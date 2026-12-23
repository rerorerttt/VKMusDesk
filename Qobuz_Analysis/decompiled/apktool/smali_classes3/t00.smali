.class public final synthetic Lt00;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbla;Lyxa;Lrca;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p4, 0x11

    .line 2
    .line 3
    iput p4, p0, Lt00;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt00;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lt00;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lt00;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lt00;->a:I

    iput-object p1, p0, Lt00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt00;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt00;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxma;Laea;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 15
    const/16 p1, 0x14

    iput p1, p0, Lt00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt00;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt00;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lt00;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, La7g;

    .line 13
    .line 14
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcw6;

    .line 17
    .line 18
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lbp4;

    .line 21
    .line 22
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lr46;

    .line 25
    .line 26
    sget v2, Lhnh;->a:I

    .line 27
    .line 28
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 29
    .line 30
    iget-object v0, v0, Lx46;->s:Lbr4;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbr4;->a0()Lms;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Le0;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {v3, v2, v1, p0, v4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x3f9

    .line 43
    .line 44
    invoke-virtual {v0, v2, p0, v3}, Lbr4;->b0(Lms;ILnk9;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lmif;

    .line 52
    .line 53
    iget-object v0, p0, Lt00;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lb16;

    .line 56
    .line 57
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lnhf;

    .line 60
    .line 61
    :try_start_0
    iget-object v2, v1, Ld3;->a:Ljava/lang/Object;

    .line 62
    .line 63
    instance-of v2, v2, Lo2;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Lb16;->run()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ld3;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    invoke-virtual {v1, p0}, Ld3;->n(Ljava/lang/Throwable;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_1
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lw8h;

    .line 84
    .line 85
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lt37;

    .line 88
    .line 89
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljn0;

    .line 92
    .line 93
    invoke-static {}, Lilc;->D()Lhlc;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Le47;->h()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v2, Le47;->b:Ln47;

    .line 101
    .line 102
    check-cast v3, Lilc;

    .line 103
    .line 104
    invoke-static {v3, v1}, Lilc;->y(Lilc;Lt37;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, p0}, Lw8h;->d(Lhlc;Ljn0;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Lgrb;

    .line 115
    .line 116
    iget-object v0, p0, Lt00;->c:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Lxr9;

    .line 120
    .line 121
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Landroid/os/Bundle;

    .line 124
    .line 125
    :try_start_1
    invoke-virtual {v1, v2, p0}, Lis9;->j(Lxr9;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, p0}, Lgrb;->p(Lxr9;Landroid/os/Bundle;)V
    :try_end_1
    .catch Lnb6; {:try_start_1 .. :try_end_1} :catch_1
    .catch Leb6; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    goto :goto_2

    .line 138
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v1, v2, v4, p0, v4}, Lgrb;->o(Lxr9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_2
    iget-object p0, p0, Lnb6;->a:Ljb6;

    .line 147
    .line 148
    iget-object v0, p0, Ljb6;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljb6;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget p0, p0, Ljb6;->b:I

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v1, v2, v0, v3, p0}, Lgrb;->o(Lxr9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    return-void

    .line 164
    :pswitch_3
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ll0b;

    .line 167
    .line 168
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Landroid/util/Pair;

    .line 171
    .line 172
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lrla;

    .line 175
    .line 176
    iget-object v0, v0, Ll0b;->b:Lo0b;

    .line 177
    .line 178
    iget-object v0, v0, Lo0b;->i:Lbr4;

    .line 179
    .line 180
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lpza;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2, v1, p0}, Lbr4;->j(ILpza;Lrla;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_4
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ll0b;

    .line 202
    .line 203
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Landroid/util/Pair;

    .line 206
    .line 207
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/lang/Exception;

    .line 210
    .line 211
    iget-object v0, v0, Ll0b;->b:Lo0b;

    .line 212
    .line 213
    iget-object v0, v0, Lo0b;->i:Lbr4;

    .line 214
    .line 215
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lpza;

    .line 226
    .line 227
    invoke-virtual {v0, v2, v1, p0}, Lbr4;->g(ILpza;Ljava/lang/Exception;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_5
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ll0b;

    .line 234
    .line 235
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Landroid/util/Pair;

    .line 238
    .line 239
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lgd3;

    .line 242
    .line 243
    iget-object v0, v0, Ll0b;->b:Lo0b;

    .line 244
    .line 245
    iget-object v0, v0, Lo0b;->i:Lbr4;

    .line 246
    .line 247
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lpza;

    .line 258
    .line 259
    invoke-virtual {v0, v2, v1, p0}, Lbr4;->N(ILpza;Lgd3;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_6
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lkla;

    .line 266
    .line 267
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lmua;

    .line 270
    .line 271
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lewa;

    .line 274
    .line 275
    invoke-virtual {v0}, Lkla;->n()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_1

    .line 280
    .line 281
    invoke-virtual {v0}, Lkla;->M()V

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Lkla;->t:Lkwc;

    .line 285
    .line 286
    iget v1, v1, Lmua;->a:I

    .line 287
    .line 288
    packed-switch v1, :pswitch_data_1

    .line 289
    .line 290
    .line 291
    :pswitch_7
    invoke-static {v0, p0}, Lj9b;->f(Lyrc;Lewa;)V

    .line 292
    .line 293
    .line 294
    :cond_1
    return-void

    .line 295
    :pswitch_8
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ldxa;

    .line 298
    .line 299
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ldwa;

    .line 302
    .line 303
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Landroid/view/KeyEvent;

    .line 306
    .line 307
    iget-object v5, v0, Ldxa;->b:Lkla;

    .line 308
    .line 309
    invoke-virtual {v5, v1}, Lkla;->m(Ldwa;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_2

    .line 314
    .line 315
    invoke-virtual {v5, p0, v3, v3}, Lkla;->c(Landroid/view/KeyEvent;ZZ)Z

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_2
    iget-object p0, v5, Lkla;->h:Lxxa;

    .line 320
    .line 321
    iget-object v1, v1, Ldwa;->a:Lyxa;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v5, Lixa;

    .line 330
    .line 331
    invoke-direct {v5, p0, v3}, Lixa;-><init>(Lxxa;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v2, v5, v1, v2}, Lxxa;->H(ILwxa;Lyxa;Z)V

    .line 335
    .line 336
    .line 337
    :goto_4
    iput-object v4, v0, Ldxa;->a:Lt00;

    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_9
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Laea;

    .line 343
    .line 344
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Ljava/lang/String;

    .line 347
    .line 348
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Landroid/os/Bundle;

    .line 351
    .line 352
    invoke-virtual {v0}, Laea;->S0()V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Laea;->c:Lzda;

    .line 356
    .line 357
    invoke-interface {v2}, Lzda;->K0()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_3

    .line 362
    .line 363
    sget-object v5, Lxef;->b:Lxef;

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_3
    invoke-interface {v2}, Lzda;->I0()Lxef;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    :goto_5
    iget-object v5, v5, Lxef;->a:Lyr7;

    .line 371
    .line 372
    invoke-virtual {v5}, Lzq7;->v()Lxfh;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_5

    .line 381
    .line 382
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Lwef;

    .line 387
    .line 388
    iget v7, v6, Lwef;->a:I

    .line 389
    .line 390
    if-nez v7, :cond_4

    .line 391
    .line 392
    iget-object v7, v6, Lwef;->b:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_4

    .line 399
    .line 400
    move-object v4, v6

    .line 401
    :cond_5
    if-nez v4, :cond_6

    .line 402
    .line 403
    invoke-static {v1}, Lyf3;->n(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_8

    .line 408
    .line 409
    :cond_6
    new-instance v4, Lwef;

    .line 410
    .line 411
    invoke-direct {v4, p0, v1}, Lwef;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Laea;->S0()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v2}, Lzda;->K0()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_7

    .line 422
    .line 423
    invoke-interface {v2, v4, p0}, Lzda;->M0(Lwef;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    goto :goto_6

    .line 428
    :cond_7
    new-instance p0, Lnhf;

    .line 429
    .line 430
    const/16 v0, -0x64

    .line 431
    .line 432
    invoke-direct {p0, v0}, Lnhf;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    :goto_6
    new-instance v0, Lzhk;

    .line 440
    .line 441
    invoke-direct {v0, v1}, Lzhk;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Ls55;->a:Ls55;

    .line 445
    .line 446
    new-instance v2, Lx27;

    .line 447
    .line 448
    invoke-direct {v2, v3, p0, v0}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {p0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 452
    .line 453
    .line 454
    :cond_8
    return-void

    .line 455
    :pswitch_a
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lkla;

    .line 458
    .line 459
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Ldwa;

    .line 462
    .line 463
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v0, v1, p0}, Lkla;->H(Ldwa;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_b
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lbla;

    .line 474
    .line 475
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lyxa;

    .line 478
    .line 479
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Ljava/lang/String;

    .line 482
    .line 483
    iget-object v2, v0, Lbla;->k:Lwmi;

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-nez v1, :cond_9

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_9
    const v3, 0xc352

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v1, v3}, Lwmi;->X(Ldwa;I)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_a

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_a
    iget-object v0, v0, Lbla;->l:Lkla;

    .line 503
    .line 504
    invoke-virtual {v0, v1, p0}, Lkla;->D(Ldwa;Ljava/lang/String;)Lrq7;

    .line 505
    .line 506
    .line 507
    sget p0, Lhnh;->a:I

    .line 508
    .line 509
    :goto_7
    return-void

    .line 510
    :pswitch_c
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lbla;

    .line 513
    .line 514
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lyxa;

    .line 517
    .line 518
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lrca;

    .line 521
    .line 522
    iget-object v2, v0, Lbla;->k:Lwmi;

    .line 523
    .line 524
    invoke-virtual {v2, v1}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-nez v1, :cond_b

    .line 529
    .line 530
    invoke-virtual {p0, v4}, Lrca;->f(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_b
    const v3, 0xc354

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v1, v3}, Lwmi;->X(Ldwa;I)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_c

    .line 542
    .line 543
    invoke-virtual {p0, v4}, Lrca;->f(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_c
    iget-object v2, v0, Lbla;->l:Lkla;

    .line 548
    .line 549
    invoke-virtual {v2, v1}, Lkla;->u(Ldwa;)Lrq7;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    new-instance v2, Lxka;

    .line 554
    .line 555
    invoke-direct {v2, v0}, Lxka;-><init>(Lbla;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v2}, Lhnh;->c0(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;)Lmif;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v1, Lb16;

    .line 563
    .line 564
    const/16 v2, 0x11

    .line 565
    .line 566
    invoke-direct {v1, v2, v0, p0}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object p0, Ls55;->a:Ls55;

    .line 570
    .line 571
    invoke-virtual {v0, v1, p0}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 572
    .line 573
    .line 574
    :goto_8
    return-void

    .line 575
    :pswitch_d
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 578
    .line 579
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Lmif;

    .line 582
    .line 583
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lfka;

    .line 586
    .line 587
    :try_start_2
    invoke-static {v0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 592
    .line 593
    move-object v4, v0

    .line 594
    goto :goto_a

    .line 595
    :catch_2
    move-exception v0

    .line 596
    goto :goto_9

    .line 597
    :catch_3
    move-exception v0

    .line 598
    :goto_9
    const-string v2, "failed to get bitmap"

    .line 599
    .line 600
    invoke-static {v2, v0}, Lng0;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 601
    .line 602
    .line 603
    :goto_a
    invoke-static {p0, v4}, Lvy8;->a(Lfka;Landroid/graphics/Bitmap;)Lbca;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {v1, p0}, Ld3;->m(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_e
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lxs7;

    .line 614
    .line 615
    iget-object v4, p0, Lt00;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v4, Ldt7;

    .line 618
    .line 619
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Ljava/lang/Runnable;

    .line 622
    .line 623
    sget-object v5, Lt44;->a:Ljava/util/Set;

    .line 624
    .line 625
    const-class v6, Lxs7;

    .line 626
    .line 627
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_d

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_d
    :try_start_3
    iget-object v5, v0, Lxs7;->o:Ljava/lang/Class;

    .line 635
    .line 636
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    new-array v8, v2, [Ljava/lang/Class;

    .line 641
    .line 642
    aput-object v5, v8, v3

    .line 643
    .line 644
    new-instance v5, Lvs7;

    .line 645
    .line 646
    new-array v9, v1, [Ljava/lang/Object;

    .line 647
    .line 648
    aput-object v4, v9, v3

    .line 649
    .line 650
    aput-object p0, v9, v2

    .line 651
    .line 652
    invoke-direct {v5, v0, v9, v2}, Lvs7;-><init>(Lrs7;Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    invoke-static {v7, v8, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    iget-object v5, v0, Lxs7;->b:Ljava/lang/Class;

    .line 660
    .line 661
    iget-object v7, v0, Lxs7;->q:Ljava/lang/reflect/Method;

    .line 662
    .line 663
    invoke-virtual {v0}, Lxs7;->d()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v0, v4}, Lxs7;->g(Ldt7;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-array v1, v1, [Ljava/lang/Object;

    .line 672
    .line 673
    aput-object v0, v1, v3

    .line 674
    .line 675
    aput-object p0, v1, v2

    .line 676
    .line 677
    invoke-static {v5, v8, v7, v1}, Let7;->R(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 678
    .line 679
    .line 680
    goto :goto_b

    .line 681
    :catchall_1
    move-exception v0

    .line 682
    move-object p0, v0

    .line 683
    invoke-static {v6, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    :goto_b
    return-void

    .line 687
    :pswitch_f
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lws7;

    .line 690
    .line 691
    iget-object v4, p0, Lt00;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v4, Ldt7;

    .line 694
    .line 695
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Ljava/lang/Runnable;

    .line 698
    .line 699
    sget-object v5, Lt44;->a:Ljava/util/Set;

    .line 700
    .line 701
    const-class v6, Lws7;

    .line 702
    .line 703
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-eqz v5, :cond_e

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_e
    :try_start_4
    iget-object v5, v0, Lws7;->f:Ljava/lang/Class;

    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    new-array v8, v2, [Ljava/lang/Class;

    .line 717
    .line 718
    aput-object v5, v8, v3

    .line 719
    .line 720
    new-instance v5, Lts7;

    .line 721
    .line 722
    invoke-direct {v5, v0, v4, p0}, Lts7;-><init>(Lws7;Ldt7;Ljava/lang/Runnable;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v7, v8, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    iget-object v5, v0, Lws7;->b:Ljava/lang/Class;

    .line 730
    .line 731
    iget-object v7, v0, Lws7;->j:Ljava/lang/reflect/Method;

    .line 732
    .line 733
    invoke-virtual {v0}, Lws7;->d()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-object v4, v4, Ldt7;->a:Ljava/lang/String;

    .line 738
    .line 739
    new-array v1, v1, [Ljava/lang/Object;

    .line 740
    .line 741
    aput-object v4, v1, v3

    .line 742
    .line 743
    aput-object p0, v1, v2

    .line 744
    .line 745
    invoke-static {v5, v0, v7, v1}, Let7;->R(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 746
    .line 747
    .line 748
    goto :goto_c

    .line 749
    :catchall_2
    move-exception v0

    .line 750
    move-object p0, v0

    .line 751
    invoke-static {v6, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    :goto_c
    return-void

    .line 755
    :pswitch_10
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Landroid/view/View;

    .line 758
    .line 759
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;

    .line 762
    .line 763
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p0, Landroid/view/ViewParent;

    .line 766
    .line 767
    invoke-static {v0, v1, p0}, Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;->b(Landroid/view/View;Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;Landroid/view/ViewParent;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_11
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 774
    .line 775
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Ljava/lang/String;

    .line 778
    .line 779
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Ljn0;

    .line 782
    .line 783
    invoke-static {v0, v1, p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->a(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Ljn0;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_12
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lpt5;

    .line 790
    .line 791
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, Landroid/content/Intent;

    .line 794
    .line 795
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Lvjg;

    .line 798
    .line 799
    :try_start_5
    invoke-virtual {v0, v1}, Lpt5;->handleIntent(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0, v4}, Lvjg;->b(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :catchall_3
    move-exception v0

    .line 807
    invoke-virtual {p0, v4}, Lvjg;->b(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    :pswitch_13
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lzk5;

    .line 814
    .line 815
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Lal5;

    .line 818
    .line 819
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast p0, Lgd3;

    .line 822
    .line 823
    iget v2, v0, Lzk5;->a:I

    .line 824
    .line 825
    iget-object v0, v0, Lzk5;->b:Lpza;

    .line 826
    .line 827
    invoke-interface {v1, v2, v0, p0}, Lal5;->N(ILpza;Lgd3;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_14
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lzk5;

    .line 834
    .line 835
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v1, Lal5;

    .line 838
    .line 839
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast p0, Ljava/lang/Exception;

    .line 842
    .line 843
    iget v2, v0, Lzk5;->a:I

    .line 844
    .line 845
    iget-object v0, v0, Lzk5;->b:Lpza;

    .line 846
    .line 847
    invoke-interface {v1, v2, v0, p0}, Lal5;->g(ILpza;Ljava/lang/Exception;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_15
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lhyf;

    .line 854
    .line 855
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Lhyf;

    .line 858
    .line 859
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast p0, Lyv4;

    .line 862
    .line 863
    iget-object v0, v0, Lhyf;->c:Lbx6;

    .line 864
    .line 865
    iget-object v1, v1, Lhyf;->c:Lbx6;

    .line 866
    .line 867
    iget-boolean p0, p0, Lyv4;->o:Z

    .line 868
    .line 869
    sget-object v2, Lvy6;->a:Laz6;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    if-eqz p0, :cond_f

    .line 878
    .line 879
    invoke-virtual {v1}, Lbx6;->getEnterTransitionCallback()Lcmf;

    .line 880
    .line 881
    .line 882
    goto :goto_d

    .line 883
    :cond_f
    invoke-virtual {v0}, Lbx6;->getEnterTransitionCallback()Lcmf;

    .line 884
    .line 885
    .line 886
    :goto_d
    return-void

    .line 887
    :pswitch_16
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Landroid/view/ViewGroup;

    .line 890
    .line 891
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Landroid/view/View;

    .line 894
    .line 895
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast p0, Lov4;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 903
    .line 904
    .line 905
    iget-object v0, p0, Lov4;->c:Lpv4;

    .line 906
    .line 907
    iget-object v0, v0, Luv4;->a:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lhyf;

    .line 910
    .line 911
    invoke-virtual {v0, p0}, Lhyf;->c(Lgyf;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_17
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lsqi;

    .line 918
    .line 919
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Lum2;

    .line 922
    .line 923
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast p0, Ljava/lang/Throwable;

    .line 926
    .line 927
    iget-object v0, v0, Lsqi;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lrr4;

    .line 930
    .line 931
    invoke-interface {v1, v0, p0}, Lum2;->q(Lfm2;Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_18
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lsqi;

    .line 938
    .line 939
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Lum2;

    .line 942
    .line 943
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast p0, Lppe;

    .line 946
    .line 947
    iget-object v0, v0, Lsqi;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lrr4;

    .line 950
    .line 951
    iget-object v2, v0, Lrr4;->b:Lfm2;

    .line 952
    .line 953
    invoke-interface {v2}, Lfm2;->q()Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_10

    .line 958
    .line 959
    new-instance p0, Ljava/io/IOException;

    .line 960
    .line 961
    const-string v2, "Canceled"

    .line 962
    .line 963
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v1, v0, p0}, Lum2;->q(Lfm2;Ljava/lang/Throwable;)V

    .line 967
    .line 968
    .line 969
    goto :goto_e

    .line 970
    :cond_10
    invoke-interface {v1, v0, p0}, Lum2;->s(Lfm2;Lppe;)V

    .line 971
    .line 972
    .line 973
    :goto_e
    return-void

    .line 974
    :pswitch_19
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 975
    .line 976
    move-object v1, v0

    .line 977
    check-cast v1, Lib4;

    .line 978
    .line 979
    iget-object v0, p0, Lt00;->c:Ljava/lang/Object;

    .line 980
    .line 981
    move-object v2, v0

    .line 982
    check-cast v2, Lxr9;

    .line 983
    .line 984
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast p0, Landroid/os/Bundle;

    .line 987
    .line 988
    :try_start_6
    invoke-virtual {v1, v2, p0}, Lis9;->j(Lxr9;Landroid/os/Bundle;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v2, p0, v4}, Lbxh;->o(Lxr9;Landroid/os/Bundle;Leb6;)V
    :try_end_6
    .catch Leb6; {:try_start_6 .. :try_end_6} :catch_4

    .line 992
    .line 993
    .line 994
    goto :goto_f

    .line 995
    :catch_4
    move-exception v0

    .line 996
    move-object p0, v0

    .line 997
    invoke-virtual {v1, v2, v4, p0}, Lbxh;->o(Lxr9;Landroid/os/Bundle;Leb6;)V

    .line 998
    .line 999
    .line 1000
    :goto_f
    return-void

    .line 1001
    :pswitch_1a
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lh54;

    .line 1004
    .line 1005
    iget-object v2, p0, Lt00;->c:Ljava/lang/Object;

    .line 1006
    .line 1007
    move-object v6, v2

    .line 1008
    check-cast v6, Ljava/lang/Throwable;

    .line 1009
    .line 1010
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast p0, Ljava/util/Map;

    .line 1013
    .line 1014
    iget-object v0, v0, Lh54;->g:Ld54;

    .line 1015
    .line 1016
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v2

    .line 1027
    iget-object v5, v0, Ld54;->n:Lp64;

    .line 1028
    .line 1029
    if-eqz v5, :cond_11

    .line 1030
    .line 1031
    iget-object v5, v5, Lp64;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1032
    .line 1033
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_11

    .line 1038
    .line 1039
    goto :goto_10

    .line 1040
    :cond_11
    const-wide/16 v8, 0x3e8

    .line 1041
    .line 1042
    div-long/2addr v2, v8

    .line 1043
    invoke-virtual {v0}, Ld54;->e()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    const-string v8, "FirebaseCrashlytics"

    .line 1048
    .line 1049
    if-nez v5, :cond_12

    .line 1050
    .line 1051
    const-string p0, "Tried to write a non-fatal exception while no session was open."

    .line 1052
    .line 1053
    invoke-static {v8, p0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1054
    .line 1055
    .line 1056
    goto :goto_10

    .line 1057
    :cond_12
    new-instance v9, Lp16;

    .line 1058
    .line 1059
    invoke-direct {v9, v5, v2, v3, p0}, Lp16;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v5, v0, Ld54;->m:Lzj3;

    .line 1063
    .line 1064
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v8, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1068
    .line 1069
    .line 1070
    const-string v8, "error"

    .line 1071
    .line 1072
    const/4 v10, 0x0

    .line 1073
    invoke-virtual/range {v5 .. v10}, Lzj3;->p(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lp16;Z)V

    .line 1074
    .line 1075
    .line 1076
    :goto_10
    return-void

    .line 1077
    :pswitch_1b
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lwmi;

    .line 1080
    .line 1081
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v1, Lkla;

    .line 1084
    .line 1085
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast p0, Laq3;

    .line 1088
    .line 1089
    iget-object v1, v1, Lkla;->l:Landroid/os/Handler;

    .line 1090
    .line 1091
    new-instance v2, Lp;

    .line 1092
    .line 1093
    const/16 v3, 0x14

    .line 1094
    .line 1095
    invoke-direct {v2, v3, v0, p0}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v1, v2}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :pswitch_1c
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Landroid/content/Context;

    .line 1105
    .line 1106
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1109
    .line 1110
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast p0, Lj62;

    .line 1113
    .line 1114
    invoke-static {v0}, Lbd5;->p(Landroid/content/Context;)Ljava/io/File;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    new-instance v2, Ljava/io/File;

    .line 1119
    .line 1120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    const-string v4, "bug_"

    .line 1123
    .line 1124
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v4

    .line 1131
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    const-string v4, "_.jpg"

    .line 1135
    .line 1136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :try_start_7
    new-instance v0, Ljava/io/FileOutputStream;

    .line 1147
    .line 1148
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 1152
    .line 1153
    invoke-direct {v3, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1157
    .line 1158
    invoke-static {v1, v0, v3}, Lzf0;->M(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/OutputStream;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    new-instance v2, Landroid/os/Handler;

    .line 1170
    .line 1171
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v3, Lk62;

    .line 1179
    .line 1180
    invoke-direct {v3, v0, v1, p0}, Lk62;-><init>(ZLandroid/net/Uri;Lj62;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1184
    .line 1185
    .line 1186
    goto :goto_11

    .line 1187
    :catch_5
    move-exception v0

    .line 1188
    invoke-interface {p0, v0}, Lj62;->onError(Ljava/lang/Throwable;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_11
    return-void

    .line 1192
    :pswitch_1d
    iget-object v0, p0, Lt00;->b:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lu00;

    .line 1195
    .line 1196
    iget-object v1, p0, Lt00;->c:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, Lr00;

    .line 1199
    .line 1200
    iget-object p0, p0, Lt00;->d:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast p0, Ls00;

    .line 1203
    .line 1204
    iget-object v3, v0, Lu00;->a:Landroid/view/View;

    .line 1205
    .line 1206
    new-instance v4, Lxp6;

    .line 1207
    .line 1208
    invoke-direct {v4, v1}, Lxp6;-><init>(Lr00;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    iget-object v0, v0, Lu00;->h:Landroid/view/ActionMode;

    .line 1216
    .line 1217
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    if-nez v1, :cond_13

    .line 1221
    .line 1222
    invoke-virtual {p0}, Ls00;->close()V

    .line 1223
    .line 1224
    .line 1225
    :cond_13
    return-void

    .line 1226
    nop

    .line 1227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_7
    .end packed-switch
.end method
