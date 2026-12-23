.class public final synthetic Lfl9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll4c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfl9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfl9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lfl9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lfl9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, p0

    .line 11
    check-cast v4, La6h;

    .line 12
    .line 13
    check-cast p1, Lqgc;

    .line 14
    .line 15
    iget-object p0, p1, Lqgc;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p0

    .line 18
    check-cast v5, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 19
    .line 20
    iget-object p0, p1, Lqgc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lp58;->o(Lig9;)Lwf9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v3, Li02;

    .line 36
    .line 37
    const/16 v8, 0x8

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v3 .. v8}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p0, v7, v7, v3, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Lv5h;

    .line 49
    .line 50
    check-cast p1, Lqgc;

    .line 51
    .line 52
    iget-object v0, p1, Lqgc;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 55
    .line 56
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p0, p0, Lv5h;->n:Lkw2;

    .line 65
    .line 66
    if-eqz p0, :cond_13

    .line 67
    .line 68
    iget-object v3, p0, Lkw2;->m:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v4, p0, Lkw2;->l:Landroidx/constraintlayout/widget/Group;

    .line 71
    .line 72
    iget-object v5, p0, Lkw2;->r:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getFormattedUrl(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object p1, v2

    .line 82
    :goto_1
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lkw2;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getMethod()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v5, v2

    .line 95
    :goto_2
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lkw2;->f:Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getProtocol()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v5, v2

    .line 108
    :goto_3
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lkw2;->n:Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getStatus()Ldk7;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v5, v2

    .line 121
    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lkw2;->i:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseSummaryText()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    move-object v5, v2

    .line 138
    :goto_5
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isSsl()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    move-object p1, v2

    .line 153
    :goto_6
    if-nez p1, :cond_7

    .line 154
    .line 155
    const/16 p1, 0x8

    .line 156
    .line 157
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    const p1, 0x7f130178

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_8
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    const p1, 0x7f13014c

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 186
    .line 187
    .line 188
    :goto_7
    if-eqz v0, :cond_9

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseTlsVersion()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto :goto_8

    .line 195
    :cond_9
    move-object p1, v2

    .line 196
    :goto_8
    if-eqz p1, :cond_a

    .line 197
    .line 198
    iget-object p1, p0, Lkw2;->p:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseTlsVersion()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lkw2;->o:Landroidx/constraintlayout/widget/Group;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_a
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCipherSuite()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_9

    .line 219
    :cond_b
    move-object p1, v2

    .line 220
    :goto_9
    if-eqz p1, :cond_c

    .line 221
    .line 222
    iget-object p1, p0, Lkw2;->c:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseCipherSuite()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lkw2;->b:Landroidx/constraintlayout/widget/Group;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object p1, p0, Lkw2;->h:Landroid/widget/TextView;

    .line 237
    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDateString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_a

    .line 245
    :cond_d
    move-object v1, v2

    .line 246
    :goto_a
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lkw2;->k:Landroid/widget/TextView;

    .line 250
    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseDateString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_b

    .line 258
    :cond_e
    move-object v1, v2

    .line 259
    :goto_b
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lkw2;->d:Landroid/widget/TextView;

    .line 263
    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getDurationString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_c

    .line 271
    :cond_f
    move-object v1, v2

    .line 272
    :goto_c
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lkw2;->g:Landroid/widget/TextView;

    .line 276
    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestSizeString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_d

    .line 284
    :cond_10
    move-object v1, v2

    .line 285
    :goto_d
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lkw2;->j:Landroid/widget/TextView;

    .line 289
    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseSizeString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_e

    .line 297
    :cond_11
    move-object v1, v2

    .line 298
    :goto_e
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lkw2;->q:Landroid/widget/TextView;

    .line 302
    .line 303
    if-eqz v0, :cond_12

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getTotalSizeString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_12
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_13
    const-string p0, "overviewBinding"

    .line 314
    .line 315
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :pswitch_1
    check-cast p0, Landroid/view/Menu;

    .line 320
    .line 321
    check-cast p1, Ljava/lang/Boolean;

    .line 322
    .line 323
    const v0, 0x7f0a01d6

    .line 324
    .line 325
    .line 326
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_2
    check-cast p0, Landroid/view/MenuItem;

    .line 342
    .line 343
    check-cast p1, Ljava/lang/Boolean;

    .line 344
    .line 345
    sget v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->p:I

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_14

    .line 352
    .line 353
    const p1, 0x7f0800cb

    .line 354
    .line 355
    .line 356
    goto :goto_f

    .line 357
    :cond_14
    const p1, 0x7f0800c9

    .line 358
    .line 359
    .line 360
    :goto_f
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_3
    check-cast p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 365
    .line 366
    check-cast p1, Ljava/lang/String;

    .line 367
    .line 368
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->o:Lywa;

    .line 369
    .line 370
    if-eqz p0, :cond_15

    .line 371
    .line 372
    iget-object p0, p0, Lywa;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_15
    const-string p0, "transactionBinding"

    .line 381
    .line 382
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v2

    .line 386
    :pswitch_4
    check-cast p0, Liqg;

    .line 387
    .line 388
    check-cast p1, Leqg;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Liqg;->B0:Lw0g;

    .line 394
    .line 395
    iget-object p0, p0, Liqg;->C0:Lw0g;

    .line 396
    .line 397
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lhqg;

    .line 402
    .line 403
    iget-boolean p0, p0, Lhqg;->b:Z

    .line 404
    .line 405
    new-instance v1, Lhqg;

    .line 406
    .line 407
    invoke-direct {v1, p1, p0}, Lhqg;-><init>(Leqg;Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_5
    check-cast p0, Lljf;

    .line 418
    .line 419
    check-cast p1, Leqg;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lljf;->K0:Lw0g;

    .line 425
    .line 426
    iget-object p0, p0, Lljf;->L0:Lw0g;

    .line 427
    .line 428
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Ljjf;

    .line 433
    .line 434
    const/16 v3, 0x1fd

    .line 435
    .line 436
    invoke-static {p0, p1, v1, v3}, Ljjf;->a(Ljjf;Leqg;II)Ljjf;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_6
    check-cast p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;

    .line 448
    .line 449
    check-cast p1, Ljava/util/List;

    .line 450
    .line 451
    sget v0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->s:I

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const-string v0, "HOME_PAGE"

    .line 457
    .line 458
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v4, Ljava/util/ArrayList;

    .line 463
    .line 464
    const/16 v5, 0xa

    .line 465
    .line 466
    invoke-static {p1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_16

    .line 482
    .line 483
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Luue;

    .line 488
    .line 489
    iget-object v6, v6, Luue;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_16
    invoke-static {v3, v4}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-object v4, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->q:Lywa;

    .line 500
    .line 501
    const-string v5, "binding"

    .line 502
    .line 503
    if-eqz v4, :cond_21

    .line 504
    .line 505
    iget-object v4, v4, Lywa;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v4, Landroid/widget/RadioGroup;

    .line 508
    .line 509
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 510
    .line 511
    .line 512
    iget v4, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->p:I

    .line 513
    .line 514
    const-string v6, "widget_magazine_prefs"

    .line 515
    .line 516
    invoke-virtual {p0, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    new-instance v7, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v8, "widget_magazine_rubric_pref"

    .line 523
    .line 524
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-eqz v6, :cond_17

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_19

    .line 554
    .line 555
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v7, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_18

    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_19
    :goto_11
    move-object v4, v0

    .line 569
    :goto_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_20

    .line 578
    .line 579
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    const v8, 0x7f0d0155

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    check-cast v7, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 600
    .line 601
    invoke-static {v6, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-eqz v8, :cond_1a

    .line 606
    .line 607
    const v8, 0x7f13066d

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    goto :goto_14

    .line 615
    :cond_1a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    if-eqz v9, :cond_1f

    .line 624
    .line 625
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Luue;

    .line 630
    .line 631
    iget-object v10, v9, Luue;->a:Ljava/lang/String;

    .line 632
    .line 633
    iget-object v11, v9, Luue;->c:Ljava/util/Map;

    .line 634
    .line 635
    invoke-static {v10, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-eqz v10, :cond_1b

    .line 640
    .line 641
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 653
    .line 654
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    check-cast v8, Ljava/lang/String;

    .line 666
    .line 667
    if-nez v8, :cond_1c

    .line 668
    .line 669
    const-string v8, "en"

    .line 670
    .line 671
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Ljava/lang/String;

    .line 676
    .line 677
    if-nez v8, :cond_1c

    .line 678
    .line 679
    iget-object v8, v9, Luue;->a:Ljava/lang/String;

    .line 680
    .line 681
    :cond_1c
    :goto_14
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v6, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_1d

    .line 689
    .line 690
    const/4 v8, 0x1

    .line 691
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 692
    .line 693
    .line 694
    :cond_1d
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 699
    .line 700
    .line 701
    new-instance v8, Ld0a;

    .line 702
    .line 703
    invoke-direct {v8, v1, p0, v6}, Ld0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 707
    .line 708
    .line 709
    iget-object v6, p0, Lcom/qobuz/android/mobile/app/widgets/magazine/configuration/MagazineConfigActivity;->q:Lywa;

    .line 710
    .line 711
    if-eqz v6, :cond_1e

    .line 712
    .line 713
    iget-object v6, v6, Lywa;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v6, Landroid/widget/RadioGroup;

    .line 716
    .line 717
    new-instance v8, Landroid/widget/RadioGroup$LayoutParams;

    .line 718
    .line 719
    const/4 v9, -0x1

    .line 720
    const/4 v10, -0x2

    .line 721
    invoke-direct {v8, v9, v10}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_13

    .line 728
    .line 729
    :cond_1e
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v2

    .line 733
    :cond_1f
    const-string p0, "Collection contains no element matching the predicate."

    .line 734
    .line 735
    invoke-static {p0}, Llae;->k(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_20
    return-void

    .line 739
    :cond_21
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v2

    .line 743
    :pswitch_7
    check-cast p0, Ltpb;

    .line 744
    .line 745
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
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
