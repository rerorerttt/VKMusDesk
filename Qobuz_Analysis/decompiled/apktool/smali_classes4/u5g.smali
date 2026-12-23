.class public final Lu5g;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lu5g;",
        "Ls34;",
        "settings"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Ln5b;

.field public final C0:Lii0;

.field public final D0:Lu89;

.field public final E0:Lslc;

.field public final F0:Lvhb;

.field public final G0:Loa6;

.field public final H0:Lqvb;

.field public final I0:Li4g;

.field public final J0:Lw0g;

.field public final K0:Lw0g;

.field public final L0:Ljava/util/LinkedHashMap;

.field public M0:Ljava/util/Map;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ln5b;Lii0;Lu89;Lslc;Lvhb;Loa6;Lj4g;Lqvb;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    iput-object v2, v0, Lu5g;->b0:Landroid/app/Application;

    .line 32
    .line 33
    iput-object v1, v0, Lu5g;->B0:Ln5b;

    .line 34
    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    iput-object v2, v0, Lu5g;->C0:Lii0;

    .line 38
    .line 39
    move-object/from16 v2, p4

    .line 40
    .line 41
    iput-object v2, v0, Lu5g;->D0:Lu89;

    .line 42
    .line 43
    move-object/from16 v2, p5

    .line 44
    .line 45
    iput-object v2, v0, Lu5g;->E0:Lslc;

    .line 46
    .line 47
    move-object/from16 v2, p6

    .line 48
    .line 49
    iput-object v2, v0, Lu5g;->F0:Lvhb;

    .line 50
    .line 51
    move-object/from16 v2, p7

    .line 52
    .line 53
    iput-object v2, v0, Lu5g;->G0:Loa6;

    .line 54
    .line 55
    move-object/from16 v2, p9

    .line 56
    .line 57
    iput-object v2, v0, Lu5g;->H0:Lqvb;

    .line 58
    .line 59
    new-instance v2, Li4g;

    .line 60
    .line 61
    move-object/from16 v3, p8

    .line 62
    .line 63
    invoke-direct {v2, v0, v3}, Li4g;-><init>(Lu5g;Lj4g;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lu5g;->I0:Li4g;

    .line 67
    .line 68
    sget-object v2, Lr4g;->k:Lr4g;

    .line 69
    .line 70
    invoke-static {v2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v0, Lu5g;->J0:Lw0g;

    .line 75
    .line 76
    iput-object v2, v0, Lu5g;->K0:Lw0g;

    .line 77
    .line 78
    new-instance v3, Lqgc;

    .line 79
    .line 80
    sget-object v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v3, v4, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lqgc;

    .line 87
    .line 88
    sget-object v7, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 89
    .line 90
    invoke-direct {v6, v7, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x2

    .line 94
    new-array v9, v8, [Lqgc;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    aput-object v3, v9, v10

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v6, v9, v3

    .line 101
    .line 102
    invoke-static {v9}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iput-object v6, v0, Lu5g;->L0:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    sget-object v6, Lhs5;->a:Lhs5;

    .line 109
    .line 110
    iput-object v6, v0, Lu5g;->M0:Ljava/util/Map;

    .line 111
    .line 112
    check-cast v1, La6b;

    .line 113
    .line 114
    iget-object v1, v1, La6b;->m:Lf7e;

    .line 115
    .line 116
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 117
    .line 118
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_0
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v11, v6

    .line 136
    check-cast v11, Lr4g;

    .line 137
    .line 138
    sget-object v9, Ls4g;->c:Ljava/util/List;

    .line 139
    .line 140
    const/16 v12, 0xa

    .line 141
    .line 142
    invoke-static {v9, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-static {v12}, Ll8a;->b0(I)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    const/16 v13, 0x10

    .line 151
    .line 152
    if-ge v12, v13, :cond_1

    .line 153
    .line 154
    move v12, v13

    .line 155
    :cond_1
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_4

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 175
    .line 176
    invoke-interface {v12}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Ljava/util/List;

    .line 185
    .line 186
    if-nez v12, :cond_2

    .line 187
    .line 188
    sget-object v12, Lgs5;->a:Lgs5;

    .line 189
    .line 190
    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-le v12, v3, :cond_3

    .line 195
    .line 196
    move v12, v3

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    move v12, v10

    .line 199
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x3fd

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    invoke-static/range {v11 .. v22}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v2, v6, v9}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_0

    .line 233
    .line 234
    :goto_2
    new-instance v1, Ly4g;

    .line 235
    .line 236
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 237
    .line 238
    invoke-direct {v1, v0, v2, v5, v8}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

    .line 239
    .line 240
    .line 241
    const/4 v6, 0x3

    .line 242
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 243
    .line 244
    .line 245
    new-instance v1, Ly4g;

    .line 246
    .line 247
    invoke-direct {v1, v0, v4, v5, v8}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 251
    .line 252
    .line 253
    new-instance v1, Ly4g;

    .line 254
    .line 255
    invoke-direct {v1, v0, v7, v5, v8}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 259
    .line 260
    .line 261
    new-instance v1, Ly4g;

    .line 262
    .line 263
    invoke-direct {v1, v0, v2, v5, v3}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 267
    .line 268
    .line 269
    new-instance v1, Ly4g;

    .line 270
    .line 271
    invoke-direct {v1, v0, v4, v5, v3}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 275
    .line 276
    .line 277
    new-instance v1, Ly4g;

    .line 278
    .line 279
    invoke-direct {v1, v0, v7, v5, v3}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 283
    .line 284
    .line 285
    sget-object v1, Ls4g;->c:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_5

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 302
    .line 303
    new-instance v9, Lg5g;

    .line 304
    .line 305
    invoke-direct {v9, v0, v2, v5}, Lg5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v5, v9, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_5
    new-instance v1, Lj5g;

    .line 313
    .line 314
    invoke-direct {v1, v0, v4, v5}, Lj5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 318
    .line 319
    .line 320
    new-instance v1, Lj5g;

    .line 321
    .line 322
    invoke-direct {v1, v0, v7, v5}, Lj5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 326
    .line 327
    .line 328
    new-instance v1, Lb5g;

    .line 329
    .line 330
    invoke-direct {v1, v0, v5}, Lb5g;-><init>(Lu5g;Lbx3;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 334
    .line 335
    .line 336
    new-instance v1, Lu4g;

    .line 337
    .line 338
    invoke-direct {v1, v0, v5, v6}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 342
    .line 343
    .line 344
    new-instance v1, Le5g;

    .line 345
    .line 346
    invoke-direct {v1, v0, v5}, Le5g;-><init>(Lu5g;Lbx3;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 350
    .line 351
    .line 352
    new-instance v1, Lu4g;

    .line 353
    .line 354
    invoke-direct {v1, v0, v5, v8}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 358
    .line 359
    .line 360
    new-instance v1, Lu4g;

    .line 361
    .line 362
    const/4 v2, 0x4

    .line 363
    invoke-direct {v1, v0, v5, v2}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lu5g;->N3()V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lu4g;

    .line 373
    .line 374
    invoke-direct {v1, v0, v5, v10}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 378
    .line 379
    .line 380
    new-instance v1, Lu4g;

    .line 381
    .line 382
    invoke-direct {v1, v0, v5, v3}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v5, v1, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lu5g;->F0:Lvhb;

    .line 389
    .line 390
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->F:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 391
    .line 392
    const/16 v2, 0xe

    .line 393
    .line 394
    invoke-static {v0, v1, v5, v5, v2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public static final K3(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lz4g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz4g;

    .line 7
    .line 8
    iget v1, v0, Lz4g;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz4g;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz4g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz4g;-><init>(Lu5g;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz4g;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz4g;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lz4g;->k:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lu5g;->B0:Ln5b;

    .line 51
    .line 52
    iput-object p1, v0, Lz4g;->k:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 53
    .line 54
    iput v3, v0, Lz4g;->n:I

    .line 55
    .line 56
    check-cast p2, La6b;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, La6b;->l(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_b

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 85
    .line 86
    instance-of v4, v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 87
    .line 88
    const-string v5, ""

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    check-cast v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    instance-of v4, v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    check-cast v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->f:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v3, v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 107
    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    sget-object v3, Lg8g;->a:Liee;

    .line 111
    .line 112
    move-object v3, v5

    .line 113
    :goto_3
    invoke-virtual {p0, p1}, Lu5g;->M3(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    instance-of v6, v4, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    check-cast v4, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 122
    .line 123
    iget-object v5, v4, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    instance-of v6, v4, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 127
    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    check-cast v4, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 131
    .line 132
    iget-object v5, v4, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->f:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    instance-of v4, v4, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    sget-object v4, Lg8g;->a:Liee;

    .line 140
    .line 141
    :goto_4
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_b
    const/4 v1, -0x1

    .line 160
    :goto_5
    new-instance p0, Lo2g;

    .line 161
    .line 162
    invoke-direct {p0, p2, v1, p1}, Lo2g;-><init>(Ljava/util/List;ILcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 163
    .line 164
    .line 165
    return-object p0
.end method

.method public static final L3(Lu5g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu5g;->B0:Ln5b;

    .line 2
    .line 3
    check-cast v0, La6b;

    .line 4
    .line 5
    iget-object v0, v0, La6b;->m:Lf7e;

    .line 6
    .line 7
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 8
    .line 9
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lu4g;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v2, v1}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p0, v2, v0, v1}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final M3(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lcom/qobuz/android/common/core/storage/model/StorageLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lu5g;->L0:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final N3()V
    .locals 3

    .line 1
    new-instance v0, Lu4g;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {p0, v2, v0, v1}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final O3(Lspd;)V
    .locals 14

    .line 1
    :goto_0
    iget-object v0, p0, Lu5g;->J0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lr4g;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/16 v13, 0x3bf

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    move-object v9, p1

    .line 22
    invoke-static/range {v2 .. v13}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object p1, v9

    .line 34
    goto :goto_0
.end method
