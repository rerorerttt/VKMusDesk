.class public final synthetic Layi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb0j;


# direct methods
.method public synthetic constructor <init>(Lb0j;I)V
    .locals 0

    .line 1
    iput p2, p0, Layi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Layi;->b:Lb0j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget p1, p0, Layi;->a:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Layi;->b:Lb0j;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lroi;->p:Lq9j;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    iget-object p1, p0, Lq9j;->c:Lzeg;

    .line 17
    .line 18
    iget-object v3, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    iget-object v3, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lt7j;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget-object v3, v2, Lt7j;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lt v3, p2, :cond_4

    .line 47
    .line 48
    iget-object v3, v2, Lt7j;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lt7j;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lroi;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object p0, v1

    .line 73
    :goto_0
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lzeg;->v()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-boolean v1, p1, Lzeg;->j:Z

    .line 82
    .line 83
    iget-object v2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v1, p2

    .line 92
    check-cast v1, Lt7j;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    move-object v1, p2

    .line 100
    check-cast v1, Lt7j;

    .line 101
    .line 102
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {p0, p1, v1}, Lroi;->B(Lzeg;Lt7j;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_2
    return-void

    .line 115
    :pswitch_0
    iget-object p0, p0, Lroi;->p:Lq9j;

    .line 116
    .line 117
    if-eqz p0, :cond_d

    .line 118
    .line 119
    iget-object p1, p0, Lq9j;->c:Lzeg;

    .line 120
    .line 121
    iget-object v3, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lt7j;

    .line 128
    .line 129
    iget-object v3, v3, Lt7j;->d:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object v4, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lt7j;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Lt7j;->e(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-static {}, Lpge;->f()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_b

    .line 155
    .line 156
    iget-boolean v3, p1, Lzeg;->j:Z

    .line 157
    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    iget-object p1, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-lt v3, p2, :cond_d

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lt7j;

    .line 175
    .line 176
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    if-eqz p0, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    move-object v1, p0

    .line 187
    check-cast v1, Lroi;

    .line 188
    .line 189
    :cond_6
    if-eqz v1, :cond_d

    .line 190
    .line 191
    if-eqz p1, :cond_d

    .line 192
    .line 193
    iget-object p0, p1, Lt7j;->d:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz p0, :cond_d

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-lt p0, p2, :cond_d

    .line 202
    .line 203
    iget-object p0, p1, Lt7j;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget-object p2, p1, Lt7j;->d:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Ljava/lang/String;

    .line 212
    .line 213
    iget-object p1, p1, Lt7j;->d:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1, p0, p2, p1}, Lroi;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_7
    iget-object p2, p0, Lk12;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 229
    .line 230
    if-eqz p2, :cond_8

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lroi;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    move-object p2, v1

    .line 240
    :goto_3
    if-eqz p2, :cond_9

    .line 241
    .line 242
    iget-object p2, p2, Lroi;->q:Lai/luciq/survey/ui/SurveyActivity;

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget-object p1, p0, Lk12;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    move-object v1, p1

    .line 258
    check-cast v1, Lroi;

    .line 259
    .line 260
    :cond_a
    if-eqz v1, :cond_d

    .line 261
    .line 262
    iget-object p1, p0, Lq9j;->d:Lpre;

    .line 263
    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_d

    .line 271
    .line 272
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object p0, p0, Lq9j;->d:Lpre;

    .line 277
    .line 278
    new-instance p2, Lp8j;

    .line 279
    .line 280
    invoke-direct {p2, v2}, Lp8j;-><init>(I)V

    .line 281
    .line 282
    .line 283
    :try_start_0
    invoke-static {p1}, Lj4e;->f(Landroid/app/Activity;)Lpug;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, p1, p0}, Lpug;->s(Landroid/app/Activity;Lpre;)Lvok;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    new-instance p1, Lldh;

    .line 292
    .line 293
    const/16 v0, 0xc

    .line 294
    .line 295
    invoke-direct {p1, v0, p2}, Lldh;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lvok;->b(Ln6c;)Lvok;

    .line 299
    .line 300
    .line 301
    new-instance p1, Lldh;

    .line 302
    .line 303
    const/16 v0, 0xd

    .line 304
    .line 305
    invoke-direct {p1, v0, p2}, Lldh;-><init>(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lvok;->m(Ls6c;)Lvok;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catch_0
    move-exception p0

    .line 313
    new-instance p1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string p2, "GooglePlay in-app review request failed due to error: "

    .line 316
    .line 317
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string p2, "LUCIQ-Surveys"

    .line 321
    .line 322
    invoke-static {p0, p1, p2}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_b
    iget-object p2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 327
    .line 328
    if-eqz p2, :cond_d

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_d

    .line 335
    .line 336
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lt7j;

    .line 341
    .line 342
    iget-object v0, v0, Lt7j;->d:Ljava/util/ArrayList;

    .line 343
    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_d

    .line 351
    .line 352
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    check-cast p2, Lt7j;

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p2, v0}, Lt7j;->e(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 370
    .line 371
    if-eqz p0, :cond_c

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    move-object v1, p0

    .line 378
    check-cast v1, Lroi;

    .line 379
    .line 380
    :cond_c
    if-eqz v1, :cond_d

    .line 381
    .line 382
    iget-object p0, v1, Lroi;->q:Lai/luciq/survey/ui/SurveyActivity;

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 385
    .line 386
    .line 387
    :cond_d
    :goto_4
    return-void

    .line 388
    :pswitch_1
    iget-object p0, p0, Lroi;->p:Lq9j;

    .line 389
    .line 390
    if-eqz p0, :cond_10

    .line 391
    .line 392
    iget-object p1, p0, Lq9j;->c:Lzeg;

    .line 393
    .line 394
    iget-object v3, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 395
    .line 396
    if-eqz v3, :cond_10

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-lt v3, p2, :cond_10

    .line 403
    .line 404
    iget-object v3, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lt7j;

    .line 411
    .line 412
    iget-object v2, v2, Lt7j;->d:Ljava/util/ArrayList;

    .line 413
    .line 414
    if-eqz v2, :cond_10

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-lt v2, p2, :cond_10

    .line 421
    .line 422
    iget-object p2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    check-cast p2, Lt7j;

    .line 429
    .line 430
    iget-object p2, p2, Lt7j;->d:Ljava/util/ArrayList;

    .line 431
    .line 432
    if-eqz p2, :cond_10

    .line 433
    .line 434
    iget-object p2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    check-cast p2, Lt7j;

    .line 441
    .line 442
    iget-object p2, p2, Lt7j;->d:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    if-nez p2, :cond_e

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_e
    iget-object p2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    check-cast p2, Lt7j;

    .line 458
    .line 459
    iget-object v2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lt7j;

    .line 466
    .line 467
    iget-object v2, v2, Lt7j;->d:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p2, v0}, Lt7j;->e(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 481
    .line 482
    if-eqz p0, :cond_f

    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    move-object v1, p0

    .line 489
    check-cast v1, Lroi;

    .line 490
    .line 491
    :cond_f
    if-eqz v1, :cond_10

    .line 492
    .line 493
    iget-object p0, v1, Lroi;->q:Lai/luciq/survey/ui/SurveyActivity;

    .line 494
    .line 495
    invoke-virtual {p0, p1}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 496
    .line 497
    .line 498
    :cond_10
    :goto_5
    return-void

    .line 499
    :pswitch_2
    iget-object p0, p0, Lroi;->p:Lq9j;

    .line 500
    .line 501
    if-eqz p0, :cond_15

    .line 502
    .line 503
    iget-object p1, p0, Lq9j;->c:Lzeg;

    .line 504
    .line 505
    iget-object v3, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 506
    .line 507
    if-eqz v3, :cond_12

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-lt v3, p2, :cond_12

    .line 514
    .line 515
    iget-object p2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    check-cast p2, Lt7j;

    .line 522
    .line 523
    iget-object p2, p2, Lt7j;->d:Ljava/util/ArrayList;

    .line 524
    .line 525
    if-eqz p2, :cond_12

    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    if-nez p2, :cond_12

    .line 532
    .line 533
    iget-object p2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    check-cast p2, Lt7j;

    .line 540
    .line 541
    iget-object p2, p2, Lt7j;->d:Ljava/util/ArrayList;

    .line 542
    .line 543
    if-eqz p2, :cond_15

    .line 544
    .line 545
    iget-object p2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    check-cast p2, Lt7j;

    .line 552
    .line 553
    iget-object p2, p2, Lt7j;->d:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result p2

    .line 559
    if-nez p2, :cond_11

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_11
    iget-object p2, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    check-cast p2, Lt7j;

    .line 569
    .line 570
    iget-object v3, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lt7j;

    .line 577
    .line 578
    iget-object v0, v0, Lt7j;->d:Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {p2, v0}, Lt7j;->e(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_12
    new-instance p2, Lvdi;

    .line 590
    .line 591
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeSeconds()J

    .line 592
    .line 593
    .line 594
    move-result-wide v2

    .line 595
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 596
    .line 597
    invoke-virtual {v0}, Lnbj;->f()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    sget-object v4, Lw6i;->e:Lw6i;

    .line 602
    .line 603
    invoke-direct {p2, v4, v2, v3, v0}, Lvdi;-><init>(Lw6i;JI)V

    .line 604
    .line 605
    .line 606
    iget-object v0, p1, Lzeg;->f:Lnbj;

    .line 607
    .line 608
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Lo9j;->c()Ljava/util/ArrayList;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 622
    .line 623
    if-eqz p0, :cond_13

    .line 624
    .line 625
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    move-object v1, p0

    .line 630
    check-cast v1, Lroi;

    .line 631
    .line 632
    :cond_13
    if-eqz v1, :cond_15

    .line 633
    .line 634
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    if-nez p0, :cond_14

    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_14
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 642
    .line 643
    .line 644
    move-result-wide v2

    .line 645
    new-instance p0, Ldk1;

    .line 646
    .line 647
    invoke-direct {p0, v2, v3}, Ldk1;-><init>(J)V

    .line 648
    .line 649
    .line 650
    const-string p2, "Luciq.willRedirectToStore"

    .line 651
    .line 652
    invoke-static {p2, p0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-static {p0}, Lf0j;->k(Landroid/content/Context;)V

    .line 660
    .line 661
    .line 662
    iget-object p0, v1, Lroi;->q:Lai/luciq/survey/ui/SurveyActivity;

    .line 663
    .line 664
    invoke-virtual {p0, p1}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 665
    .line 666
    .line 667
    :cond_15
    :goto_6
    return-void

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
