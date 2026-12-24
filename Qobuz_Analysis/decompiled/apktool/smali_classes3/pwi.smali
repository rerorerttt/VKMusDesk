.class public Lpwi;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

.field public q:La9i;

.field public r:Landroid/widget/ListView;

.field public s:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lpwi;->t:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lq79;->v(Lgx6;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_16

    .line 19
    .line 20
    new-instance p1, La9i;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 36
    .line 37
    if-eqz v1, :cond_15

    .line 38
    .line 39
    iget-object v1, v1, Lq12;->a:Ls0g;

    .line 40
    .line 41
    if-eqz v1, :cond_15

    .line 42
    .line 43
    iget-object v2, v1, Ls0g;->p:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v3, Lngi;

    .line 48
    .line 49
    const-string v4, "bundle_id"

    .line 50
    .line 51
    invoke-direct {v3, v4, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v2, v1, Ls0g;->q:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v3, Lngi;

    .line 62
    .line 63
    const-string v4, "app_version"

    .line 64
    .line 65
    invoke-direct {v3, v4, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v2, v1, Ls0g;->r:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v2, Lngi;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v4, v1, Ls0g;->c:I

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v4, "%, "

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Ls0g;->r:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "BATTERY"

    .line 102
    .line 103
    invoke-direct {v2, v4, v3}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v2, v1, Ls0g;->o:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    new-instance v3, Lngi;

    .line 114
    .line 115
    const-string v4, "carrier"

    .line 116
    .line 117
    invoke-direct {v3, v4, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const-string v2, "CONSOLE_LOGS"

    .line 124
    .line 125
    invoke-static {v2}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lie6;->a:Lie6;

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    if-ne v2, v3, :cond_5

    .line 133
    .line 134
    new-instance v2, Lngi;

    .line 135
    .line 136
    invoke-virtual {v1}, Ls0g;->c()Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v6, "console_log"

    .line 145
    .line 146
    invoke-direct {v2, v6, v5}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-boolean v4, v2, Lngi;->c:Z

    .line 150
    .line 151
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object v2, v1, Ls0g;->v:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    new-instance v5, Lngi;

    .line 159
    .line 160
    const-string v6, "current_view"

    .line 161
    .line 162
    invoke-direct {v5, v6, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v2, v1, Ls0g;->s:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    new-instance v5, Lngi;

    .line 173
    .line 174
    const-string v6, "density"

    .line 175
    .line 176
    invoke-direct {v5, v6, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object v2, v1, Ls0g;->m:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    new-instance v5, Lngi;

    .line 187
    .line 188
    const-string v6, "device"

    .line 189
    .line 190
    invoke-direct {v5, v6, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    new-instance v2, Lngi;

    .line 197
    .line 198
    iget-boolean v5, v1, Ls0g;->b:Z

    .line 199
    .line 200
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const-string v6, "device_rooted"

    .line 205
    .line 206
    invoke-direct {v2, v6, v5}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lngi;

    .line 213
    .line 214
    iget-wide v5, v1, Ls0g;->a:J

    .line 215
    .line 216
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "duration"

    .line 221
    .line 222
    invoke-direct {v2, v6, v5}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Ls0g;->B:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    new-instance v5, Lngi;

    .line 233
    .line 234
    const-string v6, "email"

    .line 235
    .line 236
    invoke-direct {v5, v6, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v2, v1, Ls0g;->w:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v2, :cond_a

    .line 245
    .line 246
    new-instance v5, Lngi;

    .line 247
    .line 248
    const-string v6, "instabug_log"

    .line 249
    .line 250
    invoke-direct {v5, v6, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-boolean v4, v5, Lngi;->c:Z

    .line 254
    .line 255
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    iget-object v2, v1, Ls0g;->l:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    new-instance v5, Lngi;

    .line 263
    .line 264
    const-string v6, "locale"

    .line 265
    .line 266
    invoke-direct {v5, v6, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    new-instance v2, Lngi;

    .line 273
    .line 274
    new-instance v5, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-wide v6, v1, Ls0g;->e:J

    .line 280
    .line 281
    long-to-float v6, v6

    .line 282
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 283
    .line 284
    div-float/2addr v6, v7

    .line 285
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v6, "/"

    .line 289
    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-wide v8, v1, Ls0g;->g:J

    .line 294
    .line 295
    long-to-float v8, v8

    .line 296
    div-float/2addr v8, v7

    .line 297
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v8, " GB"

    .line 301
    .line 302
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const-string v9, "MEMORY"

    .line 310
    .line 311
    invoke-direct {v2, v9, v5}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v1, Ls0g;->H:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v2, :cond_c

    .line 320
    .line 321
    new-instance v5, Lngi;

    .line 322
    .line 323
    const-string v9, "network_log"

    .line 324
    .line 325
    invoke-direct {v5, v9, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iput-boolean v4, v5, Lngi;->c:Z

    .line 329
    .line 330
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    iget-object v2, v1, Ls0g;->u:Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    new-instance v5, Lngi;

    .line 338
    .line 339
    const-string v9, "orientation"

    .line 340
    .line 341
    invoke-direct {v5, v9, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    iget-object v2, v1, Ls0g;->n:Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v2, :cond_e

    .line 350
    .line 351
    new-instance v5, Lngi;

    .line 352
    .line 353
    const-string v9, "os"

    .line 354
    .line 355
    invoke-direct {v5, v9, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    new-instance v2, Lngi;

    .line 362
    .line 363
    iget-wide v9, v1, Ls0g;->F:J

    .line 364
    .line 365
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const-string v9, "reported_at"

    .line 370
    .line 371
    invoke-direct {v2, v9, v5}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v1, Ls0g;->t:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v2, :cond_f

    .line 380
    .line 381
    new-instance v5, Lngi;

    .line 382
    .line 383
    const-string v9, "screen_size"

    .line 384
    .line 385
    invoke-direct {v5, v9, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    iget-object v2, v1, Ls0g;->k:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v2, :cond_10

    .line 394
    .line 395
    new-instance v5, Lngi;

    .line 396
    .line 397
    const-string v9, "sdk_version"

    .line 398
    .line 399
    invoke-direct {v5, v9, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 403
    .line 404
    .line 405
    :cond_10
    new-instance v2, Lngi;

    .line 406
    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-wide v9, v1, Ls0g;->h:J

    .line 413
    .line 414
    long-to-float v9, v9

    .line 415
    div-float/2addr v9, v7

    .line 416
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-wide v9, v1, Ls0g;->j:J

    .line 423
    .line 424
    long-to-float v6, v9

    .line 425
    div-float/2addr v6, v7

    .line 426
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const-string v6, "STORAGE"

    .line 437
    .line 438
    invoke-direct {v2, v6, v5}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Ls0g;->I:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v2, :cond_11

    .line 447
    .line 448
    new-instance v5, Lngi;

    .line 449
    .line 450
    const-string v6, "user_attributes"

    .line 451
    .line 452
    invoke-direct {v5, v6, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iput-boolean v4, v5, Lngi;->c:Z

    .line 456
    .line 457
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 458
    .line 459
    .line 460
    :cond_11
    iget-object v2, v1, Ls0g;->E:Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v2, :cond_12

    .line 463
    .line 464
    new-instance v5, Lngi;

    .line 465
    .line 466
    const-string v6, "user_data"

    .line 467
    .line 468
    invoke-direct {v5, v6, v2}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iput-boolean v4, v5, Lngi;->c:Z

    .line 472
    .line 473
    invoke-static {v5, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    :cond_12
    const-string v2, "TRACK_USER_STEPS"

    .line 477
    .line 478
    invoke-static {v2}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-ne v2, v3, :cond_13

    .line 483
    .line 484
    new-instance v2, Lngi;

    .line 485
    .line 486
    invoke-virtual {v1}, Ls0g;->l()Lorg/json/JSONArray;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const-string v5, "user_steps"

    .line 495
    .line 496
    invoke-direct {v2, v5, v3}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iput-boolean v4, v2, Lngi;->c:Z

    .line 500
    .line 501
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 502
    .line 503
    .line 504
    :cond_13
    sget-object v2, Lx0j;->a:Lx0j;

    .line 505
    .line 506
    invoke-virtual {v2}, Lx0j;->e()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_14

    .line 511
    .line 512
    new-instance v2, Lngi;

    .line 513
    .line 514
    invoke-virtual {v1}, Ls0g;->m()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const-string v5, "user_repro_steps"

    .line 519
    .line 520
    invoke-direct {v2, v5, v3}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iput-boolean v4, v2, Lngi;->c:Z

    .line 524
    .line 525
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 526
    .line 527
    .line 528
    :cond_14
    new-instance v2, Lngi;

    .line 529
    .line 530
    iget-boolean v1, v1, Ls0g;->d:Z

    .line 531
    .line 532
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v3, "wifi_state"

    .line 537
    .line 538
    invoke-direct {v2, v3, v1}, Lngi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v0}, Lg1j;->g(Lngi;Ljava/util/ArrayList;)V

    .line 542
    .line 543
    .line 544
    :cond_15
    const/4 v1, 0x4

    .line 545
    invoke-direct {p1, v1}, La9i;-><init>(I)V

    .line 546
    .line 547
    .line 548
    iput-object p2, p1, La9i;->b:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v0, p1, La9i;->c:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object p1, p0, Lpwi;->q:La9i;

    .line 553
    .line 554
    :cond_16
    const p1, 0x7f0a0322

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    check-cast p1, Landroid/widget/ListView;

    .line 562
    .line 563
    iput-object p1, p0, Lpwi;->r:Landroid/widget/ListView;

    .line 564
    .line 565
    if-eqz p1, :cond_17

    .line 566
    .line 567
    iget-object p2, p0, Lpwi;->q:La9i;

    .line 568
    .line 569
    if-eqz p2, :cond_17

    .line 570
    .line 571
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, Lpwi;->r:Landroid/widget/ListView;

    .line 575
    .line 576
    new-instance p2, Lwc0;

    .line 577
    .line 578
    const/4 v0, 0x3

    .line 579
    invoke-direct {p2, v0, p0}, Lwc0;-><init>(ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 583
    .line 584
    .line 585
    :cond_17
    iget-object p1, p0, Lpwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 586
    .line 587
    if-eqz p1, :cond_18

    .line 588
    .line 589
    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    iput-object p1, p0, Lpwi;->t:Ljava/lang/String;

    .line 598
    .line 599
    iget-object p1, p0, Lpwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 600
    .line 601
    const p2, 0x7f1304f4

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, p2}, Lsx7;->y(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {p1, p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_18
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    move-object v0, p1

    .line 13
    check-cast v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 14
    .line 15
    iput-object v0, p0, Lpwi;->s:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 22
    .line 23
    iput-object v0, p0, Lpwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    const-string p0, " must implement DisclaimerFragment.Callbacks"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lldh;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lbx6;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lpwi;->t:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpwi;->p:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 6
    .line 7
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d0120

    .line 2
    .line 3
    .line 4
    return p0
.end method
