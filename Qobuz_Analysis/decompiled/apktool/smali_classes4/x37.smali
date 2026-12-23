.class public final synthetic Lx37;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;


# direct methods
.method public synthetic constructor <init>(ILe17;)V
    .locals 0

    .line 1
    iput p1, p0, Lx37;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lx37;->b:Le17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lx37;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lx37;->b:Le17;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Low8;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    check-cast p1, Lr6h;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lvwf;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lvwf;-><init>(Lr6h;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_2
    check-cast p1, Lxb1;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lsa1;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lsa1;-><init>(Lxb1;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_3
    check-cast p1, Lxb1;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lsa1;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lsa1;-><init>(Lxb1;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sget-object v0, Lb11;->d:Lru5;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lru5;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    new-instance v0, Lk1e;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lk1e;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    new-instance p1, Levc;

    .line 117
    .line 118
    invoke-direct {p1, v0, v1}, Levc;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lgvc;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Lgvc;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v0, Lhvc;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Lhvc;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v0, Lung;

    .line 159
    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    const/4 v1, 0x6

    .line 163
    invoke-direct {v0, p1, v3, v4, v1}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_a
    check-cast p1, Lfte;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lp6a;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Lp6a;-><init>(Lfte;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :pswitch_b
    check-cast p1, Lqz7;

    .line 185
    .line 186
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_c
    check-cast p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Lq3a;

    .line 196
    .line 197
    invoke-direct {v0, p1}, Lq3a;-><init>(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-string v0, "all"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_0

    .line 216
    .line 217
    move-object v1, p1

    .line 218
    :cond_0
    new-instance p1, Ln3a;

    .line 219
    .line 220
    invoke-direct {p1, v1}, Ln3a;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_e
    check-cast p1, La2a;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v0, Lr2a;

    .line 233
    .line 234
    invoke-direct {v0, p1}, Lr2a;-><init>(La2a;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :pswitch_f
    check-cast p1, La2a;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v0, Lt2a;

    .line 247
    .line 248
    invoke-direct {v0, p1}, Lt2a;-><init>(La2a;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-object v2

    .line 255
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v0, Lo2a;

    .line 261
    .line 262
    invoke-direct {v0, p1}, Lo2a;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :pswitch_11
    check-cast p1, La2a;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v0, Lb1a;

    .line 275
    .line 276
    invoke-direct {v0, p1}, Lb1a;-><init>(La2a;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :pswitch_12
    check-cast p1, La2a;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v0, Ld1a;

    .line 289
    .line 290
    invoke-direct {v0, p1}, Ld1a;-><init>(La2a;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :pswitch_13
    check-cast p1, La2a;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v0, Lb1a;

    .line 303
    .line 304
    invoke-direct {v0, p1}, Lb1a;-><init>(La2a;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    return-object v2

    .line 311
    :pswitch_14
    check-cast p1, La2a;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v0, Ld1a;

    .line 317
    .line 318
    invoke-direct {v0, p1}, Ld1a;-><init>(La2a;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    return-object v2

    .line 325
    :pswitch_15
    check-cast p1, La2a;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v0, Lc1a;

    .line 331
    .line 332
    invoke-direct {v0, p1, v1}, Lc1a;-><init>(La2a;Ljava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v0, Ljz9;

    .line 345
    .line 346
    invoke-direct {v0, p1}, Ljz9;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    return-object v2

    .line 353
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v0, Lpz9;

    .line 359
    .line 360
    invoke-static {p1}, Le92;->valueOf(Ljava/lang/String;)Le92;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-direct {v0, p1}, Lpz9;-><init>(Le92;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    return-object v2

    .line 371
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    new-instance v0, Ljx9;

    .line 387
    .line 388
    invoke-direct {v0, p1}, Ljx9;-><init>(Z)V

    .line 389
    .line 390
    .line 391
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    return-object v2

    .line 395
    :pswitch_1a
    check-cast p1, La9h;

    .line 396
    .line 397
    instance-of v0, p1, Lb77;

    .line 398
    .line 399
    if-eqz v0, :cond_1

    .line 400
    .line 401
    check-cast p1, Lb77;

    .line 402
    .line 403
    iget-object p1, p1, Lb77;->o:Ly67;

    .line 404
    .line 405
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    move-object v1, p0

    .line 410
    check-cast v1, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_1
    const-string p0, "Node is not a GestureNode instance"

    .line 417
    .line 418
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_0
    return-object v1

    .line 422
    :pswitch_1b
    check-cast p1, Lung;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v0, p1, Lung;->a:Lg50;

    .line 428
    .line 429
    iget-object v1, v0, Lg50;->b:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_2

    .line 436
    .line 437
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    const/4 v1, 0x3

    .line 444
    if-gt v0, v1, :cond_2

    .line 445
    .line 446
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :cond_2
    return-object v2

    .line 450
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    return-object v2

    .line 459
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
