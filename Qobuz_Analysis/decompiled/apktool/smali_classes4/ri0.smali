.class public final Lri0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp6;


# direct methods
.method public synthetic constructor <init>(Lzp6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lri0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lri0;->b:Lzp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lri0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/16 v4, 0xb

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/16 v6, 0xd

    .line 12
    .line 13
    const/16 v7, 0xe

    .line 14
    .line 15
    const/16 v8, 0xf

    .line 16
    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    sget-object v10, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    sget-object v11, Ll34;->a:Ll34;

    .line 22
    .line 23
    iget-object p0, p0, Lri0;->b:Lzp6;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v0, Lgc5;

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v11, :cond_0

    .line 40
    .line 41
    move-object v10, p0

    .line 42
    :cond_0
    return-object v10

    .line 43
    :pswitch_0
    new-instance v0, Lgc5;

    .line 44
    .line 45
    const/16 v1, 0x17

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v11, :cond_1

    .line 55
    .line 56
    move-object v10, p0

    .line 57
    :cond_1
    return-object v10

    .line 58
    :pswitch_1
    new-instance v0, Lgc5;

    .line 59
    .line 60
    const/16 v1, 0x16

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v11, :cond_2

    .line 70
    .line 71
    move-object v10, p0

    .line 72
    :cond_2
    return-object v10

    .line 73
    :pswitch_2
    new-instance v0, Lgc5;

    .line 74
    .line 75
    const/16 v1, 0x13

    .line 76
    .line 77
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v11, :cond_3

    .line 85
    .line 86
    move-object v10, p0

    .line 87
    :cond_3
    return-object v10

    .line 88
    :pswitch_3
    new-instance v0, Lgc5;

    .line 89
    .line 90
    const/16 v1, 0x11

    .line 91
    .line 92
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v11, :cond_4

    .line 100
    .line 101
    move-object v10, p0

    .line 102
    :cond_4
    return-object v10

    .line 103
    :pswitch_4
    new-instance v0, Lgc5;

    .line 104
    .line 105
    invoke-direct {v0, p1, v9}, Lgc5;-><init>(Lbq6;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v11, :cond_5

    .line 113
    .line 114
    move-object v10, p0

    .line 115
    :cond_5
    return-object v10

    .line 116
    :pswitch_5
    new-instance v0, Lgc5;

    .line 117
    .line 118
    invoke-direct {v0, p1, v8}, Lgc5;-><init>(Lbq6;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v11, :cond_6

    .line 126
    .line 127
    move-object v10, p0

    .line 128
    :cond_6
    return-object v10

    .line 129
    :pswitch_6
    new-instance v0, Lgc5;

    .line 130
    .line 131
    invoke-direct {v0, p1, v7}, Lgc5;-><init>(Lbq6;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v11, :cond_7

    .line 139
    .line 140
    move-object v10, p0

    .line 141
    :cond_7
    return-object v10

    .line 142
    :pswitch_7
    new-instance v0, Lgc5;

    .line 143
    .line 144
    invoke-direct {v0, p1, v6}, Lgc5;-><init>(Lbq6;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v11, :cond_8

    .line 152
    .line 153
    move-object v10, p0

    .line 154
    :cond_8
    return-object v10

    .line 155
    :pswitch_8
    new-instance v0, Lgc5;

    .line 156
    .line 157
    invoke-direct {v0, p1, v5}, Lgc5;-><init>(Lbq6;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v11, :cond_9

    .line 165
    .line 166
    move-object v10, p0

    .line 167
    :cond_9
    return-object v10

    .line 168
    :pswitch_9
    new-instance v0, Lgc5;

    .line 169
    .line 170
    invoke-direct {v0, p1, v4}, Lgc5;-><init>(Lbq6;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v11, :cond_a

    .line 178
    .line 179
    move-object v10, p0

    .line 180
    :cond_a
    return-object v10

    .line 181
    :pswitch_a
    new-instance v0, Lgc5;

    .line 182
    .line 183
    const/16 v1, 0xa

    .line 184
    .line 185
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v11, :cond_b

    .line 193
    .line 194
    move-object v10, p0

    .line 195
    :cond_b
    return-object v10

    .line 196
    :pswitch_b
    new-instance v0, Lgc5;

    .line 197
    .line 198
    invoke-direct {v0, p1, v3}, Lgc5;-><init>(Lbq6;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v11, :cond_c

    .line 206
    .line 207
    move-object v10, p0

    .line 208
    :cond_c
    return-object v10

    .line 209
    :pswitch_c
    new-instance v0, Lgc5;

    .line 210
    .line 211
    const/4 v1, 0x6

    .line 212
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v11, :cond_d

    .line 220
    .line 221
    move-object v10, p0

    .line 222
    :cond_d
    return-object v10

    .line 223
    :pswitch_d
    new-instance v0, Lgc5;

    .line 224
    .line 225
    invoke-direct {v0, p1, v2}, Lgc5;-><init>(Lbq6;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v11, :cond_e

    .line 233
    .line 234
    move-object v10, p0

    .line 235
    :cond_e
    return-object v10

    .line 236
    :pswitch_e
    new-instance v0, Lgc5;

    .line 237
    .line 238
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-ne p0, v11, :cond_f

    .line 246
    .line 247
    move-object v10, p0

    .line 248
    :cond_f
    return-object v10

    .line 249
    :pswitch_f
    new-instance v0, Lqi0;

    .line 250
    .line 251
    const/16 v1, 0x1d

    .line 252
    .line 253
    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v11, :cond_10

    .line 261
    .line 262
    move-object v10, p0

    .line 263
    :cond_10
    return-object v10

    .line 264
    :pswitch_10
    new-instance v0, Lqi0;

    .line 265
    .line 266
    const/16 v1, 0x15

    .line 267
    .line 268
    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, v11, :cond_11

    .line 276
    .line 277
    move-object v10, p0

    .line 278
    :cond_11
    return-object v10

    .line 279
    :pswitch_11
    new-instance v0, Lqi0;

    .line 280
    .line 281
    invoke-direct {v0, p1, v9}, Lqi0;-><init>(Lbq6;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-ne p0, v11, :cond_12

    .line 289
    .line 290
    move-object v10, p0

    .line 291
    :cond_12
    return-object v10

    .line 292
    :pswitch_12
    new-instance v0, Lqi0;

    .line 293
    .line 294
    invoke-direct {v0, p1, v8}, Lqi0;-><init>(Lbq6;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v11, :cond_13

    .line 302
    .line 303
    move-object v10, p0

    .line 304
    :cond_13
    return-object v10

    .line 305
    :pswitch_13
    new-instance v0, Lqi0;

    .line 306
    .line 307
    invoke-direct {v0, p1, v7}, Lqi0;-><init>(Lbq6;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-ne p0, v11, :cond_14

    .line 315
    .line 316
    move-object v10, p0

    .line 317
    :cond_14
    return-object v10

    .line 318
    :pswitch_14
    new-instance v0, Lqi0;

    .line 319
    .line 320
    invoke-direct {v0, p1, v6}, Lqi0;-><init>(Lbq6;I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-ne p0, v11, :cond_15

    .line 328
    .line 329
    move-object v10, p0

    .line 330
    :cond_15
    return-object v10

    .line 331
    :pswitch_15
    new-instance v0, Lqi0;

    .line 332
    .line 333
    invoke-direct {v0, p1, v5}, Lqi0;-><init>(Lbq6;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    if-ne p0, v11, :cond_16

    .line 341
    .line 342
    move-object v10, p0

    .line 343
    :cond_16
    return-object v10

    .line 344
    :pswitch_16
    new-instance v0, Lqi0;

    .line 345
    .line 346
    invoke-direct {v0, p1, v4}, Lqi0;-><init>(Lbq6;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    if-ne p0, v11, :cond_17

    .line 354
    .line 355
    move-object v10, p0

    .line 356
    :cond_17
    return-object v10

    .line 357
    :pswitch_17
    new-instance v0, Lqi0;

    .line 358
    .line 359
    invoke-direct {v0, p1, v3}, Lqi0;-><init>(Lbq6;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    if-ne p0, v11, :cond_18

    .line 367
    .line 368
    move-object v10, p0

    .line 369
    :cond_18
    return-object v10

    .line 370
    :pswitch_18
    new-instance v0, Lqi0;

    .line 371
    .line 372
    const/4 v1, 0x4

    .line 373
    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-ne p0, v11, :cond_19

    .line 381
    .line 382
    move-object v10, p0

    .line 383
    :cond_19
    return-object v10

    .line 384
    :pswitch_19
    new-instance v0, Lqi0;

    .line 385
    .line 386
    const/4 v1, 0x3

    .line 387
    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    if-ne p0, v11, :cond_1a

    .line 395
    .line 396
    move-object v10, p0

    .line 397
    :cond_1a
    return-object v10

    .line 398
    :pswitch_1a
    new-instance v0, Lqi0;

    .line 399
    .line 400
    invoke-direct {v0, p1, v2}, Lqi0;-><init>(Lbq6;I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    if-ne p0, v11, :cond_1b

    .line 408
    .line 409
    move-object v10, p0

    .line 410
    :cond_1b
    return-object v10

    .line 411
    :pswitch_1b
    new-instance v0, Lqi0;

    .line 412
    .line 413
    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    if-ne p0, v11, :cond_1c

    .line 421
    .line 422
    move-object v10, p0

    .line 423
    :cond_1c
    return-object v10

    .line 424
    :pswitch_1c
    new-instance v0, Lqi0;

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    if-ne p0, v11, :cond_1d

    .line 435
    .line 436
    move-object v10, p0

    .line 437
    :cond_1d
    return-object v10

    .line 438
    nop

    .line 439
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
