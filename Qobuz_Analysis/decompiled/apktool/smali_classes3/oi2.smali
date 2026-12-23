.class public final synthetic Loi2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loi2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Loi2;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/os/Bundle;

    .line 10
    .line 11
    sget-object p0, Lr3h;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lsyg;->a(Landroid/os/Bundle;)Lsyg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lr3h;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lsyg;->a:I

    .line 31
    .line 32
    new-array v3, v1, [I

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v3

    .line 38
    :goto_0
    sget-object v3, Lr3h;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v1, v1, [Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v3, v1

    .line 50
    :goto_1
    sget-object v1, Lr3h;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v1, Lr3h;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v0, v3}, Lr3h;-><init>(Lsyg;Z[I[Z)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    check-cast p1, Lr3h;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lr3h;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p1, Lr3h;->b:Lsyg;

    .line 75
    .line 76
    invoke-virtual {v1}, Lsyg;->c()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lr3h;->g:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lr3h;->d:[I

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lr3h;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p1, Lr3h;->e:[Z

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lr3h;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean p1, p1, Lr3h;->c:Z

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1
    check-cast p1, Lsyg;

    .line 106
    .line 107
    iget p0, p1, Lsyg;->c:I

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    move-object p0, p1

    .line 115
    check-cast p0, Landroid/os/Bundle;

    .line 116
    .line 117
    sget-object v1, Lcw6;->V:Lcw6;

    .line 118
    .line 119
    new-instance v3, Lbw6;

    .line 120
    .line 121
    invoke-direct {v3}, Lbw6;-><init>()V

    .line 122
    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    const-class p1, Lbi2;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget v4, Lhnh;->a:I

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    sget-object p1, Lcw6;->W:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v4, v1, Lcw6;->a:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object p1, v4

    .line 149
    :goto_2
    iput-object p1, v3, Lbw6;->a:Ljava/lang/String;

    .line 150
    .line 151
    sget-object p1, Lcw6;->X:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v4, v1, Lcw6;->b:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move-object p1, v4

    .line 163
    :goto_3
    iput-object p1, v3, Lbw6;->b:Ljava/lang/String;

    .line 164
    .line 165
    sget-object p1, Lcw6;->B0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    sget-object p1, Lxee;->e:Lxee;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-static {}, Lir7;->x()Lcr7;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move v5, v2

    .line 181
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ge v5, v6, :cond_6

    .line 186
    .line 187
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v7, Lmm8;

    .line 197
    .line 198
    sget-object v8, Lmm8;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v9, Lmm8;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct {v7, v8, v6}, Lmm8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    invoke-virtual {v4}, Lcr7;->g()Lxee;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_5
    invoke-static {p1}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v3, Lbw6;->c:Lir7;

    .line 231
    .line 232
    sget-object p1, Lcw6;->Y:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v4, v1, Lcw6;->d:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz p1, :cond_7

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_7
    move-object p1, v4

    .line 244
    :goto_6
    iput-object p1, v3, Lbw6;->d:Ljava/lang/String;

    .line 245
    .line 246
    sget-object p1, Lcw6;->Z:Ljava/lang/String;

    .line 247
    .line 248
    iget v4, v1, Lcw6;->e:I

    .line 249
    .line 250
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, v3, Lbw6;->e:I

    .line 255
    .line 256
    sget-object p1, Lcw6;->a0:Ljava/lang/String;

    .line 257
    .line 258
    iget v4, v1, Lcw6;->f:I

    .line 259
    .line 260
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iput p1, v3, Lbw6;->f:I

    .line 265
    .line 266
    sget-object p1, Lcw6;->K0:Ljava/lang/String;

    .line 267
    .line 268
    iget v4, v1, Lcw6;->g:F

    .line 269
    .line 270
    invoke-virtual {p0, p1, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    iput p1, v3, Lbw6;->g:F

    .line 275
    .line 276
    sget-object p1, Lcw6;->C0:Ljava/lang/String;

    .line 277
    .line 278
    iget v4, v1, Lcw6;->h:I

    .line 279
    .line 280
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iput p1, v3, Lbw6;->h:I

    .line 285
    .line 286
    sget-object p1, Lcw6;->b0:Ljava/lang/String;

    .line 287
    .line 288
    iget v4, v1, Lcw6;->i:I

    .line 289
    .line 290
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput p1, v3, Lbw6;->i:I

    .line 295
    .line 296
    sget-object p1, Lcw6;->c0:Ljava/lang/String;

    .line 297
    .line 298
    iget v4, v1, Lcw6;->j:I

    .line 299
    .line 300
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    iput p1, v3, Lbw6;->j:I

    .line 305
    .line 306
    sget-object p1, Lcw6;->d0:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object v4, v1, Lcw6;->l:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz p1, :cond_8

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_8
    move-object p1, v4

    .line 318
    :goto_7
    iput-object p1, v3, Lbw6;->k:Ljava/lang/String;

    .line 319
    .line 320
    sget-object p1, Lcw6;->G0:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object v4, v1, Lcw6;->n:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz p1, :cond_9

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_9
    move-object p1, v4

    .line 332
    :goto_8
    iput-object p1, v3, Lbw6;->m:Ljava/lang/String;

    .line 333
    .line 334
    sget-object p1, Lcw6;->e0:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-object v4, v1, Lcw6;->o:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz p1, :cond_a

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_a
    move-object p1, v4

    .line 346
    :goto_9
    invoke-static {p1}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, v3, Lbw6;->n:Ljava/lang/String;

    .line 351
    .line 352
    sget-object p1, Lcw6;->f0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object v4, v1, Lcw6;->p:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz p1, :cond_b

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_b
    move-object p1, v4

    .line 364
    :goto_a
    invoke-static {p1}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iput-object p1, v3, Lbw6;->o:Ljava/lang/String;

    .line 369
    .line 370
    sget-object p1, Lcw6;->g0:Ljava/lang/String;

    .line 371
    .line 372
    iget v4, v1, Lcw6;->q:I

    .line 373
    .line 374
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    iput p1, v3, Lbw6;->p:I

    .line 379
    .line 380
    new-instance v4, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    :goto_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    sget-object v5, Lcw6;->h0:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v5, "_"

    .line 396
    .line 397
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const/16 v5, 0x24

    .line 401
    .line 402
    invoke-static {v2, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-nez p1, :cond_e

    .line 418
    .line 419
    sget-object p1, Lcw6;->m0:Ljava/lang/String;

    .line 420
    .line 421
    iget v2, v1, Lcw6;->B:F

    .line 422
    .line 423
    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    const/4 v2, 0x0

    .line 428
    cmpg-float v2, p1, v2

    .line 429
    .line 430
    if-gtz v2, :cond_c

    .line 431
    .line 432
    const/high16 p1, -0x40800000    # -1.0f

    .line 433
    .line 434
    :cond_c
    iput-object v4, v3, Lbw6;->r:Ljava/util/List;

    .line 435
    .line 436
    sget-object v2, Lcw6;->i0:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Luk5;

    .line 443
    .line 444
    iput-object v2, v3, Lbw6;->s:Luk5;

    .line 445
    .line 446
    sget-object v2, Lcw6;->j0:Ljava/lang/String;

    .line 447
    .line 448
    iget-wide v4, v1, Lcw6;->u:J

    .line 449
    .line 450
    invoke-virtual {p0, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    iput-wide v4, v3, Lbw6;->t:J

    .line 455
    .line 456
    sget-object v2, Lcw6;->k0:Ljava/lang/String;

    .line 457
    .line 458
    iget v4, v1, Lcw6;->w:I

    .line 459
    .line 460
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iput v2, v3, Lbw6;->v:I

    .line 465
    .line 466
    sget-object v2, Lcw6;->l0:Ljava/lang/String;

    .line 467
    .line 468
    iget v4, v1, Lcw6;->x:I

    .line 469
    .line 470
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iput v2, v3, Lbw6;->w:I

    .line 475
    .line 476
    sget-object v2, Lcw6;->J0:Ljava/lang/String;

    .line 477
    .line 478
    iget v4, v1, Lcw6;->y:I

    .line 479
    .line 480
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    iput v2, v3, Lbw6;->x:I

    .line 485
    .line 486
    sget-object v2, Lcw6;->E0:Ljava/lang/String;

    .line 487
    .line 488
    iget v4, v1, Lcw6;->z:I

    .line 489
    .line 490
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    iput v2, v3, Lbw6;->y:I

    .line 495
    .line 496
    sget-object v2, Lcw6;->F0:Ljava/lang/String;

    .line 497
    .line 498
    iget v4, v1, Lcw6;->A:I

    .line 499
    .line 500
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    iput v2, v3, Lbw6;->z:I

    .line 505
    .line 506
    invoke-virtual {v3, p1}, Lbw6;->b(F)V

    .line 507
    .line 508
    .line 509
    sget-object p1, Lcw6;->n0:Ljava/lang/String;

    .line 510
    .line 511
    iget v2, v1, Lcw6;->C:I

    .line 512
    .line 513
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    iput p1, v3, Lbw6;->B:I

    .line 518
    .line 519
    sget-object p1, Lcw6;->I0:Ljava/lang/String;

    .line 520
    .line 521
    iget-boolean v2, v1, Lcw6;->D:Z

    .line 522
    .line 523
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    iput-boolean p1, v3, Lbw6;->C:Z

    .line 528
    .line 529
    sget-object p1, Lcw6;->o0:Ljava/lang/String;

    .line 530
    .line 531
    iget v2, v1, Lcw6;->E:F

    .line 532
    .line 533
    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    iput p1, v3, Lbw6;->D:F

    .line 538
    .line 539
    sget-object p1, Lcw6;->p0:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    iput-object p1, v3, Lbw6;->E:[B

    .line 546
    .line 547
    sget-object p1, Lcw6;->q0:Ljava/lang/String;

    .line 548
    .line 549
    iget v2, v1, Lcw6;->G:I

    .line 550
    .line 551
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    iput p1, v3, Lbw6;->F:I

    .line 556
    .line 557
    sget-object p1, Lcw6;->D0:Ljava/lang/String;

    .line 558
    .line 559
    iget v2, v1, Lcw6;->I:I

    .line 560
    .line 561
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    iput p1, v3, Lbw6;->H:I

    .line 566
    .line 567
    sget-object p1, Lcw6;->r0:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    if-eqz p1, :cond_d

    .line 574
    .line 575
    new-instance v4, Lie3;

    .line 576
    .line 577
    sget-object v2, Lie3;->i:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    sget-object v2, Lie3;->j:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    sget-object v2, Lie3;->k:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    sget-object v2, Lie3;->l:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    sget-object v2, Lie3;->m:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    sget-object v2, Lie3;->n:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    invoke-direct/range {v4 .. v10}, Lie3;-><init>(III[BII)V

    .line 614
    .line 615
    .line 616
    iput-object v4, v3, Lbw6;->G:Lie3;

    .line 617
    .line 618
    :cond_d
    sget-object p1, Lcw6;->s0:Ljava/lang/String;

    .line 619
    .line 620
    iget v0, v1, Lcw6;->J:I

    .line 621
    .line 622
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    iput p1, v3, Lbw6;->I:I

    .line 627
    .line 628
    sget-object p1, Lcw6;->H0:Ljava/lang/String;

    .line 629
    .line 630
    iget v0, v1, Lcw6;->K:I

    .line 631
    .line 632
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    iput p1, v3, Lbw6;->J:I

    .line 637
    .line 638
    sget-object p1, Lcw6;->t0:Ljava/lang/String;

    .line 639
    .line 640
    iget v0, v1, Lcw6;->L:I

    .line 641
    .line 642
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    iput p1, v3, Lbw6;->K:I

    .line 647
    .line 648
    sget-object p1, Lcw6;->u0:Ljava/lang/String;

    .line 649
    .line 650
    iget v0, v1, Lcw6;->M:I

    .line 651
    .line 652
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    iput p1, v3, Lbw6;->L:I

    .line 657
    .line 658
    sget-object p1, Lcw6;->v0:Ljava/lang/String;

    .line 659
    .line 660
    iget v0, v1, Lcw6;->N:I

    .line 661
    .line 662
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    iput p1, v3, Lbw6;->M:I

    .line 667
    .line 668
    sget-object p1, Lcw6;->w0:Ljava/lang/String;

    .line 669
    .line 670
    iget v0, v1, Lcw6;->O:I

    .line 671
    .line 672
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    iput p1, v3, Lbw6;->N:I

    .line 677
    .line 678
    sget-object p1, Lcw6;->x0:Ljava/lang/String;

    .line 679
    .line 680
    iget v0, v1, Lcw6;->P:I

    .line 681
    .line 682
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    iput p1, v3, Lbw6;->O:I

    .line 687
    .line 688
    sget-object p1, Lcw6;->z0:Ljava/lang/String;

    .line 689
    .line 690
    iget v0, v1, Lcw6;->R:I

    .line 691
    .line 692
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 693
    .line 694
    .line 695
    move-result p1

    .line 696
    iput p1, v3, Lbw6;->Q:I

    .line 697
    .line 698
    sget-object p1, Lcw6;->A0:Ljava/lang/String;

    .line 699
    .line 700
    iget v0, v1, Lcw6;->S:I

    .line 701
    .line 702
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 703
    .line 704
    .line 705
    move-result p1

    .line 706
    iput p1, v3, Lbw6;->R:I

    .line 707
    .line 708
    sget-object p1, Lcw6;->y0:Ljava/lang/String;

    .line 709
    .line 710
    iget v0, v1, Lcw6;->T:I

    .line 711
    .line 712
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    iput p0, v3, Lbw6;->S:I

    .line 717
    .line 718
    new-instance p0, Lcw6;

    .line 719
    .line 720
    invoke-direct {p0, v3}, Lcw6;-><init>(Lbw6;)V

    .line 721
    .line 722
    .line 723
    return-object p0

    .line 724
    :cond_e
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    add-int/lit8 v2, v2, 0x1

    .line 728
    .line 729
    goto/16 :goto_b

    .line 730
    .line 731
    :pswitch_3
    check-cast p1, Lbna;

    .line 732
    .line 733
    invoke-interface {p1}, Lbna;->r()Ltyg;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    iget-object p0, p0, Ltyg;->b:Lxee;

    .line 738
    .line 739
    new-instance p1, Loi2;

    .line 740
    .line 741
    const/16 v0, 0xe

    .line 742
    .line 743
    invoke-direct {p1, v0}, Loi2;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-static {p1, p0}, Llk6;->Y(Lo17;Ljava/util/List;)Ljava/util/AbstractList;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    invoke-static {p0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    return-object p0

    .line 755
    :pswitch_4
    check-cast p1, Laa4;

    .line 756
    .line 757
    iget-wide p0, p1, Laa4;->c:J

    .line 758
    .line 759
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    return-object p0

    .line 764
    :pswitch_5
    check-cast p1, Laa4;

    .line 765
    .line 766
    iget-wide p0, p1, Laa4;->b:J

    .line 767
    .line 768
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    return-object p0

    .line 773
    :pswitch_6
    check-cast p1, Ljava/util/Collection;

    .line 774
    .line 775
    sget p0, Lvr7;->d:I

    .line 776
    .line 777
    instance-of p0, p1, Lvr7;

    .line 778
    .line 779
    if-eqz p0, :cond_f

    .line 780
    .line 781
    check-cast p1, Lvr7;

    .line 782
    .line 783
    goto/16 :goto_11

    .line 784
    .line 785
    :cond_f
    new-instance p0, Ltr7;

    .line 786
    .line 787
    instance-of v3, p1, Lvr7;

    .line 788
    .line 789
    if-eqz v3, :cond_10

    .line 790
    .line 791
    move-object v4, p1

    .line 792
    check-cast v4, Lvr7;

    .line 793
    .line 794
    check-cast v4, Lffe;

    .line 795
    .line 796
    invoke-virtual {v4}, Lffe;->w()Lyr7;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Ldfe;

    .line 801
    .line 802
    invoke-virtual {v4}, Ldfe;->size()I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    goto :goto_c

    .line 807
    :cond_10
    const/16 v4, 0xb

    .line 808
    .line 809
    :goto_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 810
    .line 811
    .line 812
    iput-boolean v2, p0, Ltr7;->b:Z

    .line 813
    .line 814
    new-instance v5, Lx3c;

    .line 815
    .line 816
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5, v4}, Lx3c;->d(I)V

    .line 820
    .line 821
    .line 822
    iput-object v5, p0, Ltr7;->a:Lx3c;

    .line 823
    .line 824
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    if-eqz v3, :cond_15

    .line 828
    .line 829
    check-cast p1, Lvr7;

    .line 830
    .line 831
    instance-of v3, p1, Lffe;

    .line 832
    .line 833
    if-eqz v3, :cond_11

    .line 834
    .line 835
    move-object v3, p1

    .line 836
    check-cast v3, Lffe;

    .line 837
    .line 838
    iget-object v3, v3, Lffe;->e:Lx3c;

    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_11
    const/4 v3, 0x0

    .line 842
    :goto_d
    if-eqz v3, :cond_14

    .line 843
    .line 844
    iget-object p1, p0, Ltr7;->a:Lx3c;

    .line 845
    .line 846
    iget v4, p1, Lx3c;->c:I

    .line 847
    .line 848
    iget v5, v3, Lx3c;->c:I

    .line 849
    .line 850
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    invoke-virtual {p1, v4}, Lx3c;->a(I)V

    .line 855
    .line 856
    .line 857
    iget p1, v3, Lx3c;->c:I

    .line 858
    .line 859
    if-nez p1, :cond_13

    .line 860
    .line 861
    :cond_12
    move v2, v0

    .line 862
    :cond_13
    :goto_e
    if-ltz v2, :cond_16

    .line 863
    .line 864
    iget p1, v3, Lx3c;->c:I

    .line 865
    .line 866
    invoke-static {v2, p1}, Loa2;->n(II)V

    .line 867
    .line 868
    .line 869
    iget-object p1, v3, Lx3c;->a:[Ljava/lang/Object;

    .line 870
    .line 871
    aget-object p1, p1, v2

    .line 872
    .line 873
    iget v4, v3, Lx3c;->c:I

    .line 874
    .line 875
    invoke-static {v2, v4}, Loa2;->n(II)V

    .line 876
    .line 877
    .line 878
    iget-object v4, v3, Lx3c;->b:[I

    .line 879
    .line 880
    aget v4, v4, v2

    .line 881
    .line 882
    invoke-virtual {p0, v4, p1}, Ltr7;->c(ILjava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    add-int/lit8 v2, v2, 0x1

    .line 886
    .line 887
    iget p1, v3, Lx3c;->c:I

    .line 888
    .line 889
    if-ge v2, p1, :cond_12

    .line 890
    .line 891
    goto :goto_e

    .line 892
    :cond_14
    invoke-virtual {p1}, Lvr7;->x()Lyr7;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    iget-object v2, p0, Ltr7;->a:Lx3c;

    .line 897
    .line 898
    iget v3, v2, Lx3c;->c:I

    .line 899
    .line 900
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    invoke-virtual {v2, v0}, Lx3c;->a(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {p1}, Lvr7;->x()Lyr7;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_16

    .line 924
    .line 925
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lw3c;

    .line 930
    .line 931
    iget-object v2, v0, Lw3c;->a:Ljava/lang/Object;

    .line 932
    .line 933
    invoke-virtual {v0}, Lw3c;->a()I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-virtual {p0, v0, v2}, Ltr7;->c(ILjava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    goto :goto_f

    .line 941
    :cond_15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_16

    .line 950
    .line 951
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {p0, v0}, Ltr7;->a(Ljava/lang/Object;)Lyq7;

    .line 956
    .line 957
    .line 958
    goto :goto_10

    .line 959
    :cond_16
    iget-object p1, p0, Ltr7;->a:Lx3c;

    .line 960
    .line 961
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    iget-object p1, p0, Ltr7;->a:Lx3c;

    .line 965
    .line 966
    iget p1, p1, Lx3c;->c:I

    .line 967
    .line 968
    if-nez p1, :cond_17

    .line 969
    .line 970
    sget p0, Lvr7;->d:I

    .line 971
    .line 972
    sget-object p1, Lffe;->h:Lffe;

    .line 973
    .line 974
    goto :goto_11

    .line 975
    :cond_17
    iput-boolean v1, p0, Ltr7;->b:Z

    .line 976
    .line 977
    new-instance p1, Lffe;

    .line 978
    .line 979
    iget-object p0, p0, Ltr7;->a:Lx3c;

    .line 980
    .line 981
    invoke-direct {p1, p0}, Lffe;-><init>(Lx3c;)V

    .line 982
    .line 983
    .line 984
    :goto_11
    return-object p1

    .line 985
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 986
    .line 987
    sget-object p0, Lf9b;->g:Ltu2;

    .line 988
    .line 989
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    sub-int/2addr v0, v1

    .line 997
    :goto_12
    if-ltz v0, :cond_19

    .line 998
    .line 999
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-virtual {p0, v3}, Ltu2;->c(C)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-nez v3, :cond_18

    .line 1008
    .line 1009
    move v1, v2

    .line 1010
    goto :goto_13

    .line 1011
    :cond_18
    add-int/lit8 v0, v0, -0x1

    .line 1012
    .line 1013
    goto :goto_12

    .line 1014
    :cond_19
    :goto_13
    if-eqz v1, :cond_1a

    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 1017
    .line 1018
    .line 1019
    move-result p0

    .line 1020
    if-nez p0, :cond_1a

    .line 1021
    .line 1022
    goto :goto_15

    .line 1023
    :cond_1a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    add-int/lit8 v0, v0, 0x10

    .line 1030
    .line 1031
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1032
    .line 1033
    .line 1034
    const/16 v0, 0x22

    .line 1035
    .line 1036
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    :goto_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-ge v2, v1, :cond_1d

    .line 1044
    .line 1045
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    const/16 v3, 0xd

    .line 1050
    .line 1051
    const/16 v4, 0x5c

    .line 1052
    .line 1053
    if-eq v1, v3, :cond_1b

    .line 1054
    .line 1055
    if-eq v1, v4, :cond_1b

    .line 1056
    .line 1057
    if-ne v1, v0, :cond_1c

    .line 1058
    .line 1059
    :cond_1b
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    :cond_1c
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    add-int/lit8 v2, v2, 0x1

    .line 1066
    .line 1067
    goto :goto_14

    .line 1068
    :cond_1d
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    :goto_15
    return-object p1

    .line 1076
    :pswitch_8
    check-cast p1, Landroid/os/Bundle;

    .line 1077
    .line 1078
    sget-object p0, Leka;->h:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p0

    .line 1084
    check-cast p0, Landroid/net/Uri;

    .line 1085
    .line 1086
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    sget-object v0, Leka;->i:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    sget-object v1, Leka;->j:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    sget-object v3, Leka;->k:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    sget-object v4, Leka;->l:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    sget-object v4, Leka;->m:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    sget-object v5, Leka;->n:Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    new-instance v5, Ldka;

    .line 1126
    .line 1127
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iput-object p0, v5, Ldka;->a:Landroid/net/Uri;

    .line 1131
    .line 1132
    invoke-static {v0}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p0

    .line 1136
    iput-object p0, v5, Ldka;->b:Ljava/lang/String;

    .line 1137
    .line 1138
    iput-object v1, v5, Ldka;->c:Ljava/lang/String;

    .line 1139
    .line 1140
    iput v3, v5, Ldka;->d:I

    .line 1141
    .line 1142
    iput v2, v5, Ldka;->e:I

    .line 1143
    .line 1144
    iput-object v4, v5, Ldka;->f:Ljava/lang/String;

    .line 1145
    .line 1146
    iput-object p1, v5, Ldka;->g:Ljava/lang/String;

    .line 1147
    .line 1148
    new-instance p0, Leka;

    .line 1149
    .line 1150
    invoke-direct {p0, v5}, Leka;-><init>(Ldka;)V

    .line 1151
    .line 1152
    .line 1153
    return-object p0

    .line 1154
    :pswitch_9
    check-cast p1, Leka;

    .line 1155
    .line 1156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    new-instance p0, Landroid/os/Bundle;

    .line 1160
    .line 1161
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    sget-object v0, Leka;->h:Ljava/lang/String;

    .line 1165
    .line 1166
    iget-object v1, p1, Leka;->a:Landroid/net/Uri;

    .line 1167
    .line 1168
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, p1, Leka;->b:Ljava/lang/String;

    .line 1172
    .line 1173
    if-eqz v0, :cond_1e

    .line 1174
    .line 1175
    sget-object v1, Leka;->i:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_1e
    iget-object v0, p1, Leka;->c:Ljava/lang/String;

    .line 1181
    .line 1182
    if-eqz v0, :cond_1f

    .line 1183
    .line 1184
    sget-object v1, Leka;->j:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_1f
    iget v0, p1, Leka;->d:I

    .line 1190
    .line 1191
    if-eqz v0, :cond_20

    .line 1192
    .line 1193
    sget-object v1, Leka;->k:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1196
    .line 1197
    .line 1198
    :cond_20
    iget v0, p1, Leka;->e:I

    .line 1199
    .line 1200
    if-eqz v0, :cond_21

    .line 1201
    .line 1202
    sget-object v1, Leka;->l:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1205
    .line 1206
    .line 1207
    :cond_21
    iget-object v0, p1, Leka;->f:Ljava/lang/String;

    .line 1208
    .line 1209
    if-eqz v0, :cond_22

    .line 1210
    .line 1211
    sget-object v1, Leka;->m:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_22
    iget-object p1, p1, Leka;->g:Ljava/lang/String;

    .line 1217
    .line 1218
    if-eqz p1, :cond_23

    .line 1219
    .line 1220
    sget-object v0, Leka;->n:Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_23
    return-object p0

    .line 1226
    :pswitch_a
    check-cast p1, Ly6g;

    .line 1227
    .line 1228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    new-instance p0, Landroid/os/Bundle;

    .line 1232
    .line 1233
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    iget v0, p1, Ly6g;->a:I

    .line 1237
    .line 1238
    if-eqz v0, :cond_24

    .line 1239
    .line 1240
    sget-object v1, Ly6g;->d:Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1243
    .line 1244
    .line 1245
    :cond_24
    iget v0, p1, Ly6g;->b:I

    .line 1246
    .line 1247
    if-eqz v0, :cond_25

    .line 1248
    .line 1249
    sget-object v1, Ly6g;->e:Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1252
    .line 1253
    .line 1254
    :cond_25
    iget p1, p1, Ly6g;->c:I

    .line 1255
    .line 1256
    if-eqz p1, :cond_26

    .line 1257
    .line 1258
    sget-object v0, Ly6g;->f:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1261
    .line 1262
    .line 1263
    :cond_26
    return-object p0

    .line 1264
    :pswitch_b
    check-cast p1, Lmm8;

    .line 1265
    .line 1266
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, p1, Lmm8;->a:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    const-string v0, ": "

    .line 1277
    .line 1278
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    iget-object p1, p1, Lmm8;->b:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p0

    .line 1290
    return-object p0

    .line 1291
    :pswitch_c
    invoke-static {p1}, Lnp0;->t(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1292
    .line 1293
    .line 1294
    move-result-object p0

    .line 1295
    throw p0

    .line 1296
    :pswitch_d
    check-cast p1, Ltyg;

    .line 1297
    .line 1298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    new-instance p0, Landroid/os/Bundle;

    .line 1302
    .line 1303
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Ltyg;->e:Ljava/lang/String;

    .line 1307
    .line 1308
    iget-object p1, p1, Ltyg;->b:Lxee;

    .line 1309
    .line 1310
    new-instance v1, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    iget v3, p1, Lxee;->d:I

    .line 1313
    .line 1314
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {p1, v2}, Lir7;->C(I)Ldr7;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p1

    .line 1321
    :goto_16
    invoke-virtual {p1}, Le3;->hasNext()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    if-eqz v2, :cond_27

    .line 1326
    .line 1327
    invoke-virtual {p1}, Le3;->next()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    check-cast v2, Lsyg;

    .line 1332
    .line 1333
    invoke-virtual {v2}, Lsyg;->c()Landroid/os/Bundle;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    goto :goto_16

    .line 1341
    :cond_27
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1342
    .line 1343
    .line 1344
    return-object p0

    .line 1345
    :pswitch_e
    check-cast p1, Laa4;

    .line 1346
    .line 1347
    iget-wide p0, p1, Laa4;->b:J

    .line 1348
    .line 1349
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    cmp-long v0, p0, v0

    .line 1355
    .line 1356
    if-nez v0, :cond_28

    .line 1357
    .line 1358
    const-wide/16 p0, 0x0

    .line 1359
    .line 1360
    :cond_28
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1361
    .line 1362
    .line 1363
    move-result-object p0

    .line 1364
    return-object p0

    .line 1365
    :pswitch_f
    check-cast p1, Lqa6;

    .line 1366
    .line 1367
    invoke-interface {p1}, Lqa6;->a()Lqa6;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p0

    .line 1371
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    move-result-object p0

    .line 1375
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object p0

    .line 1379
    return-object p0

    .line 1380
    nop

    .line 1381
    :pswitch_data_0
    .packed-switch 0x0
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
