.class public final Lj2;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lj2;->l:I

    iput-object p2, p0, Lj2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lj2;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw06;Ljag;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj2;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lj2;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lj2;->m:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lj2;->l:I

    .line 2
    .line 3
    const-string v1, " data store."

    .line 4
    .line 5
    const-string v2, " feature state changes."

    .line 6
    .line 7
    const-string v3, "[Hub] Error while handing "

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, " feature is disabled, deleting ..."

    .line 11
    .line 12
    const-string v6, " data store received event "

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const-string v8, "[Hub] "

    .line 16
    .line 17
    const-string v9, "LUCIQ-Core"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    iget-object v14, p0, Lj2;->n:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lj2;->m:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Ldfj;

    .line 37
    .line 38
    iget-object v1, p0, Ldfj;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    check-cast v14, Lzl7;

    .line 47
    .line 48
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v9, v12}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    instance-of v0, v14, Lll7;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :try_start_0
    const-string v0, "NETWORK_LOGS"

    .line 63
    .line 64
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v0, v10

    .line 73
    :goto_0
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v4, "feature is enabled, initializing"

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, v9, v12}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ldfj;->e()V

    .line 96
    .line 97
    .line 98
    move-object p0, v13

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v9, v12}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ldfj;->b:Lphj;

    .line 121
    .line 122
    new-instance v5, Ljbi;

    .line 123
    .line 124
    invoke-direct {v5, v11}, Ljbi;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Ls64;

    .line 128
    .line 129
    invoke-direct {v6, v4, v0}, Ls64;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v6, v5}, Ldfj;->a(Llj6;Lrxf;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :goto_1
    new-instance v0, Lype;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object p0, v0

    .line 145
    :goto_2
    invoke-static {v3, v1, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v7, p0, v0, v10}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-object v13

    .line 153
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast p0, Ldfj;

    .line 159
    .line 160
    iget-object v1, p0, Ldfj;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    check-cast v14, Lzl7;

    .line 169
    .line 170
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v9, v12}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    instance-of v0, v14, Lll7;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    :try_start_1
    const-string v0, "INSTABUG_LOGS"

    .line 185
    .line 186
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    move-object v0, p0

    .line 193
    goto :goto_3

    .line 194
    :cond_3
    move-object v0, v10

    .line 195
    :goto_3
    if-eqz v0, :cond_4

    .line 196
    .line 197
    new-instance p0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v4, " feature is enabled, initializing"

    .line 206
    .line 207
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0, v9, v12}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ldfj;->e()V

    .line 218
    .line 219
    .line 220
    move-object p0, v13

    .line 221
    goto :goto_5

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v9, v12}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Ldfj;->b:Lphj;

    .line 243
    .line 244
    new-instance v5, Ljbi;

    .line 245
    .line 246
    invoke-direct {v5, v11}, Ljbi;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Ls64;

    .line 250
    .line 251
    invoke-direct {v6, v4, v0}, Ls64;-><init>(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v6, v5}, Ldfj;->a(Llj6;Lrxf;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :goto_4
    new-instance v0, Lype;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object p0, v0

    .line 267
    :goto_5
    invoke-static {v3, v1, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v7, p0, v0, v10}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    return-object v13

    .line 275
    :pswitch_1
    const-string v0, "[Hub] Inserting log in "

    .line 276
    .line 277
    check-cast p0, Ldfj;

    .line 278
    .line 279
    check-cast v14, Lbti;

    .line 280
    .line 281
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ldfj;->h()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v0, " data store"

    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v9, v12}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lq6e;

    .line 306
    .line 307
    iget-object v2, p0, Ldfj;->b:Lphj;

    .line 308
    .line 309
    const/4 v3, 0x4

    .line 310
    invoke-direct {v0, v3, v14, v2}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Ljbi;

    .line 314
    .line 315
    invoke-direct {v2, v11}, Ljbi;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, v2}, Ldfj;->a(Llj6;Lrxf;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lpfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    new-instance v2, Lype;

    .line 327
    .line 328
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    move-object v0, v2

    .line 332
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v3, "[Hub] Error while store log in "

    .line 335
    .line 336
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Ldfj;->h()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {v7, v0, p0, v10}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v13

    .line 357
    :pswitch_2
    check-cast p0, Ldfj;

    .line 358
    .line 359
    check-cast v14, Lpcj;

    .line 360
    .line 361
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Ldfj;->h()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v2, " data store is being initialized with ops dir "

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v9, v12}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    iput-object v14, p0, Ldfj;->c:Lpcj;

    .line 389
    .line 390
    invoke-virtual {p0}, Ldfj;->e()V

    .line 391
    .line 392
    .line 393
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catchall_3
    move-exception v0

    .line 397
    new-instance v2, Lype;

    .line 398
    .line 399
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    move-object v0, v2

    .line 403
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v4, "[Hub] Error while initializing "

    .line 408
    .line 409
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Ldfj;->h()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    const/16 v1, 0xc

    .line 427
    .line 428
    invoke-static {v1, v0, v2, p0}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Ljava/lang/Boolean;

    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_3
    check-cast p0, Llne;

    .line 436
    .line 437
    check-cast v14, Ljdi;

    .line 438
    .line 439
    invoke-virtual {v14}, Ljdi;->p()Le17;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v1, v14, Ljdi;->a:Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-interface {p0}, Llne;->f()I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-eqz v0, :cond_7

    .line 460
    .line 461
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_6

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_8

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :goto_8
    invoke-virtual {v14}, Ljdi;->t()V

    .line 499
    .line 500
    .line 501
    return-object v13

    .line 502
    :pswitch_4
    check-cast p0, Le17;

    .line 503
    .line 504
    sget-object v0, Lvyb;->N:Lhre;

    .line 505
    .line 506
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    check-cast v14, Lvyb;

    .line 510
    .line 511
    iget-object p0, v14, Lvyb;->D:Lujf;

    .line 512
    .line 513
    iget-object v1, v0, Lhre;->m:Lujf;

    .line 514
    .line 515
    invoke-static {p0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    iget-boolean v1, v14, Lvyb;->E:Z

    .line 520
    .line 521
    iget-boolean v2, v0, Lhre;->n:Z

    .line 522
    .line 523
    if-eq v1, v2, :cond_9

    .line 524
    .line 525
    move v11, v12

    .line 526
    :cond_9
    if-eqz p0, :cond_a

    .line 527
    .line 528
    if-eqz v11, :cond_c

    .line 529
    .line 530
    :cond_a
    iget-object v1, v0, Lhre;->m:Lujf;

    .line 531
    .line 532
    iput-object v1, v14, Lvyb;->D:Lujf;

    .line 533
    .line 534
    iput-boolean v2, v14, Lvyb;->E:Z

    .line 535
    .line 536
    iget-boolean v1, v14, Lvyb;->F:Z

    .line 537
    .line 538
    if-eqz v1, :cond_c

    .line 539
    .line 540
    if-nez v11, :cond_b

    .line 541
    .line 542
    if-eqz v2, :cond_c

    .line 543
    .line 544
    if-nez p0, :cond_c

    .line 545
    .line 546
    :cond_b
    iget-object p0, v14, Lvyb;->o:Ltr8;

    .line 547
    .line 548
    invoke-virtual {p0}, Ltr8;->F()V

    .line 549
    .line 550
    .line 551
    :cond_c
    iput-boolean v12, v14, Lvyb;->F:Z

    .line 552
    .line 553
    iget-object p0, v0, Lhre;->m:Lujf;

    .line 554
    .line 555
    iget-wide v1, v0, Lhre;->p:J

    .line 556
    .line 557
    iget-object v3, v0, Lhre;->r:Lcr8;

    .line 558
    .line 559
    iget-object v4, v0, Lhre;->q:Lgz4;

    .line 560
    .line 561
    invoke-interface {p0, v1, v2, v3, v4}, Lujf;->a(JLcr8;Lgz4;)Lbbc;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    iput-object p0, v0, Lhre;->u:Lbbc;

    .line 566
    .line 567
    return-object v13

    .line 568
    :pswitch_5
    check-cast p0, Ltr8;

    .line 569
    .line 570
    iget-object p0, p0, Ltr8;->F:Lxp1;

    .line 571
    .line 572
    check-cast v14, Lece;

    .line 573
    .line 574
    iget-object v0, p0, Lxp1;->g:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lfjb;

    .line 577
    .line 578
    iget v0, v0, Lfjb;->d:I

    .line 579
    .line 580
    and-int/lit8 v0, v0, 0x8

    .line 581
    .line 582
    if-eqz v0, :cond_17

    .line 583
    .line 584
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Lejg;

    .line 587
    .line 588
    :goto_9
    if-eqz p0, :cond_17

    .line 589
    .line 590
    iget v0, p0, Lfjb;->c:I

    .line 591
    .line 592
    and-int/lit8 v0, v0, 0x8

    .line 593
    .line 594
    if-eqz v0, :cond_16

    .line 595
    .line 596
    move-object v0, p0

    .line 597
    move-object v1, v10

    .line 598
    :goto_a
    if-eqz v0, :cond_16

    .line 599
    .line 600
    instance-of v2, v0, Lpbf;

    .line 601
    .line 602
    if-eqz v2, :cond_f

    .line 603
    .line 604
    check-cast v0, Lpbf;

    .line 605
    .line 606
    invoke-interface {v0}, Lpbf;->I()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_d

    .line 611
    .line 612
    new-instance v2, Lkbf;

    .line 613
    .line 614
    invoke-direct {v2}, Lkbf;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v2, v14, Lece;->a:Ljava/lang/Object;

    .line 618
    .line 619
    iput-boolean v12, v2, Lkbf;->d:Z

    .line 620
    .line 621
    :cond_d
    invoke-interface {v0}, Lpbf;->q0()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_e

    .line 626
    .line 627
    iget-object v2, v14, Lece;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Lkbf;

    .line 630
    .line 631
    iput-boolean v12, v2, Lkbf;->c:Z

    .line 632
    .line 633
    :cond_e
    iget-object v2, v14, Lece;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v2, Lacf;

    .line 636
    .line 637
    invoke-interface {v0, v2}, Lpbf;->p0(Lacf;)V

    .line 638
    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_f
    iget v2, v0, Lfjb;->c:I

    .line 642
    .line 643
    and-int/lit8 v2, v2, 0x8

    .line 644
    .line 645
    if-eqz v2, :cond_15

    .line 646
    .line 647
    instance-of v2, v0, Lay4;

    .line 648
    .line 649
    if-eqz v2, :cond_15

    .line 650
    .line 651
    move-object v2, v0

    .line 652
    check-cast v2, Lay4;

    .line 653
    .line 654
    iget-object v2, v2, Lay4;->p:Lfjb;

    .line 655
    .line 656
    move v3, v11

    .line 657
    :goto_b
    if-eqz v2, :cond_14

    .line 658
    .line 659
    iget v4, v2, Lfjb;->c:I

    .line 660
    .line 661
    and-int/lit8 v4, v4, 0x8

    .line 662
    .line 663
    if-eqz v4, :cond_13

    .line 664
    .line 665
    add-int/lit8 v3, v3, 0x1

    .line 666
    .line 667
    if-ne v3, v12, :cond_10

    .line 668
    .line 669
    move-object v0, v2

    .line 670
    goto :goto_c

    .line 671
    :cond_10
    if-nez v1, :cond_11

    .line 672
    .line 673
    new-instance v1, Lypb;

    .line 674
    .line 675
    const/16 v4, 0x10

    .line 676
    .line 677
    new-array v4, v4, [Lfjb;

    .line 678
    .line 679
    invoke-direct {v1, v4}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_11
    if-eqz v0, :cond_12

    .line 683
    .line 684
    invoke-virtual {v1, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object v0, v10

    .line 688
    :cond_12
    invoke-virtual {v1, v2}, Lypb;->c(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_13
    :goto_c
    iget-object v2, v2, Lfjb;->f:Lfjb;

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_14
    if-ne v3, v12, :cond_15

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_15
    :goto_d
    invoke-static {v1}, Lxf0;->d(Lypb;)Lfjb;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    goto :goto_a

    .line 702
    :cond_16
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_17
    return-object v13

    .line 706
    :pswitch_6
    check-cast p0, Llk2;

    .line 707
    .line 708
    iget-object p0, p0, Llk2;->q:Le17;

    .line 709
    .line 710
    check-cast v14, Lmk2;

    .line 711
    .line 712
    invoke-interface {p0, v14}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    return-object v13

    .line 716
    :pswitch_7
    check-cast v14, Lm2;

    .line 717
    .line 718
    iget-object v0, v14, Lm2;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 721
    .line 722
    check-cast p0, Ljag;

    .line 723
    .line 724
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-nez v0, :cond_18

    .line 729
    .line 730
    iget-object v0, v14, Lm2;->a:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 733
    .line 734
    new-instance v1, Lk2;

    .line 735
    .line 736
    invoke-direct {v1, v14, p0}, Lk2;-><init>(Lm2;Ljag;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    :cond_18
    return-object v13

    .line 743
    :pswitch_8
    check-cast p0, Ljag;

    .line 744
    .line 745
    invoke-interface {p0, v14}, Ljag;->a(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    return-object v13

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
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
