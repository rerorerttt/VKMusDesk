.class public final Lwad;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwad;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lwad;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwad;->l:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object p0, p0, Lwad;->m:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lacf;

    .line 15
    .line 16
    invoke-static {p1, p0}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_0
    check-cast p1, Laof;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lyad;->b:Lm88;

    .line 26
    .line 27
    new-array v1, v5, [Lm88;

    .line 28
    .line 29
    aput-object v0, v1, v4

    .line 30
    .line 31
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 32
    .line 33
    .line 34
    new-array v1, v5, [Lm88;

    .line 35
    .line 36
    aput-object v0, v1, v4

    .line 37
    .line 38
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Laf8;->e:Laf8;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Laof;->b(Laf8;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    check-cast p1, Laof;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-array v0, v5, [Lm88;

    .line 53
    .line 54
    sget-object v1, Lyad;->b:Lm88;

    .line 55
    .line 56
    aput-object v1, v0, v4

    .line 57
    .line 58
    invoke-virtual {p1, p0, v0}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Laf8;->e:Laf8;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Laof;->b(Laf8;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_2
    check-cast p1, Laof;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-array v0, v5, [Lm88;

    .line 73
    .line 74
    sget-object v1, Lyad;->a:Lm88;

    .line 75
    .line 76
    aput-object v1, v0, v4

    .line 77
    .line 78
    invoke-virtual {p1, p0, v0}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_3
    check-cast p1, Laof;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-array v0, v2, [Lm88;

    .line 88
    .line 89
    sget-object v1, Lyad;->b:Lm88;

    .line 90
    .line 91
    aput-object v1, v0, v4

    .line 92
    .line 93
    sget-object v1, Lyad;->c:Lm88;

    .line 94
    .line 95
    aput-object v1, v0, v5

    .line 96
    .line 97
    invoke-virtual {p1, p0, v0}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_4
    check-cast p1, Laof;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-array v0, v5, [Lm88;

    .line 107
    .line 108
    sget-object v1, Lyad;->c:Lm88;

    .line 109
    .line 110
    aput-object v1, v0, v4

    .line 111
    .line 112
    invoke-virtual {p1, p0, v0}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_5
    check-cast p1, Laof;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-array v0, v2, [Lm88;

    .line 122
    .line 123
    sget-object v1, Lyad;->b:Lm88;

    .line 124
    .line 125
    aput-object v1, v0, v4

    .line 126
    .line 127
    sget-object v1, Lyad;->c:Lm88;

    .line 128
    .line 129
    aput-object v1, v0, v5

    .line 130
    .line 131
    invoke-virtual {p1, p0, v0}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_6
    check-cast p1, Laof;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x4

    .line 141
    new-array v0, v0, [Lm88;

    .line 142
    .line 143
    sget-object v6, Lyad;->b:Lm88;

    .line 144
    .line 145
    aput-object v6, v0, v4

    .line 146
    .line 147
    aput-object v6, v0, v5

    .line 148
    .line 149
    aput-object v6, v0, v2

    .line 150
    .line 151
    aput-object v6, v0, v1

    .line 152
    .line 153
    invoke-virtual {p1, p0, v0}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :pswitch_7
    check-cast p1, Laof;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lyad;->b:Lm88;

    .line 163
    .line 164
    new-array v1, v5, [Lm88;

    .line 165
    .line 166
    aput-object v0, v1, v4

    .line 167
    .line 168
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 169
    .line 170
    .line 171
    new-array v1, v5, [Lm88;

    .line 172
    .line 173
    aput-object v0, v1, v4

    .line 174
    .line 175
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 176
    .line 177
    .line 178
    new-array v1, v5, [Lm88;

    .line 179
    .line 180
    aput-object v0, v1, v4

    .line 181
    .line 182
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Laf8;->e:Laf8;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Laof;->b(Laf8;)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_8
    check-cast p1, Laof;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lyad;->b:Lm88;

    .line 197
    .line 198
    new-array v1, v5, [Lm88;

    .line 199
    .line 200
    aput-object v0, v1, v4

    .line 201
    .line 202
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 203
    .line 204
    .line 205
    new-array v1, v5, [Lm88;

    .line 206
    .line 207
    aput-object v0, v1, v4

    .line 208
    .line 209
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 210
    .line 211
    .line 212
    new-array v0, v5, [Lm88;

    .line 213
    .line 214
    sget-object v1, Lyad;->a:Lm88;

    .line 215
    .line 216
    aput-object v1, v0, v4

    .line 217
    .line 218
    invoke-virtual {p1, p0, v0}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :pswitch_9
    check-cast p1, Laof;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lyad;->b:Lm88;

    .line 228
    .line 229
    new-array v1, v5, [Lm88;

    .line 230
    .line 231
    aput-object v0, v1, v4

    .line 232
    .line 233
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 234
    .line 235
    .line 236
    new-array v1, v5, [Lm88;

    .line 237
    .line 238
    aput-object v0, v1, v4

    .line 239
    .line 240
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 241
    .line 242
    .line 243
    new-array v0, v5, [Lm88;

    .line 244
    .line 245
    sget-object v1, Lyad;->a:Lm88;

    .line 246
    .line 247
    aput-object v1, v0, v4

    .line 248
    .line 249
    invoke-virtual {p1, p0, v0}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 250
    .line 251
    .line 252
    return-object v3

    .line 253
    :pswitch_a
    check-cast p1, Laof;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-array v0, v1, [Lm88;

    .line 259
    .line 260
    sget-object v1, Lyad;->b:Lm88;

    .line 261
    .line 262
    aput-object v1, v0, v4

    .line 263
    .line 264
    aput-object v1, v0, v5

    .line 265
    .line 266
    aput-object v1, v0, v2

    .line 267
    .line 268
    invoke-virtual {p1, p0, v0}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 269
    .line 270
    .line 271
    return-object v3

    .line 272
    :pswitch_b
    check-cast p1, Laof;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-array v0, v2, [Lm88;

    .line 278
    .line 279
    sget-object v1, Lyad;->b:Lm88;

    .line 280
    .line 281
    aput-object v1, v0, v4

    .line 282
    .line 283
    aput-object v1, v0, v5

    .line 284
    .line 285
    invoke-virtual {p1, p0, v0}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :pswitch_c
    check-cast p1, Laof;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-array v0, v2, [Lm88;

    .line 295
    .line 296
    sget-object v1, Lyad;->b:Lm88;

    .line 297
    .line 298
    aput-object v1, v0, v4

    .line 299
    .line 300
    aput-object v1, v0, v5

    .line 301
    .line 302
    invoke-virtual {p1, p0, v0}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_d
    check-cast p1, Laof;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-array v0, v2, [Lm88;

    .line 312
    .line 313
    sget-object v1, Lyad;->b:Lm88;

    .line 314
    .line 315
    aput-object v1, v0, v4

    .line 316
    .line 317
    aput-object v1, v0, v5

    .line 318
    .line 319
    invoke-virtual {p1, p0, v0}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 320
    .line 321
    .line 322
    return-object v3

    .line 323
    :pswitch_e
    check-cast p1, Laof;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-array v0, v2, [Lm88;

    .line 329
    .line 330
    sget-object v1, Lyad;->b:Lm88;

    .line 331
    .line 332
    aput-object v1, v0, v4

    .line 333
    .line 334
    aput-object v1, v0, v5

    .line 335
    .line 336
    invoke-virtual {p1, p0, v0}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 337
    .line 338
    .line 339
    sget-object p0, Laf8;->e:Laf8;

    .line 340
    .line 341
    invoke-virtual {p1, p0}, Laof;->b(Laf8;)V

    .line 342
    .line 343
    .line 344
    return-object v3

    .line 345
    :pswitch_f
    check-cast p1, Laof;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-array v0, v5, [Lm88;

    .line 351
    .line 352
    sget-object v1, Lyad;->b:Lm88;

    .line 353
    .line 354
    aput-object v1, v0, v4

    .line 355
    .line 356
    invoke-virtual {p1, p0, v0}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 357
    .line 358
    .line 359
    return-object v3

    .line 360
    :pswitch_10
    check-cast p1, Laof;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v0, Lyad;->b:Lm88;

    .line 366
    .line 367
    new-array v1, v5, [Lm88;

    .line 368
    .line 369
    aput-object v0, v1, v4

    .line 370
    .line 371
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 372
    .line 373
    .line 374
    new-array v1, v5, [Lm88;

    .line 375
    .line 376
    aput-object v0, v1, v4

    .line 377
    .line 378
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 379
    .line 380
    .line 381
    new-array v1, v5, [Lm88;

    .line 382
    .line 383
    aput-object v0, v1, v4

    .line 384
    .line 385
    invoke-virtual {p1, p0, v1}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :pswitch_11
    check-cast p1, Laof;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v0, Lyad;->b:Lm88;

    .line 395
    .line 396
    new-array v1, v5, [Lm88;

    .line 397
    .line 398
    aput-object v0, v1, v4

    .line 399
    .line 400
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 401
    .line 402
    .line 403
    new-array v1, v5, [Lm88;

    .line 404
    .line 405
    aput-object v0, v1, v4

    .line 406
    .line 407
    invoke-virtual {p1, p0, v1}, Laof;->c(Ljava/lang/String;[Lm88;)V

    .line 408
    .line 409
    .line 410
    return-object v3

    .line 411
    :pswitch_12
    check-cast p1, Laof;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lyad;->b:Lm88;

    .line 417
    .line 418
    new-array v1, v5, [Lm88;

    .line 419
    .line 420
    aput-object v0, v1, v4

    .line 421
    .line 422
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 423
    .line 424
    .line 425
    new-array v1, v5, [Lm88;

    .line 426
    .line 427
    aput-object v0, v1, v4

    .line 428
    .line 429
    invoke-virtual {p1, p0, v1}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 430
    .line 431
    .line 432
    return-object v3

    .line 433
    :pswitch_13
    check-cast p1, Laof;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-array v0, v5, [Lm88;

    .line 439
    .line 440
    sget-object v1, Lyad;->b:Lm88;

    .line 441
    .line 442
    aput-object v1, v0, v4

    .line 443
    .line 444
    invoke-virtual {p1, p0, v0}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 445
    .line 446
    .line 447
    return-object v3

    .line 448
    :pswitch_14
    check-cast p1, Laof;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-array v0, v2, [Lm88;

    .line 454
    .line 455
    sget-object v1, Lyad;->b:Lm88;

    .line 456
    .line 457
    aput-object v1, v0, v4

    .line 458
    .line 459
    aput-object v1, v0, v5

    .line 460
    .line 461
    invoke-virtual {p1, p0, v0}, Laof;->a(Ljava/lang/String;[Lm88;)V

    .line 462
    .line 463
    .line 464
    return-object v3

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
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
