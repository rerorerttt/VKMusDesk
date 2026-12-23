.class public final Lud;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lath;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lud;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lud;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic create(Leg8;Lx64;)Lvsh;
    .locals 1

    .line 1418
    iget v0, p0, Lud;->a:I

    invoke-static {p0, p1, p2}, Ltc2;->a(Lath;Leg8;Lx64;)Lvsh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic create(Ljava/lang/Class;)Lvsh;
    .locals 1

    .line 1417
    iget p0, p0, Lud;->a:I

    const/4 v0, 0x0

    invoke-static {p1}, Ltc2;->c(Ljava/lang/Class;)V

    throw v0
.end method

.method public final create(Ljava/lang/Class;Lx64;)Lvsh;
    .locals 7

    .line 1
    iget v0, p0, Lud;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lud;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lsde;->a:Ltde;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p0, [Lxsh;

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, [Lxsh;

    .line 26
    .line 27
    array-length v0, p0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_1

    .line 30
    .line 31
    aget-object v3, p0, v2

    .line 32
    .line 33
    iget-object v4, v3, Lxsh;->a:Leg8;

    .line 34
    .line 35
    invoke-static {v4, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v3, v1

    .line 46
    :goto_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object p0, v3, Lxsh;->b:Le17;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lvsh;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object p0, v1

    .line 60
    :goto_2
    if-eqz p0, :cond_3

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const-string p0, "No initializer set for given class "

    .line 65
    .line 66
    invoke-interface {p1}, Leg8;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, p0}, Lsk8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_3
    return-object v1

    .line 74
    :pswitch_0
    new-instance v0, Loqe;

    .line 75
    .line 76
    invoke-direct {v0}, Loqe;-><init>()V

    .line 77
    .line 78
    .line 79
    check-cast p0, Lhz1;

    .line 80
    .line 81
    invoke-static {p2}, Lf0j;->n(Lx64;)Lpwe;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Llg4;

    .line 86
    .line 87
    iget-object v4, p0, Lhz1;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lge4;

    .line 90
    .line 91
    iget-object p0, p0, Lhz1;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lzd4;

    .line 94
    .line 95
    invoke-direct {v3, v4, p0, v2}, Llg4;-><init>(Lge4;Lzd4;Lpwe;)V

    .line 96
    .line 97
    .line 98
    const-class p0, Lcg7;

    .line 99
    .line 100
    invoke-static {p0, v3}, Lmoi;->v(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcg7;

    .line 105
    .line 106
    check-cast v2, Llg4;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/16 v4, 0x48

    .line 112
    .line 113
    invoke-static {v4}, Lor7;->d(I)Lsi3;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "y0"

    .line 118
    .line 119
    iget-object v6, v2, Llg4;->d:Lkg4;

    .line 120
    .line 121
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 122
    .line 123
    .line 124
    const-string v5, "i8"

    .line 125
    .line 126
    iget-object v6, v2, Llg4;->e:Lkg4;

    .line 127
    .line 128
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 129
    .line 130
    .line 131
    const-string v5, "u8"

    .line 132
    .line 133
    iget-object v6, v2, Llg4;->f:Lkg4;

    .line 134
    .line 135
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 136
    .line 137
    .line 138
    const-string v5, "fh0"

    .line 139
    .line 140
    iget-object v6, v2, Llg4;->g:Lkg4;

    .line 141
    .line 142
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 143
    .line 144
    .line 145
    const-string v5, "rh1"

    .line 146
    .line 147
    iget-object v6, v2, Llg4;->h:Lkg4;

    .line 148
    .line 149
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 150
    .line 151
    .line 152
    const-string v5, "xh1"

    .line 153
    .line 154
    iget-object v6, v2, Llg4;->i:Lkg4;

    .line 155
    .line 156
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 157
    .line 158
    .line 159
    const-string v5, "dj1"

    .line 160
    .line 161
    iget-object v6, v2, Llg4;->j:Lkg4;

    .line 162
    .line 163
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 164
    .line 165
    .line 166
    const-string v5, "dw1"

    .line 167
    .line 168
    iget-object v6, v2, Llg4;->k:Lkg4;

    .line 169
    .line 170
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 171
    .line 172
    .line 173
    const-string v5, "r32"

    .line 174
    .line 175
    iget-object v6, v2, Llg4;->l:Lkg4;

    .line 176
    .line 177
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 178
    .line 179
    .line 180
    const-string v5, "s52"

    .line 181
    .line 182
    iget-object v6, v2, Llg4;->m:Lkg4;

    .line 183
    .line 184
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 185
    .line 186
    .line 187
    const-string v5, "c03"

    .line 188
    .line 189
    iget-object v6, v2, Llg4;->n:Lkg4;

    .line 190
    .line 191
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 192
    .line 193
    .line 194
    const-string v5, "r03"

    .line 195
    .line 196
    iget-object v6, v2, Llg4;->q:Lkg4;

    .line 197
    .line 198
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 199
    .line 200
    .line 201
    const-string v5, "w23"

    .line 202
    .line 203
    iget-object v6, v2, Llg4;->r:Lkg4;

    .line 204
    .line 205
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 206
    .line 207
    .line 208
    const-string v5, "a43"

    .line 209
    .line 210
    iget-object v6, v2, Llg4;->s:Lkg4;

    .line 211
    .line 212
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 213
    .line 214
    .line 215
    const-string v5, "s43"

    .line 216
    .line 217
    iget-object v6, v2, Llg4;->t:Lkg4;

    .line 218
    .line 219
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 220
    .line 221
    .line 222
    const-string v5, "ss3"

    .line 223
    .line 224
    iget-object v6, v2, Llg4;->u:Lkg4;

    .line 225
    .line 226
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 227
    .line 228
    .line 229
    const-string v5, "a44"

    .line 230
    .line 231
    iget-object v6, v2, Llg4;->v:Lkg4;

    .line 232
    .line 233
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 234
    .line 235
    .line 236
    const-string v5, "d94"

    .line 237
    .line 238
    iget-object v6, v2, Llg4;->z:Lkg4;

    .line 239
    .line 240
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 241
    .line 242
    .line 243
    const-string v5, "eo4"

    .line 244
    .line 245
    iget-object v6, v2, Llg4;->A:Lkg4;

    .line 246
    .line 247
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 248
    .line 249
    .line 250
    const-string v5, "wy4"

    .line 251
    .line 252
    iget-object v6, v2, Llg4;->B:Lkg4;

    .line 253
    .line 254
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 255
    .line 256
    .line 257
    const-string v5, "i35"

    .line 258
    .line 259
    iget-object v6, v2, Llg4;->C:Lkg4;

    .line 260
    .line 261
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 262
    .line 263
    .line 264
    const-string v5, "lc5"

    .line 265
    .line 266
    iget-object v6, v2, Llg4;->F:Lkg4;

    .line 267
    .line 268
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 269
    .line 270
    .line 271
    const-string v5, "rg5"

    .line 272
    .line 273
    iget-object v6, v2, Llg4;->G:Lkg4;

    .line 274
    .line 275
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 276
    .line 277
    .line 278
    const-string v5, "mo5"

    .line 279
    .line 280
    iget-object v6, v2, Llg4;->H:Lkg4;

    .line 281
    .line 282
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 283
    .line 284
    .line 285
    const-string v5, "vo5"

    .line 286
    .line 287
    iget-object v6, v2, Llg4;->I:Lkg4;

    .line 288
    .line 289
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 290
    .line 291
    .line 292
    const-string v5, "bp5"

    .line 293
    .line 294
    iget-object v6, v2, Llg4;->J:Lkg4;

    .line 295
    .line 296
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 297
    .line 298
    .line 299
    const-string v5, "ep5"

    .line 300
    .line 301
    iget-object v6, v2, Llg4;->K:Lkg4;

    .line 302
    .line 303
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 304
    .line 305
    .line 306
    const-string v5, "ip5"

    .line 307
    .line 308
    iget-object v6, v2, Llg4;->L:Lkg4;

    .line 309
    .line 310
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 311
    .line 312
    .line 313
    const-string v5, "aq5"

    .line 314
    .line 315
    iget-object v6, v2, Llg4;->M:Lkg4;

    .line 316
    .line 317
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 318
    .line 319
    .line 320
    const-string v5, "wz5"

    .line 321
    .line 322
    iget-object v6, v2, Llg4;->N:Lkg4;

    .line 323
    .line 324
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 325
    .line 326
    .line 327
    const-string v5, "o76"

    .line 328
    .line 329
    iget-object v6, v2, Llg4;->O:Lkg4;

    .line 330
    .line 331
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 332
    .line 333
    .line 334
    const-string v5, "uf6"

    .line 335
    .line 336
    iget-object v6, v2, Llg4;->P:Lkg4;

    .line 337
    .line 338
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 339
    .line 340
    .line 341
    const-string v5, "oe7"

    .line 342
    .line 343
    iget-object v6, v2, Llg4;->Q:Lkg4;

    .line 344
    .line 345
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 346
    .line 347
    .line 348
    const-string v5, "lh7"

    .line 349
    .line 350
    iget-object v6, v2, Llg4;->R:Lkg4;

    .line 351
    .line 352
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 353
    .line 354
    .line 355
    const-string v5, "st7"

    .line 356
    .line 357
    iget-object v6, v2, Llg4;->S:Lkg4;

    .line 358
    .line 359
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 360
    .line 361
    .line 362
    const-string v5, "da8"

    .line 363
    .line 364
    iget-object v6, v2, Llg4;->T:Lkg4;

    .line 365
    .line 366
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 367
    .line 368
    .line 369
    const-string v5, "lm8"

    .line 370
    .line 371
    iget-object v6, v2, Llg4;->U:Lkg4;

    .line 372
    .line 373
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 374
    .line 375
    .line 376
    const-string v5, "aq8"

    .line 377
    .line 378
    iget-object v6, v2, Llg4;->V:Lkg4;

    .line 379
    .line 380
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 381
    .line 382
    .line 383
    const-string v5, "nz8"

    .line 384
    .line 385
    iget-object v6, v2, Llg4;->W:Lkg4;

    .line 386
    .line 387
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 388
    .line 389
    .line 390
    const-string v5, "b69"

    .line 391
    .line 392
    iget-object v6, v2, Llg4;->X:Lkg4;

    .line 393
    .line 394
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 395
    .line 396
    .line 397
    const-string v5, "pf9"

    .line 398
    .line 399
    iget-object v6, v2, Llg4;->Y:Lkg4;

    .line 400
    .line 401
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 402
    .line 403
    .line 404
    const-string v5, "zs9"

    .line 405
    .line 406
    iget-object v6, v2, Llg4;->Z:Lkg4;

    .line 407
    .line 408
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 409
    .line 410
    .line 411
    const-string v5, "sx9"

    .line 412
    .line 413
    iget-object v6, v2, Llg4;->b0:Lkg4;

    .line 414
    .line 415
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 416
    .line 417
    .line 418
    const-string v5, "k0a"

    .line 419
    .line 420
    iget-object v6, v2, Llg4;->c0:Lkg4;

    .line 421
    .line 422
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 423
    .line 424
    .line 425
    const-string v5, "p1a"

    .line 426
    .line 427
    iget-object v6, v2, Llg4;->e0:Lkg4;

    .line 428
    .line 429
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 430
    .line 431
    .line 432
    const-string v5, "g6a"

    .line 433
    .line 434
    iget-object v6, v2, Llg4;->o0:Lkg4;

    .line 435
    .line 436
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 437
    .line 438
    .line 439
    const-string v5, "z6a"

    .line 440
    .line 441
    iget-object v6, v2, Llg4;->p0:Lkg4;

    .line 442
    .line 443
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 444
    .line 445
    .line 446
    const-string v5, "a7a"

    .line 447
    .line 448
    iget-object v6, v2, Llg4;->q0:Lkg4;

    .line 449
    .line 450
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 451
    .line 452
    .line 453
    const-string v5, "oeb"

    .line 454
    .line 455
    iget-object v6, v2, Llg4;->r0:Lkg4;

    .line 456
    .line 457
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 458
    .line 459
    .line 460
    const-string v5, "x1c"

    .line 461
    .line 462
    iget-object v6, v2, Llg4;->s0:Lkg4;

    .line 463
    .line 464
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 465
    .line 466
    .line 467
    const-string v5, "w9c"

    .line 468
    .line 469
    iget-object v6, v2, Llg4;->t0:Lkg4;

    .line 470
    .line 471
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 472
    .line 473
    .line 474
    const-string v5, "unc"

    .line 475
    .line 476
    iget-object v6, v2, Llg4;->u0:Lkg4;

    .line 477
    .line 478
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 479
    .line 480
    .line 481
    const-string v5, "xqc"

    .line 482
    .line 483
    iget-object v6, v2, Llg4;->v0:Lkg4;

    .line 484
    .line 485
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 486
    .line 487
    .line 488
    const-string v5, "etc"

    .line 489
    .line 490
    iget-object v6, v2, Llg4;->w0:Lkg4;

    .line 491
    .line 492
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 493
    .line 494
    .line 495
    const-string v5, "yvc"

    .line 496
    .line 497
    iget-object v6, v2, Llg4;->x0:Lkg4;

    .line 498
    .line 499
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 500
    .line 501
    .line 502
    const-string v5, "y0d"

    .line 503
    .line 504
    iget-object v6, v2, Llg4;->y0:Lkg4;

    .line 505
    .line 506
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 507
    .line 508
    .line 509
    const-string v5, "nwd"

    .line 510
    .line 511
    iget-object v6, v2, Llg4;->z0:Lkg4;

    .line 512
    .line 513
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 514
    .line 515
    .line 516
    const-string v5, "j2e"

    .line 517
    .line 518
    iget-object v6, v2, Llg4;->A0:Lkg4;

    .line 519
    .line 520
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 521
    .line 522
    .line 523
    const-string v5, "ehe"

    .line 524
    .line 525
    iget-object v6, v2, Llg4;->B0:Lkg4;

    .line 526
    .line 527
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 528
    .line 529
    .line 530
    const-string v5, "lhe"

    .line 531
    .line 532
    iget-object v6, v2, Llg4;->C0:Lkg4;

    .line 533
    .line 534
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 535
    .line 536
    .line 537
    const-string v5, "x8f"

    .line 538
    .line 539
    iget-object v6, v2, Llg4;->D0:Lkg4;

    .line 540
    .line 541
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 542
    .line 543
    .line 544
    const-string v5, "e9f"

    .line 545
    .line 546
    iget-object v6, v2, Llg4;->E0:Lkg4;

    .line 547
    .line 548
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 549
    .line 550
    .line 551
    const-string v5, "eaf"

    .line 552
    .line 553
    iget-object v6, v2, Llg4;->F0:Lkg4;

    .line 554
    .line 555
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 556
    .line 557
    .line 558
    const-string v5, "ljf"

    .line 559
    .line 560
    iget-object v6, v2, Llg4;->G0:Lkg4;

    .line 561
    .line 562
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 563
    .line 564
    .line 565
    const-string v5, "xmf"

    .line 566
    .line 567
    iget-object v6, v2, Llg4;->H0:Lkg4;

    .line 568
    .line 569
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 570
    .line 571
    .line 572
    const-string v5, "qof"

    .line 573
    .line 574
    iget-object v6, v2, Llg4;->I0:Lkg4;

    .line 575
    .line 576
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 577
    .line 578
    .line 579
    const-string v5, "osf"

    .line 580
    .line 581
    iget-object v6, v2, Llg4;->J0:Lkg4;

    .line 582
    .line 583
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 584
    .line 585
    .line 586
    const-string v5, "ywf"

    .line 587
    .line 588
    iget-object v6, v2, Llg4;->K0:Lkg4;

    .line 589
    .line 590
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 591
    .line 592
    .line 593
    const-string v5, "u5g"

    .line 594
    .line 595
    iget-object v6, v2, Llg4;->L0:Lkg4;

    .line 596
    .line 597
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 598
    .line 599
    .line 600
    const-string v5, "xcg"

    .line 601
    .line 602
    iget-object v6, v2, Llg4;->M0:Lkg4;

    .line 603
    .line 604
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 605
    .line 606
    .line 607
    const-string v5, "iqg"

    .line 608
    .line 609
    iget-object v6, v2, Llg4;->N0:Lkg4;

    .line 610
    .line 611
    invoke-virtual {v4, v5, v6}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 612
    .line 613
    .line 614
    const-string v5, "vvg"

    .line 615
    .line 616
    iget-object v2, v2, Llg4;->O0:Lkg4;

    .line 617
    .line 618
    invoke-virtual {v4, v5, v2}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 619
    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    invoke-virtual {v4, v2}, Lsi3;->b(Z)Lcfe;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v2, v4}, Lcfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Ltkd;

    .line 635
    .line 636
    sget-object v4, Ldg7;->d:Lif7;

    .line 637
    .line 638
    invoke-virtual {p2, v4}, Lx64;->a(Lw64;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p2

    .line 642
    check-cast p2, Le17;

    .line 643
    .line 644
    invoke-static {p0, v3}, Lmoi;->v(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    check-cast p0, Lcg7;

    .line 649
    .line 650
    check-cast p0, Llg4;

    .line 651
    .line 652
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    const/16 v3, 0x37

    .line 656
    .line 657
    invoke-static {v3}, Lor7;->d(I)Lsi3;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    iget-object v4, p0, Llg4;->P0:Lskd;

    .line 662
    .line 663
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const-string v5, "ig"

    .line 668
    .line 669
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 670
    .line 671
    .line 672
    iget-object v4, p0, Llg4;->Q0:Lskd;

    .line 673
    .line 674
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    const-string v5, "mi"

    .line 679
    .line 680
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 681
    .line 682
    .line 683
    iget-object v4, p0, Llg4;->R0:Lskd;

    .line 684
    .line 685
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    const-string v5, "mm"

    .line 690
    .line 691
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 692
    .line 693
    .line 694
    iget-object v4, p0, Llg4;->T0:Lskd;

    .line 695
    .line 696
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const-string v5, "uo"

    .line 701
    .line 702
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 703
    .line 704
    .line 705
    iget-object v4, p0, Llg4;->U0:Lskd;

    .line 706
    .line 707
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const-string v5, "rq"

    .line 712
    .line 713
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 714
    .line 715
    .line 716
    iget-object v4, p0, Llg4;->V0:Lskd;

    .line 717
    .line 718
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    const-string v5, "b01"

    .line 723
    .line 724
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 725
    .line 726
    .line 727
    iget-object v4, p0, Llg4;->W0:Lskd;

    .line 728
    .line 729
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    const-string v5, "a11"

    .line 734
    .line 735
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 736
    .line 737
    .line 738
    iget-object v4, p0, Llg4;->X0:Lskd;

    .line 739
    .line 740
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    const-string v5, "w41"

    .line 745
    .line 746
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 747
    .line 748
    .line 749
    iget-object v4, p0, Llg4;->Y0:Lskd;

    .line 750
    .line 751
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    const-string v5, "o81"

    .line 756
    .line 757
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 758
    .line 759
    .line 760
    iget-object v4, p0, Llg4;->c1:Lskd;

    .line 761
    .line 762
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    const-string v5, "hb1"

    .line 767
    .line 768
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 769
    .line 770
    .line 771
    iget-object v4, p0, Llg4;->e1:Lskd;

    .line 772
    .line 773
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    const-string v5, "cc1"

    .line 778
    .line 779
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 780
    .line 781
    .line 782
    iget-object v4, p0, Llg4;->f1:Lskd;

    .line 783
    .line 784
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    const-string v5, "qc1"

    .line 789
    .line 790
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 791
    .line 792
    .line 793
    iget-object v4, p0, Llg4;->g1:Lskd;

    .line 794
    .line 795
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    const-string v5, "gd1"

    .line 800
    .line 801
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 802
    .line 803
    .line 804
    iget-object v4, p0, Llg4;->h1:Lskd;

    .line 805
    .line 806
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    const-string v5, "zt1"

    .line 811
    .line 812
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 813
    .line 814
    .line 815
    iget-object v4, p0, Llg4;->i1:Lskd;

    .line 816
    .line 817
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    const-string v5, "nu1"

    .line 822
    .line 823
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 824
    .line 825
    .line 826
    iget-object v4, p0, Llg4;->j1:Lskd;

    .line 827
    .line 828
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    const-string v5, "kv1"

    .line 833
    .line 834
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 835
    .line 836
    .line 837
    iget-object v4, p0, Llg4;->k1:Lskd;

    .line 838
    .line 839
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    const-string v5, "yv1"

    .line 844
    .line 845
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 846
    .line 847
    .line 848
    iget-object v4, p0, Llg4;->l1:Lskd;

    .line 849
    .line 850
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    const-string v5, "ew2"

    .line 855
    .line 856
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 857
    .line 858
    .line 859
    iget-object v4, p0, Llg4;->m1:Lskd;

    .line 860
    .line 861
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    const-string v5, "b13"

    .line 866
    .line 867
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 868
    .line 869
    .line 870
    iget-object v4, p0, Llg4;->n1:Lskd;

    .line 871
    .line 872
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    const-string v5, "e33"

    .line 877
    .line 878
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 879
    .line 880
    .line 881
    iget-object v4, p0, Llg4;->o1:Lskd;

    .line 882
    .line 883
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    const-string v5, "k33"

    .line 888
    .line 889
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 890
    .line 891
    .line 892
    iget-object v4, p0, Llg4;->p1:Lskd;

    .line 893
    .line 894
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    const-string v5, "g63"

    .line 899
    .line 900
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 901
    .line 902
    .line 903
    iget-object v4, p0, Llg4;->q1:Lskd;

    .line 904
    .line 905
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    const-string v5, "v63"

    .line 910
    .line 911
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 912
    .line 913
    .line 914
    iget-object v4, p0, Llg4;->r1:Lskd;

    .line 915
    .line 916
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    const-string v5, "v73"

    .line 921
    .line 922
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 923
    .line 924
    .line 925
    iget-object v4, p0, Llg4;->s1:Lskd;

    .line 926
    .line 927
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    const-string v5, "bc3"

    .line 932
    .line 933
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 934
    .line 935
    .line 936
    iget-object v4, p0, Llg4;->t1:Lskd;

    .line 937
    .line 938
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    const-string v5, "com.qobuz.android.mobile.feature.options.decade.DecadeSelectionViewModel"

    .line 943
    .line 944
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 945
    .line 946
    .line 947
    iget-object v4, p0, Llg4;->u1:Lskd;

    .line 948
    .line 949
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    const-string v5, "up5"

    .line 954
    .line 955
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 956
    .line 957
    .line 958
    iget-object v4, p0, Llg4;->v1:Lskd;

    .line 959
    .line 960
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    const-string v5, "r67"

    .line 965
    .line 966
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 967
    .line 968
    .line 969
    iget-object v4, p0, Llg4;->w1:Lskd;

    .line 970
    .line 971
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    const-string v5, "eo8"

    .line 976
    .line 977
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 978
    .line 979
    .line 980
    iget-object v4, p0, Llg4;->x1:Lskd;

    .line 981
    .line 982
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    const-string v5, "rp8"

    .line 987
    .line 988
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 989
    .line 990
    .line 991
    iget-object v4, p0, Llg4;->y1:Lskd;

    .line 992
    .line 993
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    const-string v5, "b59"

    .line 998
    .line 999
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1000
    .line 1001
    .line 1002
    iget-object v4, p0, Llg4;->z1:Lskd;

    .line 1003
    .line 1004
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    const-string v5, "bz9"

    .line 1009
    .line 1010
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1011
    .line 1012
    .line 1013
    iget-object v4, p0, Llg4;->A1:Lskd;

    .line 1014
    .line 1015
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    const-string v5, "a0a"

    .line 1020
    .line 1021
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1022
    .line 1023
    .line 1024
    iget-object v4, p0, Llg4;->B1:Lskd;

    .line 1025
    .line 1026
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    const-string v5, "y2a"

    .line 1031
    .line 1032
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1033
    .line 1034
    .line 1035
    iget-object v4, p0, Llg4;->C1:Lskd;

    .line 1036
    .line 1037
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    const-string v5, "h4a"

    .line 1042
    .line 1043
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1044
    .line 1045
    .line 1046
    iget-object v4, p0, Llg4;->D1:Lskd;

    .line 1047
    .line 1048
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    const-string v5, "egb"

    .line 1053
    .line 1054
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1055
    .line 1056
    .line 1057
    iget-object v4, p0, Llg4;->E1:Lskd;

    .line 1058
    .line 1059
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    const-string v5, "fhb"

    .line 1064
    .line 1065
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1066
    .line 1067
    .line 1068
    iget-object v4, p0, Llg4;->F1:Lskd;

    .line 1069
    .line 1070
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    const-string v5, "t0d"

    .line 1075
    .line 1076
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1077
    .line 1078
    .line 1079
    iget-object v4, p0, Llg4;->G1:Lskd;

    .line 1080
    .line 1081
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    const-string v5, "m4d"

    .line 1086
    .line 1087
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1088
    .line 1089
    .line 1090
    iget-object v4, p0, Llg4;->H1:Lskd;

    .line 1091
    .line 1092
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    const-string v5, "r5d"

    .line 1097
    .line 1098
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1099
    .line 1100
    .line 1101
    iget-object v4, p0, Llg4;->I1:Lskd;

    .line 1102
    .line 1103
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    const-string v5, "h0e"

    .line 1108
    .line 1109
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1110
    .line 1111
    .line 1112
    iget-object v4, p0, Llg4;->J1:Lskd;

    .line 1113
    .line 1114
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    const-string v5, "p4e"

    .line 1119
    .line 1120
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1121
    .line 1122
    .line 1123
    iget-object v4, p0, Llg4;->K1:Lskd;

    .line 1124
    .line 1125
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    const-string v5, "h5e"

    .line 1130
    .line 1131
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1132
    .line 1133
    .line 1134
    iget-object v4, p0, Llg4;->L1:Lskd;

    .line 1135
    .line 1136
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    const-string v5, "x6e"

    .line 1141
    .line 1142
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1143
    .line 1144
    .line 1145
    iget-object v4, p0, Llg4;->M1:Lskd;

    .line 1146
    .line 1147
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    const-string v5, "oge"

    .line 1152
    .line 1153
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1154
    .line 1155
    .line 1156
    iget-object v4, p0, Llg4;->N1:Lskd;

    .line 1157
    .line 1158
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    const-string v5, "r7f"

    .line 1163
    .line 1164
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1165
    .line 1166
    .line 1167
    iget-object v4, p0, Llg4;->O1:Lskd;

    .line 1168
    .line 1169
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    const-string v5, "c8f"

    .line 1174
    .line 1175
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1176
    .line 1177
    .line 1178
    iget-object v4, p0, Llg4;->P1:Lskd;

    .line 1179
    .line 1180
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    const-string v5, "zaf"

    .line 1185
    .line 1186
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1187
    .line 1188
    .line 1189
    iget-object v4, p0, Llg4;->Q1:Lskd;

    .line 1190
    .line 1191
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    const-string v5, "ibf"

    .line 1196
    .line 1197
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1198
    .line 1199
    .line 1200
    iget-object v4, p0, Llg4;->R1:Lskd;

    .line 1201
    .line 1202
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    const-string v5, "mwf"

    .line 1207
    .line 1208
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1209
    .line 1210
    .line 1211
    iget-object v4, p0, Llg4;->S1:Lskd;

    .line 1212
    .line 1213
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    const-string v5, "com.qobuz.android.mobile.feature.track.about.TrackAboutViewModel"

    .line 1218
    .line 1219
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1220
    .line 1221
    .line 1222
    iget-object v4, p0, Llg4;->T1:Lskd;

    .line 1223
    .line 1224
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    const-string v5, "pzg"

    .line 1229
    .line 1230
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1231
    .line 1232
    .line 1233
    iget-object v4, p0, Llg4;->U1:Lskd;

    .line 1234
    .line 1235
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    const-string v5, "s1h"

    .line 1240
    .line 1241
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1242
    .line 1243
    .line 1244
    iget-object v4, p0, Llg4;->V1:Lskd;

    .line 1245
    .line 1246
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    const-string v5, "i5h"

    .line 1251
    .line 1252
    invoke-virtual {v3, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1253
    .line 1254
    .line 1255
    iget-object p0, p0, Llg4;->W1:Lskd;

    .line 1256
    .line 1257
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object p0

    .line 1261
    const-string v4, "whh"

    .line 1262
    .line 1263
    invoke-virtual {v3, v4, p0}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 1264
    .line 1265
    .line 1266
    const/4 p0, 0x1

    .line 1267
    invoke-virtual {v3, p0}, Lsi3;->b(Z)Lcfe;

    .line 1268
    .line 1269
    .line 1270
    move-result-object p0

    .line 1271
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    invoke-virtual {p0, v3}, Lcfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object p0

    .line 1279
    if-nez p0, :cond_6

    .line 1280
    .line 1281
    if-nez p2, :cond_5

    .line 1282
    .line 1283
    if-eqz v2, :cond_4

    .line 1284
    .line 1285
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object p0

    .line 1289
    check-cast p0, Lvsh;

    .line 1290
    .line 1291
    :goto_4
    move-object v1, p0

    .line 1292
    goto :goto_5

    .line 1293
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p0

    .line 1297
    const-string p1, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    .line 1298
    .line 1299
    const-string p2, "Expected the @HiltViewModel-annotated class "

    .line 1300
    .line 1301
    invoke-static {p0, p1, p2}, Lsk8;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_6

    .line 1305
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p0

    .line 1309
    const-string p1, " does not have an assisted factory specified in @HiltViewModel."

    .line 1310
    .line 1311
    const-string p2, "Found creation callback but class "

    .line 1312
    .line 1313
    invoke-static {p0, p1, p2}, Lsk8;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_6

    .line 1317
    :cond_6
    if-nez v2, :cond_8

    .line 1318
    .line 1319
    if-eqz p2, :cond_7

    .line 1320
    .line 1321
    invoke-interface {p2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object p0

    .line 1325
    check-cast p0, Lvsh;

    .line 1326
    .line 1327
    goto :goto_4

    .line 1328
    :goto_5
    new-instance p0, Lag7;

    .line 1329
    .line 1330
    invoke-direct {p0, v0}, Lag7;-><init>(Loqe;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1, p0}, Lvsh;->addCloseable(Ljava/io/Closeable;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_6

    .line 1337
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p0

    .line 1341
    const-string p1, " using @AssistedInject but no creation callback was provided in CreationExtras."

    .line 1342
    .line 1343
    const-string p2, "Found @HiltViewModel-annotated class "

    .line 1344
    .line 1345
    invoke-static {p0, p1, p2}, Lsk8;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_6

    .line 1349
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object p0

    .line 1353
    const-string p1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    .line 1354
    .line 1355
    const-string p2, "Found the @HiltViewModel-annotated class "

    .line 1356
    .line 1357
    invoke-static {p0, p1, p2}, Lsk8;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    :goto_6
    return-object v1

    .line 1361
    :pswitch_1
    new-instance p1, Lhm3;

    .line 1362
    .line 1363
    invoke-direct {p1, p2}, Lhm3;-><init>(Lx64;)V

    .line 1364
    .line 1365
    .line 1366
    check-cast p0, Landroid/content/Context;

    .line 1367
    .line 1368
    const-class p2, Lvd;

    .line 1369
    .line 1370
    invoke-static {p0, p2}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object p0

    .line 1374
    check-cast p0, Lvd;

    .line 1375
    .line 1376
    check-cast p0, Lge4;

    .line 1377
    .line 1378
    iget-object v1, p0, Lge4;->H:Lge4;

    .line 1379
    .line 1380
    new-instance v0, Lzd4;

    .line 1381
    .line 1382
    new-instance v2, Llr9;

    .line 1383
    .line 1384
    const/4 p0, 0x6

    .line 1385
    invoke-direct {v2, p0}, Llr9;-><init>(I)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v3, Labi;

    .line 1389
    .line 1390
    const/16 p0, 0xa

    .line 1391
    .line 1392
    invoke-direct {v3, p0}, Labi;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v4, Lwmk;

    .line 1396
    .line 1397
    invoke-direct {v4, p0}, Lwmk;-><init>(I)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v5, Lwmk;

    .line 1401
    .line 1402
    const/16 p0, 0x11

    .line 1403
    .line 1404
    invoke-direct {v5, p0}, Lwmk;-><init>(I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-direct/range {v0 .. v5}, Lzd4;-><init>(Lge4;Llr9;Labi;Lwmk;Lwmk;)V

    .line 1408
    .line 1409
    .line 1410
    new-instance p0, Lwd;

    .line 1411
    .line 1412
    invoke-direct {p0, v0, p1}, Lwd;-><init>(Lzd4;Lhm3;)V

    .line 1413
    .line 1414
    .line 1415
    return-object p0

    .line 1416
    nop

    .line 1417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
