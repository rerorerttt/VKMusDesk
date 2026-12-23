.class public final synthetic Lp49;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 35
    iput p7, p0, Lp49;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lz6a;I)V
    .locals 7

    .line 1
    iput p2, p0, Lp49;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v6, "onStorageUnavailableDismissed()V"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-class v3, Lz6a;

    .line 11
    .line 12
    const-string v5, "onStorageUnavailableDismissed"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v6, "onGoToStorageSettings()V"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v3, Lz6a;

    .line 25
    .line 26
    const-string v5, "onGoToStorageSettings"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp49;->a:I

    .line 4
    .line 5
    sget-object v2, Lq49;->a:Lq49;

    .line 6
    .line 7
    sget-object v3, Lq49;->b:Lq49;

    .line 8
    .line 9
    sget-object v4, Lq49;->c:Lq49;

    .line 10
    .line 11
    sget-object v5, Lq49;->d:Lq49;

    .line 12
    .line 13
    sget-object v6, Lq49;->e:Lq49;

    .line 14
    .line 15
    sget-object v7, Lq49;->f:Lq49;

    .line 16
    .line 17
    const-string v10, "Tracking event Click with properties "

    .line 18
    .line 19
    const-string v11, "buttonLocation"

    .line 20
    .line 21
    const-string v12, "buttonName"

    .line 22
    .line 23
    const-string v13, "Click"

    .line 24
    .line 25
    const-string v14, "Library"

    .line 26
    .line 27
    const-string v9, "None"

    .line 28
    .line 29
    const-string v8, "Search"

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    sget-object v18, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lffb;

    .line 40
    .line 41
    check-cast v0, Lgfb;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgfb;->r3()V

    .line 44
    .line 45
    .line 46
    return-object v18

    .line 47
    :pswitch_0
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lt5a;

    .line 50
    .line 51
    check-cast v0, Lv5a;

    .line 52
    .line 53
    iget-object v0, v0, Lv5a;->b:Lg6a;

    .line 54
    .line 55
    new-instance v1, Le6a;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, v0, v15, v2}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-static {v0, v15, v1, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 63
    .line 64
    .line 65
    return-object v18

    .line 66
    :pswitch_1
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lqvb;

    .line 69
    .line 70
    invoke-interface {v0}, Lqvb;->r3()V

    .line 71
    .line 72
    .line 73
    return-object v18

    .line 74
    :pswitch_2
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lz6a;

    .line 77
    .line 78
    iget-object v0, v0, Lz6a;->D0:Ld1b;

    .line 79
    .line 80
    check-cast v0, Lf1b;

    .line 81
    .line 82
    iget-object v0, v0, Lf1b;->c:Lqvb;

    .line 83
    .line 84
    invoke-interface {v0}, Lxif;->c3()Lqsb;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 89
    .line 90
    .line 91
    return-object v18

    .line 92
    :pswitch_3
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lz6a;

    .line 95
    .line 96
    iget-object v1, v0, Lz6a;->I0:Lw0g;

    .line 97
    .line 98
    invoke-virtual {v1, v15}, Lw0g;->i(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lz6a;->D0:Ld1b;

    .line 102
    .line 103
    check-cast v0, Lf1b;

    .line 104
    .line 105
    iget-object v1, v0, Lf1b;->f:Lw0g;

    .line 106
    .line 107
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v15, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lf1b;->d:Lw0g;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v15, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-object v18

    .line 124
    :pswitch_4
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljx8;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljx8;->f()V

    .line 129
    .line 130
    .line 131
    return-object v18

    .line 132
    :pswitch_5
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljx8;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljx8;->f()V

    .line 137
    .line 138
    .line 139
    return-object v18

    .line 140
    :pswitch_6
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljx8;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljx8;->e()V

    .line 145
    .line 146
    .line 147
    return-object v18

    .line 148
    :pswitch_7
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljx8;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljx8;->f()V

    .line 153
    .line 154
    .line 155
    return-object v18

    .line 156
    :pswitch_8
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljx8;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljx8;->e()V

    .line 161
    .line 162
    .line 163
    return-object v18

    .line 164
    :pswitch_9
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lc59;

    .line 167
    .line 168
    check-cast v0, Le59;

    .line 169
    .line 170
    invoke-virtual {v0}, Le59;->e1()V

    .line 171
    .line 172
    .line 173
    return-object v18

    .line 174
    :pswitch_a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lc59;

    .line 177
    .line 178
    check-cast v0, Le59;

    .line 179
    .line 180
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 181
    .line 182
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 183
    .line 184
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lye9;

    .line 189
    .line 190
    iget-object v2, v0, Le59;->c:Loj;

    .line 191
    .line 192
    iget-object v2, v2, Loj;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Landroid/app/Application;

    .line 195
    .line 196
    const v3, 0x7f1305ac

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v10, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v3, v1, Lye9;->b:Ljava/util/List;

    .line 212
    .line 213
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    const/16 v5, 0xa

    .line 216
    .line 217
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_0

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Laf9;

    .line 239
    .line 240
    iget-object v5, v5, Laf9;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_0
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    iget-object v1, v1, Lye9;->f:Lung;

    .line 250
    .line 251
    iget-object v1, v1, Lung;->a:Lg50;

    .line 252
    .line 253
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-lez v1, :cond_1

    .line 260
    .line 261
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_2

    .line 269
    .line 270
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_2
    const/4 v14, 0x0

    .line 274
    const/16 v15, 0x3e

    .line 275
    .line 276
    const-string v11, ","

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v21

    .line 284
    new-instance v19, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 285
    .line 286
    const-string v20, "Library"

    .line 287
    .line 288
    const-string v22, "Home"

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v27, 0x78

    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    invoke-direct/range {v19 .. v28}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, v19

    .line 306
    .line 307
    const-string v3, "artist"

    .line 308
    .line 309
    invoke-virtual {v0, v1, v2, v3}, Le59;->F(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 314
    .line 315
    .line 316
    return-object v18

    .line 317
    :pswitch_b
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lc59;

    .line 320
    .line 321
    check-cast v0, Le59;

    .line 322
    .line 323
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 324
    .line 325
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 326
    .line 327
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lye9;

    .line 332
    .line 333
    sget-object v2, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 334
    .line 335
    new-instance v10, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v3, v1, Lye9;->b:Ljava/util/List;

    .line 341
    .line 342
    new-instance v4, Ljava/util/ArrayList;

    .line 343
    .line 344
    const/16 v5, 0xa

    .line 345
    .line 346
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_3

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Laf9;

    .line 368
    .line 369
    iget-object v5, v5, Laf9;->e:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_3
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 376
    .line 377
    .line 378
    iget-object v1, v1, Lye9;->f:Lung;

    .line 379
    .line 380
    iget-object v1, v1, Lung;->a:Lg50;

    .line 381
    .line 382
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-lez v1, :cond_4

    .line 389
    .line 390
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_5

    .line 398
    .line 399
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_5
    const/4 v14, 0x0

    .line 403
    const/16 v15, 0x3e

    .line 404
    .line 405
    const-string v11, ","

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v21

    .line 413
    new-instance v19, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 414
    .line 415
    const-string v20, "Library"

    .line 416
    .line 417
    const-string v22, "Home"

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    const/16 v27, 0x78

    .line 428
    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    invoke-direct/range {v19 .. v28}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v19

    .line 435
    .line 436
    invoke-virtual {v0, v2, v1}, Le59;->j0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 441
    .line 442
    .line 443
    return-object v18

    .line 444
    :pswitch_c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lc59;

    .line 447
    .line 448
    check-cast v0, Le59;

    .line 449
    .line 450
    invoke-virtual {v0}, Le59;->c1()V

    .line 451
    .line 452
    .line 453
    return-object v18

    .line 454
    :pswitch_d
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lc59;

    .line 457
    .line 458
    check-cast v0, Le59;

    .line 459
    .line 460
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 461
    .line 462
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 463
    .line 464
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lye9;

    .line 469
    .line 470
    new-instance v2, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    iget-object v3, v1, Lye9;->b:Ljava/util/List;

    .line 476
    .line 477
    new-instance v4, Ljava/util/ArrayList;

    .line 478
    .line 479
    const/16 v5, 0xa

    .line 480
    .line 481
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_6

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Laf9;

    .line 503
    .line 504
    iget-object v5, v5, Laf9;->e:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 511
    .line 512
    .line 513
    iget-object v1, v1, Lye9;->f:Lung;

    .line 514
    .line 515
    iget-object v1, v1, Lung;->a:Lg50;

    .line 516
    .line 517
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-lez v1, :cond_7

    .line 524
    .line 525
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_8

    .line 533
    .line 534
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_8
    const/4 v6, 0x0

    .line 538
    const/16 v7, 0x3e

    .line 539
    .line 540
    const-string v3, ","

    .line 541
    .line 542
    const/4 v4, 0x0

    .line 543
    const/4 v5, 0x0

    .line 544
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 549
    .line 550
    const-string v9, "Library"

    .line 551
    .line 552
    const-string v11, "Home"

    .line 553
    .line 554
    const/4 v12, 0x0

    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v14, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    const/16 v16, 0x78

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 563
    .line 564
    .line 565
    sget-object v1, Lr65;->f:Lr65;

    .line 566
    .line 567
    invoke-virtual {v0, v1, v8}, Le59;->E0(Lr65;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 572
    .line 573
    .line 574
    return-object v18

    .line 575
    :pswitch_e
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lc59;

    .line 578
    .line 579
    check-cast v0, Le59;

    .line 580
    .line 581
    iget-object v0, v0, Le59;->c:Loj;

    .line 582
    .line 583
    iget-object v0, v0, Loj;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lqvb;

    .line 586
    .line 587
    new-instance v1, Luub;

    .line 588
    .line 589
    sget-object v2, Lbte;->a:Lbte;

    .line 590
    .line 591
    invoke-direct {v1, v2}, Luub;-><init>(Lfte;)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v0, v1}, Lqvb;->z2(Lwub;)V

    .line 595
    .line 596
    .line 597
    return-object v18

    .line 598
    :pswitch_f
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lc59;

    .line 601
    .line 602
    check-cast v0, Le59;

    .line 603
    .line 604
    invoke-virtual {v0}, Le59;->e1()V

    .line 605
    .line 606
    .line 607
    return-object v18

    .line 608
    :pswitch_10
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lc59;

    .line 611
    .line 612
    check-cast v0, Le59;

    .line 613
    .line 614
    invoke-virtual {v0}, Le59;->e1()V

    .line 615
    .line 616
    .line 617
    return-object v18

    .line 618
    :pswitch_11
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lc59;

    .line 621
    .line 622
    check-cast v0, Le59;

    .line 623
    .line 624
    invoke-virtual {v0}, Le59;->f1()V

    .line 625
    .line 626
    .line 627
    return-object v18

    .line 628
    :pswitch_12
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lc59;

    .line 631
    .line 632
    check-cast v0, Le59;

    .line 633
    .line 634
    invoke-virtual {v0}, Le59;->c1()V

    .line 635
    .line 636
    .line 637
    return-object v18

    .line 638
    :pswitch_13
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lc59;

    .line 641
    .line 642
    check-cast v0, Le59;

    .line 643
    .line 644
    iget-object v1, v0, Le59;->a:Lqvb;

    .line 645
    .line 646
    invoke-interface {v1}, Lq59;->x3()Lqsb;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 651
    .line 652
    .line 653
    return-object v18

    .line 654
    :pswitch_14
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lc59;

    .line 657
    .line 658
    check-cast v0, Le59;

    .line 659
    .line 660
    invoke-virtual {v0}, Le59;->f1()V

    .line 661
    .line 662
    .line 663
    return-object v18

    .line 664
    :pswitch_15
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lc59;

    .line 667
    .line 668
    check-cast v0, Le59;

    .line 669
    .line 670
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 671
    .line 672
    iget-object v2, v1, Lpf9;->U0:Lw0g;

    .line 673
    .line 674
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Lye9;

    .line 679
    .line 680
    iget-object v0, v0, Le59;->c:Loj;

    .line 681
    .line 682
    iget-object v3, v0, Loj;->d:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v3, Lpka;

    .line 685
    .line 686
    invoke-virtual {v1}, Lpf9;->L3()Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    new-instance v4, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    iget-object v5, v2, Lye9;->b:Ljava/util/List;

    .line 696
    .line 697
    new-instance v6, Ljava/util/ArrayList;

    .line 698
    .line 699
    const/16 v7, 0xa

    .line 700
    .line 701
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-eqz v7, :cond_9

    .line 717
    .line 718
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    check-cast v7, Laf9;

    .line 723
    .line 724
    iget-object v7, v7, Laf9;->e:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto :goto_3

    .line 730
    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 731
    .line 732
    .line 733
    iget-object v5, v2, Lye9;->f:Lung;

    .line 734
    .line 735
    iget-object v5, v5, Lung;->a:Lg50;

    .line 736
    .line 737
    iget-object v5, v5, Lg50;->b:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-lez v5, :cond_a

    .line 744
    .line 745
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_b

    .line 753
    .line 754
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    :cond_b
    const/16 v23, 0x0

    .line 758
    .line 759
    const/16 v24, 0x3e

    .line 760
    .line 761
    const-string v20, ","

    .line 762
    .line 763
    const/16 v21, 0x0

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    move-object/from16 v19, v4

    .line 768
    .line 769
    invoke-static/range {v19 .. v24}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v27

    .line 773
    new-instance v25, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 774
    .line 775
    const-string v26, "Library"

    .line 776
    .line 777
    const-string v28, "Home"

    .line 778
    .line 779
    const/16 v29, 0x0

    .line 780
    .line 781
    const/16 v30, 0x0

    .line 782
    .line 783
    const/16 v31, 0x0

    .line 784
    .line 785
    const/16 v32, 0x0

    .line 786
    .line 787
    const/16 v33, 0x78

    .line 788
    .line 789
    const/16 v34, 0x0

    .line 790
    .line 791
    invoke-direct/range {v25 .. v34}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v4, v25

    .line 795
    .line 796
    new-instance v5, Lph3;

    .line 797
    .line 798
    sget-object v6, Li3h;->i:Li3h;

    .line 799
    .line 800
    const-string v7, "User Library"

    .line 801
    .line 802
    invoke-direct {v5, v6, v4, v7, v15}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v5}, Lm3e;->z(Lph3;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-static {v3, v1, v4}, Lqt8;->N(Lpka;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lvhb;

    .line 815
    .line 816
    iget-object v1, v2, Lye9;->b:Ljava/util/List;

    .line 817
    .line 818
    sget-object v2, Laf9;->g:Laf9;

    .line 819
    .line 820
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-eqz v3, :cond_c

    .line 825
    .line 826
    goto :goto_4

    .line 827
    :cond_c
    sget-object v2, Laf9;->i:Laf9;

    .line 828
    .line 829
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_d

    .line 834
    .line 835
    goto :goto_4

    .line 836
    :cond_d
    sget-object v2, Laf9;->h:Laf9;

    .line 837
    .line 838
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_e

    .line 843
    .line 844
    goto :goto_4

    .line 845
    :cond_e
    sget-object v2, Laf9;->j:Laf9;

    .line 846
    .line 847
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_f

    .line 852
    .line 853
    goto :goto_4

    .line 854
    :cond_f
    sget-object v2, Laf9;->k:Laf9;

    .line 855
    .line 856
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_10

    .line 861
    .line 862
    goto :goto_4

    .line 863
    :cond_10
    sget-object v2, Laf9;->l:Laf9;

    .line 864
    .line 865
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_11

    .line 870
    .line 871
    goto :goto_4

    .line 872
    :cond_11
    move-object v2, v15

    .line 873
    :goto_4
    if-eqz v2, :cond_12

    .line 874
    .line 875
    const-string v1, "libraryMainFilter"

    .line 876
    .line 877
    iget-object v2, v2, Laf9;->e:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 880
    .line 881
    .line 882
    move-result-object v15

    .line 883
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    :cond_12
    const-string v1, "Shuffle"

    .line 887
    .line 888
    invoke-static {v12, v1, v11, v14}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-eqz v15, :cond_13

    .line 893
    .line 894
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_13

    .line 907
    .line 908
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Ljava/util/Map$Entry;

    .line 913
    .line 914
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    check-cast v4, Ljava/lang/String;

    .line 919
    .line 920
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 925
    .line 926
    .line 927
    goto :goto_5

    .line 928
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    sget-object v2, Lmrg;->a:Lkrg;

    .line 932
    .line 933
    invoke-static {v10, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    const/4 v4, 0x0

    .line 938
    new-array v4, v4, [Ljava/lang/Object;

    .line 939
    .line 940
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 944
    .line 945
    invoke-virtual {v0, v13, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 946
    .line 947
    .line 948
    return-object v18

    .line 949
    :pswitch_16
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lb69;

    .line 952
    .line 953
    iget-object v1, v0, Lb69;->D0:Lw0g;

    .line 954
    .line 955
    sget-object v2, Lr99;->a:Ljava/util/List;

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Lw0g;->i(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-object v1, v0, Lb69;->F0:Lw0g;

    .line 961
    .line 962
    iget-object v0, v0, Lb69;->G0:Lw0g;

    .line 963
    .line 964
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ly59;

    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    const/4 v4, 0x0

    .line 972
    invoke-static {v0, v4, v2}, Ly59;->a(Ly59;ZI)Ly59;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1, v15, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    return-object v18

    .line 983
    :pswitch_17
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Lb69;

    .line 986
    .line 987
    iget-object v0, v0, Lb69;->C0:Lqvb;

    .line 988
    .line 989
    invoke-interface {v0}, Lqvb;->r3()V

    .line 990
    .line 991
    .line 992
    return-object v18

    .line 993
    :pswitch_18
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lc59;

    .line 996
    .line 997
    check-cast v0, Le59;

    .line 998
    .line 999
    iget-object v1, v0, Le59;->b:Lpf9;

    .line 1000
    .line 1001
    iget-object v1, v1, Lpf9;->U0:Lw0g;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Lye9;

    .line 1008
    .line 1009
    iget-object v1, v1, Lye9;->b:Ljava/util/List;

    .line 1010
    .line 1011
    new-instance v8, Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    :cond_14
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    if-eqz v9, :cond_1b

    .line 1025
    .line 1026
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    check-cast v9, Laf9;

    .line 1031
    .line 1032
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    if-eqz v9, :cond_1a

    .line 1037
    .line 1038
    const/4 v10, 0x1

    .line 1039
    if-eq v9, v10, :cond_19

    .line 1040
    .line 1041
    const/4 v10, 0x2

    .line 1042
    if-eq v9, v10, :cond_18

    .line 1043
    .line 1044
    const/4 v10, 0x3

    .line 1045
    if-eq v9, v10, :cond_17

    .line 1046
    .line 1047
    const/4 v10, 0x4

    .line 1048
    if-eq v9, v10, :cond_16

    .line 1049
    .line 1050
    const/4 v10, 0x5

    .line 1051
    if-eq v9, v10, :cond_15

    .line 1052
    .line 1053
    move-object v9, v15

    .line 1054
    goto :goto_7

    .line 1055
    :cond_15
    move-object v9, v7

    .line 1056
    goto :goto_7

    .line 1057
    :cond_16
    move-object v9, v6

    .line 1058
    goto :goto_7

    .line 1059
    :cond_17
    move-object v9, v5

    .line 1060
    goto :goto_7

    .line 1061
    :cond_18
    move-object v9, v4

    .line 1062
    goto :goto_7

    .line 1063
    :cond_19
    move-object v9, v3

    .line 1064
    goto :goto_7

    .line 1065
    :cond_1a
    move-object v9, v2

    .line 1066
    :goto_7
    if-eqz v9, :cond_14

    .line 1067
    .line 1068
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    goto :goto_6

    .line 1072
    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_1c

    .line 1077
    .line 1078
    sget-object v8, Lq49;->h:Lru5;

    .line 1079
    .line 1080
    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    const/4 v2, 0x1

    .line 1085
    if-ne v1, v2, :cond_23

    .line 1086
    .line 1087
    invoke-static {v8}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Lq49;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-eqz v1, :cond_22

    .line 1098
    .line 1099
    if-eq v1, v2, :cond_21

    .line 1100
    .line 1101
    const/4 v2, 0x2

    .line 1102
    if-eq v1, v2, :cond_20

    .line 1103
    .line 1104
    const/4 v2, 0x3

    .line 1105
    if-eq v1, v2, :cond_1f

    .line 1106
    .line 1107
    const/4 v10, 0x4

    .line 1108
    if-eq v1, v10, :cond_1e

    .line 1109
    .line 1110
    const/4 v10, 0x5

    .line 1111
    if-ne v1, v10, :cond_1d

    .line 1112
    .line 1113
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;

    .line 1114
    .line 1115
    goto :goto_8

    .line 1116
    :cond_1d
    invoke-static {}, Lmi2;->f()V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_9

    .line 1120
    :cond_1e
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;

    .line 1121
    .line 1122
    goto :goto_8

    .line 1123
    :cond_1f
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;

    .line 1124
    .line 1125
    goto :goto_8

    .line 1126
    :cond_20
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;

    .line 1127
    .line 1128
    goto :goto_8

    .line 1129
    :cond_21
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 1130
    .line 1131
    goto :goto_8

    .line 1132
    :cond_22
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;

    .line 1133
    .line 1134
    goto :goto_8

    .line 1135
    :cond_23
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;

    .line 1136
    .line 1137
    :goto_8
    invoke-virtual {v0, v1}, Le59;->y(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqsb;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v0, v1}, Le59;->n3(Lqsb;)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v15, v18

    .line 1145
    .line 1146
    :goto_9
    return-object v15

    .line 1147
    :pswitch_19
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lc59;

    .line 1150
    .line 1151
    check-cast v0, Le59;

    .line 1152
    .line 1153
    iget-object v0, v0, Le59;->b:Lpf9;

    .line 1154
    .line 1155
    iget-object v1, v0, Lpf9;->U0:Lw0g;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    check-cast v8, Lye9;

    .line 1162
    .line 1163
    iget-object v8, v8, Lye9;->d:Lqd5;

    .line 1164
    .line 1165
    sget-object v9, Lqd5;->c:Lqd5;

    .line 1166
    .line 1167
    sget-object v15, Lqd5;->d:Lqd5;

    .line 1168
    .line 1169
    if-ne v8, v15, :cond_24

    .line 1170
    .line 1171
    move-object v15, v9

    .line 1172
    :cond_24
    iget-object v8, v0, Lpf9;->E0:Lw8i;

    .line 1173
    .line 1174
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v19

    .line 1178
    move-object/from16 v20, v1

    .line 1179
    .line 1180
    move-object/from16 v1, v19

    .line 1181
    .line 1182
    check-cast v1, Lye9;

    .line 1183
    .line 1184
    iget-object v1, v1, Lye9;->b:Ljava/util/List;

    .line 1185
    .line 1186
    move-object/from16 v19, v1

    .line 1187
    .line 1188
    new-instance v1, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v19

    .line 1197
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v21

    .line 1201
    if-eqz v21, :cond_2c

    .line 1202
    .line 1203
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v21

    .line 1207
    check-cast v21, Laf9;

    .line 1208
    .line 1209
    move-object/from16 v22, v2

    .line 1210
    .line 1211
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-eqz v2, :cond_2a

    .line 1216
    .line 1217
    move-object/from16 v21, v3

    .line 1218
    .line 1219
    const/4 v3, 0x1

    .line 1220
    if-eq v2, v3, :cond_29

    .line 1221
    .line 1222
    const/4 v3, 0x2

    .line 1223
    if-eq v2, v3, :cond_28

    .line 1224
    .line 1225
    const/4 v3, 0x3

    .line 1226
    if-eq v2, v3, :cond_27

    .line 1227
    .line 1228
    const/4 v3, 0x4

    .line 1229
    if-eq v2, v3, :cond_26

    .line 1230
    .line 1231
    const/4 v3, 0x5

    .line 1232
    if-eq v2, v3, :cond_25

    .line 1233
    .line 1234
    const/4 v2, 0x0

    .line 1235
    goto :goto_b

    .line 1236
    :cond_25
    move-object v2, v7

    .line 1237
    goto :goto_b

    .line 1238
    :cond_26
    move-object v2, v6

    .line 1239
    goto :goto_b

    .line 1240
    :cond_27
    move-object v2, v5

    .line 1241
    goto :goto_b

    .line 1242
    :cond_28
    move-object v2, v4

    .line 1243
    goto :goto_b

    .line 1244
    :cond_29
    move-object/from16 v2, v21

    .line 1245
    .line 1246
    goto :goto_b

    .line 1247
    :cond_2a
    move-object/from16 v21, v3

    .line 1248
    .line 1249
    move-object/from16 v2, v22

    .line 1250
    .line 1251
    :goto_b
    if-eqz v2, :cond_2b

    .line 1252
    .line 1253
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    :cond_2b
    move-object/from16 v3, v21

    .line 1257
    .line 1258
    move-object/from16 v2, v22

    .line 1259
    .line 1260
    goto :goto_a

    .line 1261
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-eqz v2, :cond_2d

    .line 1266
    .line 1267
    sget-object v1, Lq49;->h:Lru5;

    .line 1268
    .line 1269
    :cond_2d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    const/4 v3, 0x1

    .line 1274
    if-ne v2, v3, :cond_34

    .line 1275
    .line 1276
    invoke-static {v1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Lq49;

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    if-eqz v1, :cond_33

    .line 1287
    .line 1288
    if-eq v1, v3, :cond_32

    .line 1289
    .line 1290
    const/4 v2, 0x2

    .line 1291
    if-eq v1, v2, :cond_31

    .line 1292
    .line 1293
    const/4 v2, 0x3

    .line 1294
    if-eq v1, v2, :cond_30

    .line 1295
    .line 1296
    const/4 v3, 0x4

    .line 1297
    if-eq v1, v3, :cond_2f

    .line 1298
    .line 1299
    const/4 v3, 0x5

    .line 1300
    if-ne v1, v3, :cond_2e

    .line 1301
    .line 1302
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;

    .line 1303
    .line 1304
    goto :goto_c

    .line 1305
    :cond_2e
    invoke-static {}, Lmi2;->f()V

    .line 1306
    .line 1307
    .line 1308
    const/4 v15, 0x0

    .line 1309
    goto :goto_e

    .line 1310
    :cond_2f
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;

    .line 1311
    .line 1312
    goto :goto_c

    .line 1313
    :cond_30
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;

    .line 1314
    .line 1315
    goto :goto_c

    .line 1316
    :cond_31
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;

    .line 1317
    .line 1318
    goto :goto_c

    .line 1319
    :cond_32
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 1320
    .line 1321
    goto :goto_c

    .line 1322
    :cond_33
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;

    .line 1323
    .line 1324
    goto :goto_c

    .line 1325
    :cond_34
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;

    .line 1326
    .line 1327
    :goto_c
    invoke-virtual {v1}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v8, v1, v15}, Lw8i;->u(Ljava/lang/String;Lqd5;)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v1, v0, Lpf9;->T0:Lw0g;

    .line 1335
    .line 1336
    invoke-virtual/range {v20 .. v20}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    move-object/from16 v19, v2

    .line 1341
    .line 1342
    check-cast v19, Lye9;

    .line 1343
    .line 1344
    const/16 v31, 0x0

    .line 1345
    .line 1346
    const/16 v32, 0xff7

    .line 1347
    .line 1348
    const/16 v20, 0x0

    .line 1349
    .line 1350
    const/16 v21, 0x0

    .line 1351
    .line 1352
    const/16 v22, 0x0

    .line 1353
    .line 1354
    const/16 v24, 0x0

    .line 1355
    .line 1356
    const/16 v25, 0x0

    .line 1357
    .line 1358
    const/16 v26, 0x0

    .line 1359
    .line 1360
    const/16 v27, 0x0

    .line 1361
    .line 1362
    const/16 v28, 0x0

    .line 1363
    .line 1364
    const/16 v29, 0x0

    .line 1365
    .line 1366
    const/16 v30, 0x0

    .line 1367
    .line 1368
    move-object/from16 v23, v15

    .line 1369
    .line 1370
    invoke-static/range {v19 .. v32}, Lye9;->a(Lye9;Ljava/util/List;Ljava/util/List;Ljwf;Lqd5;ZLung;Ly6f;Lzb9;Lac9;ZZZI)Lye9;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    const/4 v3, 0x0

    .line 1378
    invoke-virtual {v1, v3, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    iget-object v0, v0, Lpf9;->N0:Lvhb;

    .line 1382
    .line 1383
    if-ne v15, v9, :cond_35

    .line 1384
    .line 1385
    const-string v1, "Display - Grid"

    .line 1386
    .line 1387
    goto :goto_d

    .line 1388
    :cond_35
    const-string v1, "Display - List"

    .line 1389
    .line 1390
    :goto_d
    invoke-static {v12, v1, v11, v14}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1398
    .line 1399
    invoke-static {v10, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    const/4 v4, 0x0

    .line 1404
    new-array v4, v4, [Ljava/lang/Object;

    .line 1405
    .line 1406
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 1410
    .line 1411
    invoke-virtual {v0, v13, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v15, v18

    .line 1415
    .line 1416
    :goto_e
    return-object v15

    .line 1417
    :pswitch_1a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lf49;

    .line 1420
    .line 1421
    check-cast v0, Lg49;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Lg49;->r3()V

    .line 1424
    .line 1425
    .line 1426
    return-object v18

    .line 1427
    :pswitch_1b
    move-object v3, v15

    .line 1428
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Lf49;

    .line 1431
    .line 1432
    check-cast v0, Lg49;

    .line 1433
    .line 1434
    iget-object v1, v0, Lg49;->b:Lb59;

    .line 1435
    .line 1436
    iget-object v1, v1, Lb59;->M0:Lw0g;

    .line 1437
    .line 1438
    iget-object v2, v0, Lg49;->d:Lodh;

    .line 1439
    .line 1440
    instance-of v4, v2, Lm49;

    .line 1441
    .line 1442
    if-eqz v4, :cond_36

    .line 1443
    .line 1444
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    check-cast v1, Lr49;

    .line 1449
    .line 1450
    iget-boolean v1, v1, Lr49;->c:Z

    .line 1451
    .line 1452
    check-cast v2, Lm49;

    .line 1453
    .line 1454
    iget-object v2, v2, Lm49;->B:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1455
    .line 1456
    invoke-virtual {v0, v2, v1}, Lg49;->m(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_f

    .line 1460
    :cond_36
    instance-of v4, v2, Ln49;

    .line 1461
    .line 1462
    if-eqz v4, :cond_37

    .line 1463
    .line 1464
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    check-cast v1, Lr49;

    .line 1469
    .line 1470
    iget-boolean v1, v1, Lr49;->c:Z

    .line 1471
    .line 1472
    check-cast v2, Ln49;

    .line 1473
    .line 1474
    iget-object v2, v2, Ln49;->B:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1475
    .line 1476
    invoke-virtual {v0, v2, v1}, Lg49;->x(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V

    .line 1477
    .line 1478
    .line 1479
    :goto_f
    move-object/from16 v15, v18

    .line 1480
    .line 1481
    goto :goto_10

    .line 1482
    :cond_37
    invoke-static {}, Lmi2;->f()V

    .line 1483
    .line 1484
    .line 1485
    move-object v15, v3

    .line 1486
    :goto_10
    return-object v15

    .line 1487
    :pswitch_1c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lf49;

    .line 1490
    .line 1491
    check-cast v0, Lg49;

    .line 1492
    .line 1493
    new-instance v1, Lurb;

    .line 1494
    .line 1495
    iget-object v2, v0, Lg49;->c:Lh49;

    .line 1496
    .line 1497
    iget-object v2, v2, Lh49;->a:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v2, Landroid/app/Application;

    .line 1500
    .line 1501
    const v3, 0x7f1305a8

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    new-instance v3, Liw2;

    .line 1512
    .line 1513
    const/16 v4, 0x1d

    .line 1514
    .line 1515
    invoke-direct {v3, v4, v0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-direct {v1, v2, v3}, Lurb;-><init>(Ljava/lang/String;Lc17;)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, v0, Lg49;->a:Lqvb;

    .line 1522
    .line 1523
    invoke-interface {v0, v1}, Lqvb;->D2(Lyrb;)V

    .line 1524
    .line 1525
    .line 1526
    return-object v18

    .line 1527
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
