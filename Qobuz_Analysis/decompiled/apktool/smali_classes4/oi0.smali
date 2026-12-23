.class public final Loi0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Lbj0;

.field public final synthetic o:Le17;

.field public final synthetic p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public final synthetic q:Z

.field public final synthetic r:Le17;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lbj0;Le17;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ZLe17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi0;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Loi0;->n:Lbj0;

    .line 4
    .line 5
    iput-object p3, p0, Loi0;->o:Le17;

    .line 6
    .line 7
    iput-object p4, p0, Loi0;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 8
    .line 9
    iput-boolean p5, p0, Loi0;->q:Z

    .line 10
    .line 11
    iput-object p6, p0, Loi0;->r:Le17;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Loi0;

    .line 2
    .line 3
    iget-boolean v5, p0, Loi0;->q:Z

    .line 4
    .line 5
    iget-object v6, p0, Loi0;->r:Le17;

    .line 6
    .line 7
    iget-object v1, p0, Loi0;->m:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v2, p0, Loi0;->n:Lbj0;

    .line 10
    .line 11
    iget-object v3, p0, Loi0;->o:Le17;

    .line 12
    .line 13
    iget-object v4, p0, Loi0;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Loi0;-><init>(Ljava/lang/Integer;Lbj0;Le17;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ZLe17;Lbx3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Loi0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loi0;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Loi0;->n:Lbj0;

    .line 2
    .line 3
    iget-object v1, v0, Lbj0;->a:Luf0;

    .line 4
    .line 5
    iget v2, p0, Loi0;->l:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v7, p0, Loi0;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v10, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    sget-object v11, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget v2, p0, Loi0;->k:I

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v6, p0

    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    iget v2, p0, Loi0;->k:I

    .line 37
    .line 38
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    move v5, v2

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Loi0;->m:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    move v2, p1

    .line 56
    goto :goto_5

    .line 57
    :cond_4
    iget-object p1, v0, Lbj0;->c:Lrha;

    .line 58
    .line 59
    iget-object v2, p1, Lrha;->b:Lcjf;

    .line 60
    .line 61
    iget-object p1, p1, Lrha;->a:Lvq3;

    .line 62
    .line 63
    invoke-static {p1}, Lubh;->z(Lvq3;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sget-object v6, Lxi1;->a:Llr9;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {v2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v8, "_import_file_format_by_network_"

    .line 76
    .line 77
    invoke-interface {p1, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iget-object p1, v2, Lcjf;->a:Ldv4;

    .line 89
    .line 90
    iget-object p1, p1, Ldv4;->d:Lpyg;

    .line 91
    .line 92
    iget p1, p1, Lpyg;->a:I

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Llr9;->q(I)Lxi1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-virtual {v2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v8, v2, Lcjf;->a:Ldv4;

    .line 107
    .line 108
    const-string v9, "_import_file_format_by_wifi_"

    .line 109
    .line 110
    invoke-interface {p1, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    iget-object p1, v8, Ldv4;->e:Lpyg;

    .line 122
    .line 123
    iget p1, p1, Lpyg;->a:I

    .line 124
    .line 125
    :goto_2
    const/4 v12, -0x1

    .line 126
    if-ne p1, v12, :cond_8

    .line 127
    .line 128
    sget-object p1, Lxi1;->e:Lxi1;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-virtual {v2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    goto :goto_3

    .line 146
    :cond_9
    iget-object p1, v8, Ldv4;->e:Lpyg;

    .line 147
    .line 148
    iget p1, p1, Lpyg;->a:I

    .line 149
    .line 150
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Llr9;->q(I)Lxi1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_4
    invoke-static {p1}, Lp54;->B(Lxi1;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_0

    .line 162
    :goto_5
    iput v2, p0, Loi0;->k:I

    .line 163
    .line 164
    iput v5, p0, Loi0;->l:I

    .line 165
    .line 166
    iget-object p1, p0, Loi0;->o:Le17;

    .line 167
    .line 168
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v11, :cond_2

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 176
    .line 177
    if-nez p1, :cond_a

    .line 178
    .line 179
    sget-object p1, Lgs5;->a:Lgs5;

    .line 180
    .line 181
    :cond_a
    move-object v8, p1

    .line 182
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_b

    .line 187
    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :cond_b
    iget-object p1, v0, Lbj0;->l:Lf7e;

    .line 191
    .line 192
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 193
    .line 194
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_c

    .line 205
    .line 206
    new-instance p0, Lbf0;

    .line 207
    .line 208
    const p1, 0x7f13006b

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lbf0;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, v1, Luf0;->a:Lhmf;

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    return-object v10

    .line 220
    :cond_c
    iget-object p1, v0, Lbj0;->f:Lcj0;

    .line 221
    .line 222
    iput v5, p0, Loi0;->k:I

    .line 223
    .line 224
    iput v4, p0, Loi0;->l:I

    .line 225
    .line 226
    move-object v4, p1

    .line 227
    check-cast v4, Lhj0;

    .line 228
    .line 229
    iget-boolean v9, p0, Loi0;->q:Z

    .line 230
    .line 231
    move-object v6, p0

    .line 232
    invoke-virtual/range {v4 .. v9}, Lhj0;->c(ILex3;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/util/List;Z)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v11, :cond_d

    .line 237
    .line 238
    :goto_7
    return-object v11

    .line 239
    :cond_d
    move v2, v5

    .line 240
    :goto_8
    check-cast p1, Lhi0;

    .line 241
    .line 242
    instance-of p0, p1, Lei0;

    .line 243
    .line 244
    if-eqz p0, :cond_13

    .line 245
    .line 246
    check-cast p1, Lei0;

    .line 247
    .line 248
    iget-object p0, p1, Lei0;->a:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_12

    .line 255
    .line 256
    iget-object p1, v6, Loi0;->r:Le17;

    .line 257
    .line 258
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance p1, Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v1, 0xa

    .line 264
    .line 265
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_e

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 287
    .line 288
    invoke-static {v5}, Lc6i;->h(Lcom/qobuz/android/domain/model/track/TrackDomain;)Lxga;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_e
    new-instance v4, Lpha;

    .line 297
    .line 298
    invoke-direct {v4, v7, v2, p1}, Lpha;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ILjava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, v0, Lbj0;->b:Lfha;

    .line 302
    .line 303
    check-cast p1, Liha;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 309
    .line 310
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_f

    .line 315
    .line 316
    iget-object p1, p1, Liha;->c:Lx28;

    .line 317
    .line 318
    invoke-interface {p1, v4}, Lt04;->i(Lpha;)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_f
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 323
    .line 324
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_11

    .line 329
    .line 330
    iget-object p1, p1, Liha;->d:Laa6;

    .line 331
    .line 332
    invoke-interface {p1, v4}, Lt04;->i(Lpha;)V

    .line 333
    .line 334
    .line 335
    :goto_a
    iget-object p1, v0, Lbj0;->h:Lnhb;

    .line 336
    .line 337
    new-instance v0, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_10

    .line 355
    .line 356
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance p0, Lcom/qobuz/android/component/media/download/ext/DownloadLaunchProperties;

    .line 372
    .line 373
    invoke-static {v7}, Lcom/qobuz/android/media/domain/model/store/e;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-direct {p0, v1, v3, v0, v2}, Lcom/qobuz/android/component/media/download/ext/DownloadLaunchProperties;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {p0}, Lj9i;->T(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    sget-object v0, Lmrg;->a:Lkrg;

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v2, "track developer event : [name=media_download_launched, properties="

    .line 393
    .line 394
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v2, "]"

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/4 v2, 0x0

    .line 410
    new-array v2, v2, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Lnhb;->b()Lhhb;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    const-string v0, "media_download_launched"

    .line 420
    .line 421
    invoke-virtual {p1, v0, p0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 422
    .line 423
    .line 424
    return-object v10

    .line 425
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 426
    .line 427
    .line 428
    return-object v3

    .line 429
    :cond_12
    :goto_c
    return-object v10

    .line 430
    :cond_13
    sget-object p0, Lgi0;->a:Lgi0;

    .line 431
    .line 432
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    if-eqz p0, :cond_14

    .line 437
    .line 438
    new-instance p0, Lbf0;

    .line 439
    .line 440
    const p1, 0x7f1303cd

    .line 441
    .line 442
    .line 443
    invoke-direct {p0, p1}, Lbf0;-><init>(I)V

    .line 444
    .line 445
    .line 446
    iget-object p1, v1, Luf0;->a:Lhmf;

    .line 447
    .line 448
    invoke-virtual {p1, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    return-object v10

    .line 452
    :cond_14
    instance-of p0, p1, Lfi0;

    .line 453
    .line 454
    if-eqz p0, :cond_15

    .line 455
    .line 456
    new-instance p0, Laf0;

    .line 457
    .line 458
    check-cast p1, Lfi0;

    .line 459
    .line 460
    iget-object p1, p1, Lfi0;->a:Ljava/lang/Throwable;

    .line 461
    .line 462
    invoke-direct {p0, p1}, Laf0;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    iget-object p1, v1, Luf0;->a:Lhmf;

    .line 466
    .line 467
    invoke-virtual {p1, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    return-object v10

    .line 471
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 472
    .line 473
    .line 474
    return-object v3
.end method
