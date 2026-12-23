.class public final Lr9d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ln9d;


# instance fields
.field public final a:Lrse;

.field public final b:Lo9d;

.field public final c:Lp9d;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9d;->a:Lrse;

    .line 5
    .line 6
    new-instance p1, Lo9d;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lr9d;->b:Lo9d;

    .line 12
    .line 13
    new-instance p1, Lp9d;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lr9d;->c:Lp9d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lhve;Lou0;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lou0;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lju0;

    .line 10
    .line 11
    iget-object v3, v2, Lju0;->a:Lou0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ltof;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v4, v1, Ltof;->c:I

    .line 21
    .line 22
    const/16 v5, 0x3e7

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-le v4, v5, :cond_1

    .line 26
    .line 27
    new-instance v2, Lq92;

    .line 28
    .line 29
    const/16 v3, 0x1d

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-direct {v2, v3, v4, v0}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v6, v2}, Lk0d;->B(Lou0;ZLe17;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string v4, "SELECT `store_type`,`track_id`,`album_id`,`artist_id`,`playlist_id`,`track_title`,`album_title`,`album_image`,`artist_name`,`track_number`,`media_number`,`album_tracks_count`,`album_media_count`,`is_hires`,`max_format_id`,`position_in_queue` FROM `postponed_download_item` WHERE `store_type` IN ("

    .line 41
    .line 42
    invoke-static {v4}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v3, v3, Ltof;->c:I

    .line 47
    .line 48
    invoke-static {v3, v4}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 49
    .line 50
    .line 51
    const-string v3, ")"

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2}, Lju0;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move v2, v6

    .line 69
    :goto_0
    move-object v4, v0

    .line 70
    check-cast v4, Leu7;

    .line 71
    .line 72
    invoke-virtual {v4}, Leu7;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Leu7;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v3, v2, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    add-int/2addr v2, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :try_start_0
    const-string v0, "store_type"

    .line 90
    .line 91
    invoke-static {v3, v0}, Lbi2;->C(Lmve;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    const/4 v2, -0x1

    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v3}, Lmve;->d0()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_10

    .line 107
    .line 108
    invoke-interface {v3, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-interface {v3, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Ld8b;->b(Ljava/lang/String;)Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-interface {v3, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/4 v5, 0x2

    .line 134
    invoke-interface {v3, v5}, Lmve;->isNull(I)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/4 v10, 0x0

    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    move-object v5, v10

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-interface {v3, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_2
    const/4 v7, 0x3

    .line 148
    invoke-interface {v3, v7}, Lmve;->isNull(I)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    move-object v11, v10

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-interface {v3, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object v11, v7

    .line 161
    :goto_3
    const/4 v7, 0x4

    .line 162
    invoke-interface {v3, v7}, Lmve;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_6

    .line 167
    .line 168
    move-object v12, v10

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-interface {v3, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object v12, v7

    .line 175
    :goto_4
    const/4 v7, 0x5

    .line 176
    invoke-interface {v3, v7}, Lmve;->isNull(I)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_7

    .line 181
    .line 182
    move-object v13, v10

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    invoke-interface {v3, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object v13, v7

    .line 189
    :goto_5
    const/4 v7, 0x6

    .line 190
    invoke-interface {v3, v7}, Lmve;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_8

    .line 195
    .line 196
    move-object v14, v10

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    invoke-interface {v3, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object v14, v7

    .line 203
    :goto_6
    const/4 v7, 0x7

    .line 204
    invoke-interface {v3, v7}, Lmve;->isNull(I)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_9

    .line 209
    .line 210
    move-object v15, v10

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    invoke-interface {v3, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    move-object v15, v7

    .line 217
    :goto_7
    const/16 v7, 0x8

    .line 218
    .line 219
    invoke-interface {v3, v7}, Lmve;->isNull(I)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_a

    .line 224
    .line 225
    move-object/from16 v16, v10

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_a
    invoke-interface {v3, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    move-object/from16 v16, v7

    .line 233
    .line 234
    :goto_8
    const/16 v7, 0x9

    .line 235
    .line 236
    invoke-interface {v3, v7}, Lmve;->isNull(I)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    if-eqz v17, :cond_b

    .line 241
    .line 242
    move-object/from16 p1, v5

    .line 243
    .line 244
    move-object/from16 v17, v10

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_b
    move-object/from16 p1, v5

    .line 248
    .line 249
    invoke-interface {v3, v7}, Lmve;->getLong(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    long-to-int v4, v4

    .line 254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move-object/from16 v17, v4

    .line 259
    .line 260
    :goto_9
    const/16 v4, 0xa

    .line 261
    .line 262
    invoke-interface {v3, v4}, Lmve;->isNull(I)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_c

    .line 267
    .line 268
    move-object/from16 v18, v10

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_c
    invoke-interface {v3, v4}, Lmve;->getLong(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    long-to-int v4, v4

    .line 276
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move-object/from16 v18, v4

    .line 281
    .line 282
    :goto_a
    const/16 v4, 0xb

    .line 283
    .line 284
    invoke-interface {v3, v4}, Lmve;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_d

    .line 289
    .line 290
    move-object/from16 v19, v10

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_d
    invoke-interface {v3, v4}, Lmve;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    long-to-int v4, v4

    .line 298
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object/from16 v19, v4

    .line 303
    .line 304
    :goto_b
    const/16 v4, 0xc

    .line 305
    .line 306
    invoke-interface {v3, v4}, Lmve;->isNull(I)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_e

    .line 311
    .line 312
    :goto_c
    move-object/from16 v20, v10

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_e
    invoke-interface {v3, v4}, Lmve;->getLong(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    long-to-int v4, v4

    .line 320
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    goto :goto_c

    .line 325
    :goto_d
    const/16 v4, 0xd

    .line 326
    .line 327
    invoke-interface {v3, v4}, Lmve;->getLong(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    long-to-int v4, v4

    .line 332
    if-eqz v4, :cond_f

    .line 333
    .line 334
    move/from16 v21, v6

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_f
    const/16 v21, 0x0

    .line 338
    .line 339
    :goto_e
    const/16 v4, 0xe

    .line 340
    .line 341
    invoke-interface {v3, v4}, Lmve;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    long-to-int v4, v4

    .line 346
    const/16 v5, 0xf

    .line 347
    .line 348
    invoke-interface {v3, v5}, Lmve;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    long-to-int v5, v6

    .line 353
    new-instance v7, Lt9d;

    .line 354
    .line 355
    move-object/from16 v10, p1

    .line 356
    .line 357
    move/from16 v22, v4

    .line 358
    .line 359
    move/from16 v23, v5

    .line 360
    .line 361
    invoke-direct/range {v7 .. v23}, Lt9d;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x1

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :catchall_0
    move-exception v0

    .line 371
    goto :goto_f

    .line 372
    :cond_10
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :goto_f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 377
    .line 378
    .line 379
    throw v0
.end method
