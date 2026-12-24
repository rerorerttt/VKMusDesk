.class public final Li8;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Li8;",
        "Lvsh;",
        "settings"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lw0g;

.field public final C0:Lw0g;

.field public final Y:Lz9;

.field public final Z:Lqvb;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Lz9;Lwp8;Lvhb;Lqvb;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Li8;->Y:Lz9;

    .line 17
    .line 18
    iput-object p4, p0, Li8;->Z:Lqvb;

    .line 19
    .line 20
    iput-object p3, p0, Li8;->b0:Lvhb;

    .line 21
    .line 22
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 23
    .line 24
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    check-cast p4, Lja;

    .line 29
    .line 30
    instance-of v0, p4, Lb8;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p4, Lb8;

    .line 36
    .line 37
    iget-object p4, p4, Lb8;->a:Lkkh;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v0, p4, Lka;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p4, Lka;

    .line 45
    .line 46
    iget-object p4, p4, Lka;->a:Lkkh;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p4, v1

    .line 50
    :goto_0
    if-eqz p4, :cond_2

    .line 51
    .line 52
    iget-object p4, p4, Lkkh;->b:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p4, v1

    .line 56
    :goto_1
    const-string v0, ""

    .line 57
    .line 58
    if-nez p4, :cond_3

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v3, p4

    .line 63
    :goto_2
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Lja;

    .line 68
    .line 69
    instance-of v2, p4, Lb8;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    check-cast p4, Lb8;

    .line 74
    .line 75
    iget-object p4, p4, Lb8;->a:Lkkh;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    instance-of v2, p4, Lka;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    check-cast p4, Lka;

    .line 83
    .line 84
    iget-object p4, p4, Lka;->a:Lkkh;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object p4, v1

    .line 88
    :goto_3
    if-eqz p4, :cond_6

    .line 89
    .line 90
    iget-object p4, p4, Lkkh;->f:Ljava/lang/String;

    .line 91
    .line 92
    move-object v4, p4

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v4, v1

    .line 95
    :goto_4
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Lja;

    .line 100
    .line 101
    instance-of v2, p4, Lb8;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    check-cast p4, Lb8;

    .line 106
    .line 107
    iget-object p4, p4, Lb8;->a:Lkkh;

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    instance-of v2, p4, Lka;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    check-cast p4, Lka;

    .line 115
    .line 116
    iget-object p4, p4, Lka;->a:Lkkh;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move-object p4, v1

    .line 120
    :goto_5
    if-eqz p4, :cond_9

    .line 121
    .line 122
    iget-object p4, p4, Lkkh;->z:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p4, :cond_9

    .line 125
    .line 126
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {p4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p4}, Lu37;->valueOf(Ljava/lang/String;)Lu37;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    move-object v5, p4

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move-object v5, v1

    .line 142
    :goto_6
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    check-cast p4, Lja;

    .line 147
    .line 148
    instance-of v2, p4, Lb8;

    .line 149
    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    check-cast p4, Lb8;

    .line 153
    .line 154
    iget-object p4, p4, Lb8;->a:Lkkh;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    instance-of v2, p4, Lka;

    .line 158
    .line 159
    if-eqz v2, :cond_b

    .line 160
    .line 161
    check-cast p4, Lka;

    .line 162
    .line 163
    iget-object p4, p4, Lka;->a:Lkkh;

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_b
    move-object p4, v1

    .line 167
    :goto_7
    if-eqz p4, :cond_f

    .line 168
    .line 169
    iget-object p4, p4, Lkkh;->A:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz p4, :cond_f

    .line 172
    .line 173
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lja;

    .line 178
    .line 179
    instance-of v6, v2, Lb8;

    .line 180
    .line 181
    if-eqz v6, :cond_c

    .line 182
    .line 183
    check-cast v2, Lb8;

    .line 184
    .line 185
    iget-object v2, v2, Lb8;->a:Lkkh;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_c
    instance-of v6, v2, Lka;

    .line 189
    .line 190
    if-eqz v6, :cond_d

    .line 191
    .line 192
    check-cast v2, Lka;

    .line 193
    .line 194
    iget-object v2, v2, Lka;->a:Lkkh;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_d
    move-object v2, v1

    .line 198
    :goto_8
    if-eqz v2, :cond_e

    .line 199
    .line 200
    iget-object v2, v2, Lkkh;->j:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    move-object v2, v1

    .line 204
    :goto_9
    invoke-static {p4, v2}, Lad5;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    move-object v6, p4

    .line 209
    goto :goto_a

    .line 210
    :cond_f
    move-object v6, v1

    .line 211
    :goto_a
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    check-cast p4, Lja;

    .line 216
    .line 217
    instance-of v2, p4, Lb8;

    .line 218
    .line 219
    if-eqz v2, :cond_10

    .line 220
    .line 221
    check-cast p4, Lb8;

    .line 222
    .line 223
    iget-object p4, p4, Lb8;->a:Lkkh;

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_10
    instance-of v2, p4, Lka;

    .line 227
    .line 228
    if-eqz v2, :cond_11

    .line 229
    .line 230
    check-cast p4, Lka;

    .line 231
    .line 232
    iget-object p4, p4, Lka;->a:Lkkh;

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_11
    move-object p4, v1

    .line 236
    :goto_b
    if-eqz p4, :cond_12

    .line 237
    .line 238
    iget-object p4, p4, Lkkh;->w:Lk6g;

    .line 239
    .line 240
    if-eqz p4, :cond_12

    .line 241
    .line 242
    iget-boolean p4, p4, Lk6g;->j:Z

    .line 243
    .line 244
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    goto :goto_c

    .line 249
    :cond_12
    move-object p4, v1

    .line 250
    :goto_c
    invoke-static {p4}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 251
    .line 252
    .line 253
    move-result p4

    .line 254
    if-eqz p4, :cond_1b

    .line 255
    .line 256
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    check-cast p4, Lja;

    .line 261
    .line 262
    instance-of v2, p4, Lb8;

    .line 263
    .line 264
    if-eqz v2, :cond_13

    .line 265
    .line 266
    check-cast p4, Lb8;

    .line 267
    .line 268
    iget-object p4, p4, Lb8;->a:Lkkh;

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_13
    instance-of v2, p4, Lka;

    .line 272
    .line 273
    if-eqz v2, :cond_14

    .line 274
    .line 275
    check-cast p4, Lka;

    .line 276
    .line 277
    iget-object p4, p4, Lka;->a:Lkkh;

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_14
    move-object p4, v1

    .line 281
    :goto_d
    if-eqz p4, :cond_15

    .line 282
    .line 283
    iget-object p4, p4, Lkkh;->B:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_15
    move-object p4, v1

    .line 287
    :goto_e
    if-nez p4, :cond_16

    .line 288
    .line 289
    move-object p4, v0

    .line 290
    :cond_16
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lja;

    .line 295
    .line 296
    instance-of v7, v2, Lb8;

    .line 297
    .line 298
    if-eqz v7, :cond_17

    .line 299
    .line 300
    check-cast v2, Lb8;

    .line 301
    .line 302
    iget-object v2, v2, Lb8;->a:Lkkh;

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_17
    instance-of v7, v2, Lka;

    .line 306
    .line 307
    if-eqz v7, :cond_18

    .line 308
    .line 309
    check-cast v2, Lka;

    .line 310
    .line 311
    iget-object v2, v2, Lka;->a:Lkkh;

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_18
    move-object v2, v1

    .line 315
    :goto_f
    if-eqz v2, :cond_19

    .line 316
    .line 317
    iget-object v2, v2, Lkkh;->h:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_19
    move-object v2, v1

    .line 321
    :goto_10
    const-string v7, "US"

    .line 322
    .line 323
    invoke-static {v2, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_1a

    .line 328
    .line 329
    const v2, 0x7f1308d7

    .line 330
    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_1a
    const v2, 0x7f1308d4

    .line 334
    .line 335
    .line 336
    :goto_11
    new-instance v7, Ld4i;

    .line 337
    .line 338
    invoke-direct {v7, v2, p4}, Ld4i;-><init>(ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_12

    .line 342
    :cond_1b
    move-object v7, v1

    .line 343
    :goto_12
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lja;

    .line 348
    .line 349
    instance-of p4, p1, Lb8;

    .line 350
    .line 351
    if-eqz p4, :cond_1c

    .line 352
    .line 353
    check-cast p1, Lb8;

    .line 354
    .line 355
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_1c
    instance-of p4, p1, Lka;

    .line 359
    .line 360
    if-eqz p4, :cond_1d

    .line 361
    .line 362
    check-cast p1, Lka;

    .line 363
    .line 364
    iget-object p1, p1, Lka;->a:Lkkh;

    .line 365
    .line 366
    goto :goto_13

    .line 367
    :cond_1d
    move-object p1, v1

    .line 368
    :goto_13
    if-eqz p1, :cond_1f

    .line 369
    .line 370
    iget-object p1, p1, Lkkh;->j:Ljava/lang/String;

    .line 371
    .line 372
    if-nez p1, :cond_1e

    .line 373
    .line 374
    goto :goto_15

    .line 375
    :cond_1e
    new-instance p4, Ljava/util/Locale;

    .line 376
    .line 377
    invoke-virtual {p2}, Lwp8;->a()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-direct {p4, p2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p4}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    :goto_14
    move-object v8, v0

    .line 392
    goto :goto_16

    .line 393
    :cond_1f
    :goto_15
    sget-object p1, Lg8g;->a:Liee;

    .line 394
    .line 395
    goto :goto_14

    .line 396
    :goto_16
    new-instance v2, Lf8;

    .line 397
    .line 398
    invoke-direct/range {v2 .. v8}, Lf8;-><init>(Ljava/lang/String;Ljava/lang/String;Lu37;Ljava/lang/String;Ld4i;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iput-object p1, p0, Li8;->B0:Lw0g;

    .line 406
    .line 407
    iput-object p1, p0, Li8;->C0:Lw0g;

    .line 408
    .line 409
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    new-instance p2, Lh8;

    .line 414
    .line 415
    const/4 p4, 0x0

    .line 416
    invoke-direct {p2, p0, v1, p4}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 417
    .line 418
    .line 419
    const/4 p0, 0x3

    .line 420
    invoke-static {p1, v1, v1, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 421
    .line 422
    .line 423
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->O:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 424
    .line 425
    const/16 p1, 0xe

    .line 426
    .line 427
    invoke-static {p3, p0, v1, v1, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 428
    .line 429
    .line 430
    return-void
.end method
