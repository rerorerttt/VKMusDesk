.class public final Lhh5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lih5;


# direct methods
.method public constructor <init>(Lih5;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh5;->l:Lih5;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lhh5;

    .line 2
    .line 3
    iget-object p0, p0, Lhh5;->l:Lih5;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lhh5;-><init>(Lih5;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhh5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhh5;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ll34;->a:Ll34;

    .line 2
    .line 3
    iget v1, p0, Lhh5;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v11, p0

    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v11, p0

    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v11, p0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v11, p0

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v11, p0

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :pswitch_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v11, p0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhh5;->l:Lih5;

    .line 56
    .line 57
    iget-object p1, p1, Lih5;->l:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lhh5;->l:Lih5;

    .line 63
    .line 64
    iget-object v4, p1, Lih5;->a:Ln5b;

    .line 65
    .line 66
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput p1, p0, Lhh5;->k:I

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v12, 0x7e

    .line 77
    .line 78
    move-object v11, p0

    .line 79
    invoke-static/range {v4 .. v12}, Lnyi;->j(Ln5b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_0

    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance p0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {p1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Le4b;

    .line 113
    .line 114
    invoke-static {v1}, Lih5;->t(Le4b;)Lof5;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object p1, v11, Lhh5;->l:Lih5;

    .line 123
    .line 124
    iget-object v1, p1, Lih5;->l:Ljava/util/List;

    .line 125
    .line 126
    monitor-enter v1

    .line 127
    :try_start_0
    iget-object p1, p1, Lih5;->l:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 130
    .line 131
    .line 132
    monitor-exit v1

    .line 133
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 134
    .line 135
    iget-object p0, p0, Lih5;->m:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 138
    .line 139
    .line 140
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 141
    .line 142
    iget-object v4, p0, Lih5;->a:Ln5b;

    .line 143
    .line 144
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 145
    .line 146
    const/4 p0, 0x2

    .line 147
    iput p0, v11, Lhh5;->k:I

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/16 v12, 0x7e

    .line 155
    .line 156
    invoke-static/range {v4 .. v12}, Lnyi;->j(Ln5b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_2

    .line 161
    .line 162
    goto/16 :goto_d

    .line 163
    .line 164
    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance p0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {p1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Le4b;

    .line 190
    .line 191
    invoke-static {v1}, Lih5;->t(Le4b;)Lof5;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    iget-object p1, v11, Lhh5;->l:Lih5;

    .line 200
    .line 201
    iget-object v1, p1, Lih5;->m:Ljava/util/List;

    .line 202
    .line 203
    monitor-enter v1

    .line 204
    :try_start_1
    iget-object p1, p1, Lih5;->m:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 207
    .line 208
    .line 209
    monitor-exit v1

    .line 210
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 211
    .line 212
    iget-object p0, p0, Lih5;->n:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 215
    .line 216
    .line 217
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 218
    .line 219
    iget-object p0, p0, Lih5;->e:Lw19;

    .line 220
    .line 221
    const/4 p1, 0x3

    .line 222
    iput p1, v11, Lhh5;->k:I

    .line 223
    .line 224
    invoke-virtual {p0, v11}, Lw19;->f(Lex3;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_4

    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_4
    :goto_4
    check-cast p1, Lbqe;

    .line 233
    .line 234
    instance-of p0, p1, Laqe;

    .line 235
    .line 236
    if-eqz p0, :cond_5

    .line 237
    .line 238
    check-cast p1, Laqe;

    .line 239
    .line 240
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    instance-of p0, p1, Lzpe;

    .line 244
    .line 245
    if-eqz p0, :cond_11

    .line 246
    .line 247
    check-cast p1, Lzpe;

    .line 248
    .line 249
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 250
    .line 251
    :goto_5
    check-cast p0, Ljava/util/List;

    .line 252
    .line 253
    if-eqz p0, :cond_6

    .line 254
    .line 255
    iget-object p1, v11, Lhh5;->l:Lih5;

    .line 256
    .line 257
    iget-object v1, p1, Lih5;->n:Ljava/util/List;

    .line 258
    .line 259
    monitor-enter v1

    .line 260
    :try_start_2
    iget-object p1, p1, Lih5;->n:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    .line 264
    .line 265
    monitor-exit v1

    .line 266
    goto :goto_6

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    monitor-exit v1

    .line 270
    throw p0

    .line 271
    :cond_6
    :goto_6
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 272
    .line 273
    iget-object p0, p0, Lih5;->o:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 276
    .line 277
    .line 278
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 279
    .line 280
    iget-object p0, p0, Lih5;->e:Lw19;

    .line 281
    .line 282
    const/4 p1, 0x4

    .line 283
    iput p1, v11, Lhh5;->k:I

    .line 284
    .line 285
    invoke-virtual {p0, v11}, Lw19;->e(Lex3;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v0, :cond_7

    .line 290
    .line 291
    goto/16 :goto_d

    .line 292
    .line 293
    :cond_7
    :goto_7
    check-cast p1, Lbqe;

    .line 294
    .line 295
    instance-of p0, p1, Laqe;

    .line 296
    .line 297
    if-eqz p0, :cond_8

    .line 298
    .line 299
    check-cast p1, Laqe;

    .line 300
    .line 301
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_8
    instance-of p0, p1, Lzpe;

    .line 305
    .line 306
    if-eqz p0, :cond_10

    .line 307
    .line 308
    check-cast p1, Lzpe;

    .line 309
    .line 310
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 311
    .line 312
    :goto_8
    check-cast p0, Ljava/util/List;

    .line 313
    .line 314
    if-eqz p0, :cond_9

    .line 315
    .line 316
    iget-object p1, v11, Lhh5;->l:Lih5;

    .line 317
    .line 318
    iget-object v1, p1, Lih5;->o:Ljava/util/List;

    .line 319
    .line 320
    monitor-enter v1

    .line 321
    :try_start_3
    iget-object p1, p1, Lih5;->o:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 324
    .line 325
    .line 326
    monitor-exit v1

    .line 327
    goto :goto_9

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object p0, v0

    .line 330
    monitor-exit v1

    .line 331
    throw p0

    .line 332
    :cond_9
    :goto_9
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 333
    .line 334
    iget-object p0, p0, Lih5;->p:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 337
    .line 338
    .line 339
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 340
    .line 341
    iget-object p0, p0, Lih5;->f:Lob9;

    .line 342
    .line 343
    const/4 p1, 0x5

    .line 344
    iput p1, v11, Lhh5;->k:I

    .line 345
    .line 346
    invoke-virtual {p0, v11}, Lob9;->e(Lex3;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-ne p1, v0, :cond_a

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_a
    :goto_a
    check-cast p1, Lbqe;

    .line 354
    .line 355
    instance-of p0, p1, Laqe;

    .line 356
    .line 357
    if-eqz p0, :cond_b

    .line 358
    .line 359
    check-cast p1, Laqe;

    .line 360
    .line 361
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_b
    instance-of p0, p1, Lzpe;

    .line 365
    .line 366
    if-eqz p0, :cond_f

    .line 367
    .line 368
    check-cast p1, Lzpe;

    .line 369
    .line 370
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 371
    .line 372
    :goto_b
    check-cast p0, Ljava/util/List;

    .line 373
    .line 374
    if-eqz p0, :cond_c

    .line 375
    .line 376
    iget-object p1, v11, Lhh5;->l:Lih5;

    .line 377
    .line 378
    iget-object v1, p1, Lih5;->p:Ljava/util/List;

    .line 379
    .line 380
    monitor-enter v1

    .line 381
    :try_start_4
    iget-object p1, p1, Lih5;->p:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 384
    .line 385
    .line 386
    monitor-exit v1

    .line 387
    goto :goto_c

    .line 388
    :catchall_2
    move-exception v0

    .line 389
    move-object p0, v0

    .line 390
    monitor-exit v1

    .line 391
    throw p0

    .line 392
    :cond_c
    :goto_c
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 393
    .line 394
    const/4 p1, 0x6

    .line 395
    iput p1, v11, Lhh5;->k:I

    .line 396
    .line 397
    invoke-static {p0, v11}, Lih5;->b(Lih5;Lex3;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-ne p0, v0, :cond_d

    .line 402
    .line 403
    :goto_d
    return-object v0

    .line 404
    :cond_d
    :goto_e
    iget-object p0, v11, Lhh5;->l:Lih5;

    .line 405
    .line 406
    iget-object p0, p0, Lih5;->k:Lw8i;

    .line 407
    .line 408
    iget-object p1, p0, Lw8i;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Ljava/util/Collection;

    .line 411
    .line 412
    monitor-enter p1

    .line 413
    :try_start_5
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Ljava/util/Collection;

    .line 416
    .line 417
    check-cast p0, Ljava/lang/Iterable;

    .line 418
    .line 419
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_e

    .line 428
    .line 429
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 433
    :try_start_6
    move-object v0, v1

    .line 434
    check-cast v0, Ljh5;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 437
    .line 438
    .line 439
    goto :goto_f

    .line 440
    :catchall_3
    move-exception v0

    .line 441
    move-object p0, v0

    .line 442
    goto :goto_12

    .line 443
    :catch_0
    move-exception v0

    .line 444
    goto :goto_10

    .line 445
    :catch_1
    move-exception v0

    .line 446
    move-object p0, v0

    .line 447
    goto :goto_11

    .line 448
    :goto_10
    :try_start_7
    invoke-static {v1, v0}, Lw8i;->s(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 449
    .line 450
    .line 451
    goto :goto_f

    .line 452
    :goto_11
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 453
    :cond_e
    monitor-exit p1

    .line 454
    sget-object p0, Lpfh;->a:Lpfh;

    .line 455
    .line 456
    return-object p0

    .line 457
    :goto_12
    monitor-exit p1

    .line 458
    throw p0

    .line 459
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 460
    .line 461
    .line 462
    return-object v2

    .line 463
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 464
    .line 465
    .line 466
    return-object v2

    .line 467
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 468
    .line 469
    .line 470
    return-object v2

    .line 471
    :catchall_4
    move-exception v0

    .line 472
    move-object p0, v0

    .line 473
    monitor-exit v1

    .line 474
    throw p0

    .line 475
    :catchall_5
    move-exception v0

    .line 476
    move-object p0, v0

    .line 477
    monitor-exit v1

    .line 478
    throw p0

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
