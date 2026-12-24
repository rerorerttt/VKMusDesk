.class public final Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfli;ILandroid/view/View;Lkf1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lne1;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne1;->e:Ljava/lang/Object;

    iput p2, p0, Lne1;->b:I

    iput-object p3, p0, Lne1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lne1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh7i;ILy5k;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lne1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lne1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lne1;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lne1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lne1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lpe1;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lne1;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lne1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lne1;->d:Ljava/lang/Object;

    iput p4, p0, Lne1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lne1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lne1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lne1;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Lne1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lne1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lh7i;

    .line 17
    .line 18
    check-cast v2, Ly5k;

    .line 19
    .line 20
    check-cast v6, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object p0, v4, Lh7i;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/app/Service;

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lrfk;

    .line 28
    .line 29
    invoke-interface {v0, v3}, Lrfk;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v2, v2, Ly5k;->o:Lu5k;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1, v1, v1}, Lu8k;->s(Landroid/content/Context;Ll0k;Ljava/lang/Long;Ljava/lang/Long;)Lu8k;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 51
    .line 52
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ly5k;->o:Lu5k;

    .line 56
    .line 57
    const-string v1, "Completed wakeful intent."

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v6}, Lrfk;->b(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    check-cast v2, Lkf1;

    .line 67
    .line 68
    check-cast v6, Lfli;

    .line 69
    .line 70
    const p0, 0x7f0a0303

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a0338

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v3, p0, :cond_8

    .line 78
    .line 79
    const p0, 0x7f0a030c

    .line 80
    .line 81
    .line 82
    if-ne v3, p0, :cond_1

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_1
    const p0, 0x7f0a030f

    .line 87
    .line 88
    .line 89
    if-ne v3, p0, :cond_3

    .line 90
    .line 91
    iget-object p0, v6, Lsx7;->m:Lk12;

    .line 92
    .line 93
    if-eqz p0, :cond_10

    .line 94
    .line 95
    check-cast p0, Lgli;

    .line 96
    .line 97
    iget-object v0, p0, Lgli;->i:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_10

    .line 104
    .line 105
    iget-boolean v3, v2, Lkf1;->k:Z

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v0, Lmri;

    .line 115
    .line 116
    invoke-direct {v0, p0, v2, v5}, Lmri;-><init>(Lgli;Lkf1;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_3
    const p0, 0x7f0a0305

    .line 125
    .line 126
    .line 127
    if-ne v3, p0, :cond_10

    .line 128
    .line 129
    iget-object p0, v2, Lkf1;->c:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p0, :cond_10

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p0, v6, Lsx7;->m:Lk12;

    .line 137
    .line 138
    if-eqz p0, :cond_10

    .line 139
    .line 140
    check-cast p0, Lgli;

    .line 141
    .line 142
    iget-object p0, p0, Lgli;->i:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_10

    .line 149
    .line 150
    iget-boolean p0, v2, Lkf1;->k:Z

    .line 151
    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_4
    iget-object p0, v2, Lkf1;->c:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v6}, Lbx6;->getFragmentManager()Lfy6;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v6}, Lbx6;->getFragmentManager()Lfy6;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v2}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v3, Ls3j;

    .line 175
    .line 176
    invoke-direct {v3}, Ls3j;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v4, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v5, "video.uri"

    .line 185
    .line 186
    invoke-virtual {v4, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    const-string p0, "video_player"

    .line 193
    .line 194
    invoke-virtual {v2, v0, v3, p0, v7}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    const-string p0, "play video"

    .line 198
    .line 199
    invoke-virtual {v2, p0}, Luy6;->e(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v7, v7}, Lsw1;->n(ZZ)I

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_5
    iget-object p0, v6, Lfli;->A:Llgi;

    .line 208
    .line 209
    iget-object p0, p0, Llgi;->h:Landroid/widget/ProgressBar;

    .line 210
    .line 211
    if-eqz p0, :cond_6

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_6

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_6
    iget-object p0, v6, Lfli;->A:Llgi;

    .line 221
    .line 222
    iget-object p0, p0, Llgi;->h:Landroid/widget/ProgressBar;

    .line 223
    .line 224
    if-eqz p0, :cond_7

    .line 225
    .line 226
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_0
    iget-object p0, v6, Lfli;->A:Llgi;

    .line 230
    .line 231
    iget-object p0, p0, Llgi;->i:Landroid/widget/ImageView;

    .line 232
    .line 233
    if-eqz p0, :cond_10

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_10

    .line 240
    .line 241
    iget-object p0, v6, Lfli;->A:Llgi;

    .line 242
    .line 243
    iget-object p0, p0, Llgi;->i:Landroid/widget/ImageView;

    .line 244
    .line 245
    if-eqz p0, :cond_10

    .line 246
    .line 247
    const/16 v0, 0x8

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :cond_8
    :goto_1
    check-cast v4, Landroid/view/View;

    .line 255
    .line 256
    iget-object p0, v6, Lsx7;->m:Lk12;

    .line 257
    .line 258
    if-eqz p0, :cond_10

    .line 259
    .line 260
    check-cast p0, Lgli;

    .line 261
    .line 262
    iget-object p0, p0, Lgli;->i:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_10

    .line 269
    .line 270
    iget-boolean p0, v2, Lkf1;->k:Z

    .line 271
    .line 272
    if-eqz p0, :cond_9

    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_9
    invoke-virtual {v6}, Lfli;->O()V

    .line 277
    .line 278
    .line 279
    iget-object p0, v2, Lkf1;->c:Ljava/lang/String;

    .line 280
    .line 281
    if-nez p0, :cond_a

    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_a
    const p0, 0x7f0a033b

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Landroid/widget/ImageView;

    .line 293
    .line 294
    if-eqz p0, :cond_10

    .line 295
    .line 296
    invoke-static {}, Lggi;->M()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    const-string v4, "title"

    .line 301
    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    iget-object v0, v2, Lkf1;->c:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v2, v6, Lsx7;->m:Lk12;

    .line 315
    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    check-cast v2, Lgli;

    .line 319
    .line 320
    invoke-virtual {v2}, Lgli;->n()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    goto :goto_2

    .line 325
    :cond_b
    move-object v2, p0

    .line 326
    :goto_2
    invoke-static {v2, v0, p0}, Lco1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v6, Lfli;->C:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 330
    .line 331
    if-eqz v3, :cond_10

    .line 332
    .line 333
    invoke-virtual {v3}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    new-instance v5, Lrwi;

    .line 341
    .line 342
    invoke-direct {v5}, Lrwi;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v8, Landroid/os/Bundle;

    .line 346
    .line 347
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v2, "screen_name"

    .line 354
    .line 355
    invoke-virtual {v8, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p0, "uri"

    .line 359
    .line 360
    invoke-virtual {v8, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v8}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 364
    .line 365
    .line 366
    const-string p0, "visual_user_step_preview"

    .line 367
    .line 368
    invoke-static {v3, v5, p0, v7}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_c
    iget-object v3, v6, Lsx7;->m:Lk12;

    .line 373
    .line 374
    if-eqz v3, :cond_10

    .line 375
    .line 376
    check-cast v3, Lgli;

    .line 377
    .line 378
    invoke-virtual {v3}, Lgli;->n()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-object v8, v2, Lkf1;->c:Ljava/lang/String;

    .line 383
    .line 384
    if-nez v8, :cond_d

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_d
    invoke-virtual {v6, v5}, Lfli;->J(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Lbx6;->getFragmentManager()Lfy6;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-eqz v5, :cond_e

    .line 395
    .line 396
    invoke-virtual {v6}, Lbx6;->getFragmentManager()Lfy6;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v5, v5}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    goto :goto_3

    .line 405
    :cond_e
    move-object v5, v1

    .line 406
    :goto_3
    new-instance v8, Ljava/io/File;

    .line 407
    .line 408
    iget-object v9, v2, Lkf1;->c:Ljava/lang/String;

    .line 409
    .line 410
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    sget-object v9, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    if-eqz v9, :cond_f

    .line 424
    .line 425
    if-eqz v5, :cond_f

    .line 426
    .line 427
    invoke-virtual {v5, p0, v9}, Luy6;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 435
    .line 436
    if-eqz p0, :cond_10

    .line 437
    .line 438
    if-eqz v5, :cond_10

    .line 439
    .line 440
    iget-object p0, v2, Lkf1;->b:Ljava/lang/String;

    .line 441
    .line 442
    new-instance v2, Lowi;

    .line 443
    .line 444
    invoke-direct {v2}, Lowi;-><init>()V

    .line 445
    .line 446
    .line 447
    new-instance v9, Landroid/os/Bundle;

    .line 448
    .line 449
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v3, "image_uri"

    .line 456
    .line 457
    invoke-virtual {v9, v3, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 458
    .line 459
    .line 460
    const-string v3, "name"

    .line 461
    .line 462
    invoke-virtual {v9, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v9}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 466
    .line 467
    .line 468
    const-string p0, "annotation"

    .line 469
    .line 470
    invoke-virtual {v5, v0, v2, p0}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, p0}, Luy6;->e(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v7, v7}, Lsw1;->n(ZZ)I

    .line 477
    .line 478
    .line 479
    :cond_10
    :goto_4
    iget-object p0, v6, Lfli;->K:Landroid/os/Handler;

    .line 480
    .line 481
    if-eqz p0, :cond_11

    .line 482
    .line 483
    iget-object v0, v6, Lfli;->J:Lne1;

    .line 484
    .line 485
    if-eqz v0, :cond_11

    .line 486
    .line 487
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 488
    .line 489
    .line 490
    :cond_11
    iput-object v1, v6, Lfli;->J:Lne1;

    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_1
    new-instance v0, Lme1;

    .line 494
    .line 495
    invoke-direct {v0, p0}, Lme1;-><init>(Lne1;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Lad5;->A(Lh55;)Lj55;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v6, Lpe1;

    .line 503
    .line 504
    iget-object v1, v6, Lpe1;->c:Loe1;

    .line 505
    .line 506
    new-instance v2, Llzj;

    .line 507
    .line 508
    const/4 v3, 0x6

    .line 509
    invoke-direct {v2, p0, v0, v5, v3}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v2}, Loe1;->execute(Ljava/lang/Runnable;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
