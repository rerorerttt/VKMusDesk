.class public final synthetic Ltk;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Ltk;->a:I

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltk;->a:I

    .line 4
    .line 5
    const-string v2, "Artist Page"

    .line 6
    .line 7
    sget-object v3, Ln3h;->e:Ln3h;

    .line 8
    .line 9
    sget-object v4, Ln3h;->c:Ln3h;

    .line 10
    .line 11
    sget-object v5, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    check-cast v2, Laxg;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lw3h;

    .line 40
    .line 41
    check-cast v0, Lx3h;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lx3h;->c:Li20;

    .line 47
    .line 48
    iget-object v4, v3, Li20;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lc3h;

    .line 51
    .line 52
    iget-object v0, v0, Lx3h;->d:Llb4;

    .line 53
    .line 54
    invoke-static {v0}, Lqdi;->Z(Llb4;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v0}, Lqdi;->f0(Llb4;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v4, v1, v2, v6, v7}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v3, Li20;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lvhb;

    .line 68
    .line 69
    invoke-static {v0}, Lqdi;->f0(Llb4;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 89
    .line 90
    move-object/from16 v2, p3

    .line 91
    .line 92
    check-cast v2, Laxg;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lz3e;

    .line 103
    .line 104
    check-cast v0, La4e;

    .line 105
    .line 106
    iget-object v3, v0, La4e;->d:Lb4e;

    .line 107
    .line 108
    iget-object v6, v0, La4e;->c:Lct7;

    .line 109
    .line 110
    iget-object v0, v0, La4e;->b:Lh5e;

    .line 111
    .line 112
    invoke-virtual {v0}, Lh5e;->Q3()Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget-object v7, v6, Lct7;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lc3h;

    .line 122
    .line 123
    new-instance v8, Lb5e;

    .line 124
    .line 125
    iget-object v9, v3, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 126
    .line 127
    invoke-static {v9}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-direct {v8, v0, v9}, Lb5e;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v4}, Lfpd;->u(Luv4;Ln3h;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v3, v3, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 139
    .line 140
    invoke-static {v3}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v7, v1, v2, v0, v3}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v6, Lct7;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lvhb;

    .line 150
    .line 151
    const-string v1, "Radio Page"

    .line 152
    .line 153
    invoke-static {v2, v0, v1}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-object v5

    .line 157
    :pswitch_1
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 167
    .line 168
    move-object/from16 v2, p3

    .line 169
    .line 170
    check-cast v2, Laxg;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lfxc;

    .line 181
    .line 182
    check-cast v0, Lgxc;

    .line 183
    .line 184
    iget-object v4, v0, Lgxc;->d:Lvxc;

    .line 185
    .line 186
    iget-object v6, v0, Lgxc;->c:Loj;

    .line 187
    .line 188
    iget-object v0, v0, Lgxc;->b:Lm4d;

    .line 189
    .line 190
    invoke-virtual {v0}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    iget-object v7, v6, Loj;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Lc3h;

    .line 200
    .line 201
    new-instance v8, Lu2d;

    .line 202
    .line 203
    iget-object v9, v4, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 204
    .line 205
    invoke-static {v9}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-direct {v8, v0, v9}, Lu2d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v3}, Lj26;->K(Lb50;Ln3h;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v3, v4, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 217
    .line 218
    invoke-static {v3}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v7, v1, v2, v0, v3}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v6, Loj;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lvhb;

    .line 228
    .line 229
    const-string v1, "Playlist Page"

    .line 230
    .line 231
    invoke-static {v2, v0, v1}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    return-object v5

    .line 235
    :pswitch_2
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, p2

    .line 243
    .line 244
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 245
    .line 246
    move-object/from16 v2, p3

    .line 247
    .line 248
    check-cast v2, Laxg;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lffb;

    .line 259
    .line 260
    check-cast v0, Lgfb;

    .line 261
    .line 262
    iget-object v3, v0, Lgfb;->d:Logb;

    .line 263
    .line 264
    iget-object v4, v0, Lgfb;->c:Lbvg;

    .line 265
    .line 266
    iget-object v0, v0, Lgfb;->b:Lfhb;

    .line 267
    .line 268
    invoke-virtual {v0}, Lfhb;->Q3()Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-nez v0, :cond_2

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_2
    iget-object v6, v4, Lbvg;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v6, Lc3h;

    .line 278
    .line 279
    invoke-virtual {v3}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v7}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v7, v4, Lbvg;->g:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v7, Landroid/app/Application;

    .line 293
    .line 294
    iget-object v8, v0, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 295
    .line 296
    invoke-static {v8}, Lm3h;->a(Lcom/qobuz/android/domain/model/mix/MixType;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-static {v0, v7}, Lsg5;->S(Lcom/qobuz/android/domain/model/mix/MixDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x1c0

    .line 307
    .line 308
    sget-object v8, Ln3h;->c:Ln3h;

    .line 309
    .line 310
    const-string v9, "Mix"

    .line 311
    .line 312
    sget-object v13, Lf3h;->b:Lf3h;

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    invoke-static/range {v8 .. v17}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    sget-object v8, Lfnh;->a:Ljava/util/Set;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const-class v10, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 328
    .line 329
    invoke-virtual {v7, v10, v8, v9}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v7, v0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-nez v0, :cond_3

    .line 338
    .line 339
    const-string v0, ""

    .line 340
    .line 341
    :cond_3
    invoke-virtual {v3}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v6, v1, v2, v0, v3}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v4, Lbvg;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lvhb;

    .line 355
    .line 356
    const-string v1, "Mix Page"

    .line 357
    .line 358
    invoke-static {v2, v0, v1}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_2
    return-object v5

    .line 362
    :pswitch_3
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 373
    .line 374
    move-object/from16 v3, p3

    .line 375
    .line 376
    check-cast v3, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lt5a;

    .line 388
    .line 389
    check-cast v0, Lv5a;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v3}, Lj26;->G(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v4, v2, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 399
    .line 400
    sget-object v6, Lu5a;->a:[I

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    aget v4, v6, v4

    .line 407
    .line 408
    const/4 v6, 0x4

    .line 409
    if-ne v4, v6, :cond_4

    .line 410
    .line 411
    iget-object v0, v0, Lv5a;->c:Li20;

    .line 412
    .line 413
    iget-object v0, v0, Li20;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lm29;

    .line 416
    .line 417
    sget-object v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 418
    .line 419
    iget-object v6, v2, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v2, v2, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v2}, Ln61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    xor-int/lit8 v1, v1, 0x1

    .line 431
    .line 432
    invoke-virtual {v0, v3, v2, v1}, Lm29;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 433
    .line 434
    .line 435
    :cond_4
    return-object v5

    .line 436
    :pswitch_4
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    check-cast v2, Lv3f;

    .line 447
    .line 448
    move-object/from16 v3, p3

    .line 449
    .line 450
    check-cast v3, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lt5a;

    .line 461
    .line 462
    check-cast v0, Lv5a;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v3, v0, Lv5a;->b:Lg6a;

    .line 468
    .line 469
    iget-object v3, v3, Lg6a;->J0:Lbic;

    .line 470
    .line 471
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lung;

    .line 476
    .line 477
    iget-object v3, v3, Lung;->a:Lg50;

    .line 478
    .line 479
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-static {v2, v3, v4}, Lj26;->F(Lv3f;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    instance-of v4, v2, Lu3f;

    .line 487
    .line 488
    if-eqz v4, :cond_5

    .line 489
    .line 490
    iget-object v0, v0, Lv5a;->c:Li20;

    .line 491
    .line 492
    iget-object v0, v0, Li20;->d:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lm29;

    .line 495
    .line 496
    check-cast v2, Lu3f;

    .line 497
    .line 498
    iget-object v2, v2, Lu3f;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 499
    .line 500
    xor-int/lit8 v1, v1, 0x1

    .line 501
    .line 502
    invoke-virtual {v0, v3, v2, v1}, Lm29;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 503
    .line 504
    .line 505
    :cond_5
    return-object v5

    .line 506
    :pswitch_5
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    move-object/from16 v2, p2

    .line 515
    .line 516
    check-cast v2, Ly3f;

    .line 517
    .line 518
    move-object/from16 v4, p3

    .line 519
    .line 520
    check-cast v4, Laxg;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lt5a;

    .line 531
    .line 532
    check-cast v0, Lv5a;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object v6, v0, Lv5a;->b:Lg6a;

    .line 538
    .line 539
    iget-object v6, v6, Lg6a;->J0:Lbic;

    .line 540
    .line 541
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lung;

    .line 546
    .line 547
    iget-object v6, v6, Lung;->a:Lg50;

    .line 548
    .line 549
    iget-object v6, v6, Lg50;->b:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v2, v6, v1}, Lj26;->F(Lv3f;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v0, v0, Lv5a;->c:Li20;

    .line 556
    .line 557
    iget-object v6, v0, Li20;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v6, Lc3h;

    .line 560
    .line 561
    iget-object v2, v2, Ly3f;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 562
    .line 563
    new-instance v7, Lx2h;

    .line 564
    .line 565
    sget-object v8, Li3h;->h:Li3h;

    .line 566
    .line 567
    invoke-direct {v7, v2, v1, v8}, Lx2h;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Li3h;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v3}, Li8g;->I0(Ly2h;Ln3h;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v6, v2, v4, v3, v1}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v0, Li20;->e:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lvhb;

    .line 580
    .line 581
    const-string v1, "Search"

    .line 582
    .line 583
    invoke-static {v4, v0, v1}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return-object v5

    .line 587
    :pswitch_6
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 592
    .line 593
    .line 594
    move-object/from16 v1, p2

    .line 595
    .line 596
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 597
    .line 598
    move-object/from16 v2, p3

    .line 599
    .line 600
    check-cast v2, Laxg;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lt69;

    .line 611
    .line 612
    invoke-interface {v0, v1, v2}, Lt69;->X0(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;)V

    .line 613
    .line 614
    .line 615
    return-object v5

    .line 616
    :pswitch_7
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Ljava/lang/Number;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 621
    .line 622
    .line 623
    move-object/from16 v1, p2

    .line 624
    .line 625
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 626
    .line 627
    move-object/from16 v2, p3

    .line 628
    .line 629
    check-cast v2, Laxg;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lxm8;

    .line 640
    .line 641
    check-cast v0, Lzm8;

    .line 642
    .line 643
    iget-object v3, v0, Lzm8;->c:Lct7;

    .line 644
    .line 645
    iget-object v0, v0, Lzm8;->b:Lrp8;

    .line 646
    .line 647
    invoke-virtual {v0}, Lrp8;->R3()Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-nez v0, :cond_6

    .line 652
    .line 653
    goto :goto_3

    .line 654
    :cond_6
    iget-object v6, v3, Lct7;->d:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v6, Lc3h;

    .line 657
    .line 658
    new-instance v7, Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;

    .line 659
    .line 660
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 661
    .line 662
    const/16 v16, 0x78

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const-string v9, "Label Page"

    .line 667
    .line 668
    const-string v10, "Top Songs"

    .line 669
    .line 670
    const-string v11, "1"

    .line 671
    .line 672
    const/4 v12, 0x0

    .line 673
    const/4 v13, 0x0

    .line 674
    const/4 v14, 0x0

    .line 675
    const/4 v15, 0x0

    .line 676
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 677
    .line 678
    .line 679
    invoke-direct {v7, v0, v8}, Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v7, v4}, Lpf7;->d0(Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;Ln3h;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    new-instance v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 687
    .line 688
    const/16 v15, 0x78

    .line 689
    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    const-string v8, "Label Page"

    .line 693
    .line 694
    const-string v9, "Top Songs"

    .line 695
    .line 696
    const-string v10, "1"

    .line 697
    .line 698
    const/4 v11, 0x0

    .line 699
    invoke-direct/range {v7 .. v16}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v1, v2, v0, v7}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v3, Lct7;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lvhb;

    .line 708
    .line 709
    const-string v1, "Label Page"

    .line 710
    .line 711
    invoke-static {v2, v0, v1}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :goto_3
    return-object v5

    .line 715
    :pswitch_8
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-object/from16 v1, p2

    .line 723
    .line 724
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 725
    .line 726
    move-object/from16 v3, p3

    .line 727
    .line 728
    check-cast v3, Laxg;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lv51;

    .line 739
    .line 740
    check-cast v0, Lx51;

    .line 741
    .line 742
    iget-object v6, v0, Lx51;->c:Li20;

    .line 743
    .line 744
    iget-object v0, v0, Lx51;->b:Lcc1;

    .line 745
    .line 746
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-nez v0, :cond_7

    .line 751
    .line 752
    goto :goto_4

    .line 753
    :cond_7
    iget-object v7, v6, Li20;->d:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v7, Lc3h;

    .line 756
    .line 757
    new-instance v8, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;

    .line 758
    .line 759
    new-instance v9, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 760
    .line 761
    const/16 v17, 0x78

    .line 762
    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    const-string v10, "Artist Page"

    .line 766
    .line 767
    const-string v11, "Top Songs"

    .line 768
    .line 769
    const-string v12, "1"

    .line 770
    .line 771
    const/4 v13, 0x0

    .line 772
    const/4 v14, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    invoke-direct/range {v9 .. v18}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 777
    .line 778
    .line 779
    invoke-direct {v8, v0, v9}, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v8, v4}, Lm31;->M0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;Ln3h;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 787
    .line 788
    const/16 v16, 0x78

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const-string v9, "Artist Page"

    .line 793
    .line 794
    const-string v10, "Top Songs"

    .line 795
    .line 796
    const-string v11, "1"

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v7, v1, v3, v0, v8}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v6, Li20;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lvhb;

    .line 808
    .line 809
    invoke-static {v3, v0, v2}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :goto_4
    return-object v5

    .line 813
    :pswitch_9
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 818
    .line 819
    .line 820
    move-object/from16 v1, p2

    .line 821
    .line 822
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 823
    .line 824
    move-object/from16 v3, p3

    .line 825
    .line 826
    check-cast v3, Laxg;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lv51;

    .line 837
    .line 838
    check-cast v0, Lx51;

    .line 839
    .line 840
    iget-object v4, v0, Lx51;->c:Li20;

    .line 841
    .line 842
    iget-object v0, v0, Lx51;->b:Lcc1;

    .line 843
    .line 844
    invoke-virtual {v0}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-nez v0, :cond_8

    .line 849
    .line 850
    goto :goto_5

    .line 851
    :cond_8
    iget-object v6, v4, Li20;->d:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v6, Lc3h;

    .line 854
    .line 855
    new-instance v7, Le51;

    .line 856
    .line 857
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 858
    .line 859
    const/16 v16, 0x78

    .line 860
    .line 861
    const/16 v17, 0x0

    .line 862
    .line 863
    const-string v9, "Artist Page"

    .line 864
    .line 865
    const-string v10, "Appears On"

    .line 866
    .line 867
    const-string v11, "1"

    .line 868
    .line 869
    const/4 v12, 0x0

    .line 870
    const/4 v13, 0x0

    .line 871
    const/4 v14, 0x0

    .line 872
    const/4 v15, 0x0

    .line 873
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 874
    .line 875
    .line 876
    invoke-direct {v7, v0, v8}, Le51;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v7}, Lp2k;->K(Le51;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    new-instance v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 884
    .line 885
    const/16 v15, 0x78

    .line 886
    .line 887
    const/16 v16, 0x0

    .line 888
    .line 889
    const-string v8, "Artist Page"

    .line 890
    .line 891
    const-string v9, "Appears On"

    .line 892
    .line 893
    const-string v10, "1"

    .line 894
    .line 895
    const/4 v11, 0x0

    .line 896
    invoke-direct/range {v7 .. v16}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v1, v3, v0, v7}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 900
    .line 901
    .line 902
    iget-object v0, v4, Li20;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lvhb;

    .line 905
    .line 906
    invoke-static {v3, v0, v2}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    :goto_5
    return-object v5

    .line 910
    :pswitch_a
    move-object/from16 v1, p1

    .line 911
    .line 912
    check-cast v1, Ljava/lang/Number;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, p2

    .line 918
    .line 919
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 920
    .line 921
    move-object/from16 v2, p3

    .line 922
    .line 923
    check-cast v2, Laxg;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lmj;

    .line 934
    .line 935
    check-cast v0, Lnj;

    .line 936
    .line 937
    iget-object v4, v0, Lnj;->d:Lgk;

    .line 938
    .line 939
    iget-object v6, v0, Lnj;->c:Loj;

    .line 940
    .line 941
    iget-object v0, v0, Lnj;->b:Luo;

    .line 942
    .line 943
    invoke-virtual {v0}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-nez v0, :cond_9

    .line 948
    .line 949
    goto :goto_6

    .line 950
    :cond_9
    iget-object v7, v6, Loj;->e:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v7, Lc3h;

    .line 953
    .line 954
    new-instance v8, Lvn;

    .line 955
    .line 956
    iget-object v9, v4, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 957
    .line 958
    invoke-static {v9}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    invoke-direct {v8, v0, v9}, Lvn;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v8, v3}, Lwfc;->I(Lr81;Ln3h;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    iget-object v3, v4, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 970
    .line 971
    invoke-static {v3}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v7, v1, v2, v0, v3}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 976
    .line 977
    .line 978
    iget-object v0, v6, Loj;->c:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lvhb;

    .line 981
    .line 982
    const-string v1, "Album Page"

    .line 983
    .line 984
    invoke-static {v2, v0, v1}, Lkwi;->X(Lws3;Lvhb;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :goto_6
    return-object v5

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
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
