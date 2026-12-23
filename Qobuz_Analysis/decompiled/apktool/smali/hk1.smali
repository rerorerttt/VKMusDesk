.class public final Lhk1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final t:Ljava/lang/Object;

.field public static u:Ljava/util/concurrent/ScheduledExecutorService;

.field public static v:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lch1;

.field public final c:F

.field public final d:Lt8i;

.field public e:Lck1;

.field public final f:Llk1;

.field public final g:Z

.field public final h:I

.field public final i:Lgk1;

.field public final j:Lqk9;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:Ljava/nio/ByteBuffer;

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhk1;->t:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lch1;Lt8i;FLzgg;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lhk1;->b:Lch1;

    .line 7
    .line 8
    iput p4, p0, Lhk1;->c:F

    .line 9
    .line 10
    iput-object p3, p0, Lhk1;->d:Lt8i;

    .line 11
    .line 12
    new-instance p4, Lqk9;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p4, v0}, Lqk9;-><init>(Ljava/lang/Thread;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lhk1;->j:Lqk9;

    .line 22
    .line 23
    iget p4, p2, Lch1;->a:I

    .line 24
    .line 25
    invoke-static {p4}, Lhnh;->K(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lhk1;->g:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p2, Lch1;->c:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p4}, Lhnh;->u(I)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    mul-int/2addr p4, v0

    .line 44
    iput p4, p0, Lhk1;->h:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p4, -0x1

    .line 48
    iput p4, p0, Lhk1;->h:I

    .line 49
    .line 50
    :goto_0
    new-instance v0, Llk1;

    .line 51
    .line 52
    new-instance v1, Lkw9;

    .line 53
    .line 54
    const/4 p4, 0x3

    .line 55
    invoke-direct {v1, p4, p0}, Lkw9;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v4, p2, Lch1;->a:I

    .line 59
    .line 60
    iget v5, p0, Lhk1;->h:I

    .line 61
    .line 62
    iget v6, p2, Lch1;->f:I

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    move-object v2, p5

    .line 66
    invoke-direct/range {v0 .. v6}, Llk1;-><init>(Lkw9;Lzgg;Landroid/media/AudioTrack;III)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lhk1;->f:Llk1;

    .line 70
    .line 71
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 p2, 0x18

    .line 74
    .line 75
    if-lt p1, p2, :cond_1

    .line 76
    .line 77
    if-eqz p3, :cond_1

    .line 78
    .line 79
    new-instance p1, Lck1;

    .line 80
    .line 81
    invoke-direct {p1, v3, p3}, Lck1;-><init>(Landroid/media/AudioTrack;Lt8i;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lhk1;->e:Lck1;

    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0}, Lhk1;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    new-instance p1, Lgk1;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lgk1;-><init>(Lhk1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 p1, 0x0

    .line 99
    :goto_1
    iput-object p1, p0, Lhk1;->i:Lgk1;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhk1;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lhk1;->f:Llk1;

    .line 8
    .line 9
    iget-object v3, v2, Llk1;->b:Lzgg;

    .line 10
    .line 11
    iget v4, v2, Llk1;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Llk1;->h:Lak1;

    .line 14
    .line 15
    iget-object v6, v2, Llk1;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const/4 v15, 0x3

    .line 24
    if-ne v7, v15, :cond_19

    .line 25
    .line 26
    iget-object v7, v2, Llk1;->c:[J

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v16

    .line 35
    const-wide/16 v18, 0x3e8

    .line 36
    .line 37
    div-long v9, v16, v18

    .line 38
    .line 39
    const/16 p0, 0x1

    .line 40
    .line 41
    iget-wide v14, v2, Llk1;->l:J

    .line 42
    .line 43
    sub-long v14, v9, v14

    .line 44
    .line 45
    const-wide/16 v20, 0x7530

    .line 46
    .line 47
    cmp-long v14, v14, v20

    .line 48
    .line 49
    if-ltz v14, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Llk1;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-static {v4, v14, v15}, Lhnh;->V(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    cmp-long v17, v14, v11

    .line 60
    .line 61
    if-nez v17, :cond_0

    .line 62
    .line 63
    move-wide/from16 v27, v0

    .line 64
    .line 65
    move-object/from16 v30, v2

    .line 66
    .line 67
    move-object/from16 v25, v3

    .line 68
    .line 69
    move/from16 v37, v4

    .line 70
    .line 71
    move-object/from16 v26, v6

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_0
    iget v8, v2, Llk1;->s:I

    .line 76
    .line 77
    iget v13, v2, Llk1;->i:F

    .line 78
    .line 79
    invoke-static {v13, v14, v15}, Lhnh;->D(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    sub-long/2addr v13, v9

    .line 84
    aput-wide v13, v7, v8

    .line 85
    .line 86
    iget v8, v2, Llk1;->s:I

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    rem-int/2addr v8, v13

    .line 93
    iput v8, v2, Llk1;->s:I

    .line 94
    .line 95
    iget v8, v2, Llk1;->t:I

    .line 96
    .line 97
    if-ge v8, v13, :cond_1

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    iput v8, v2, Llk1;->t:I

    .line 102
    .line 103
    :cond_1
    iput-wide v9, v2, Llk1;->l:J

    .line 104
    .line 105
    iput-wide v11, v2, Llk1;->k:J

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    :goto_0
    iget v13, v2, Llk1;->t:I

    .line 109
    .line 110
    if-ge v8, v13, :cond_2

    .line 111
    .line 112
    iget-wide v14, v2, Llk1;->k:J

    .line 113
    .line 114
    aget-wide v21, v7, v8

    .line 115
    .line 116
    int-to-long v11, v13

    .line 117
    div-long v21, v21, v11

    .line 118
    .line 119
    add-long v11, v21, v14

    .line 120
    .line 121
    iput-wide v11, v2, Llk1;->k:J

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    const-wide/16 v11, 0x0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-wide v7, v2, Llk1;->n:J

    .line 129
    .line 130
    iget-boolean v11, v2, Llk1;->g:Z

    .line 131
    .line 132
    const-string v12, "AudioTrackAudioOutput"

    .line 133
    .line 134
    if-eqz v11, :cond_5

    .line 135
    .line 136
    iget-object v11, v2, Llk1;->m:Ljava/lang/reflect/Method;

    .line 137
    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    const-wide/32 v21, 0x7a120

    .line 141
    .line 142
    .line 143
    iget-wide v13, v2, Llk1;->o:J

    .line 144
    .line 145
    sub-long v13, v9, v13

    .line 146
    .line 147
    cmp-long v13, v13, v21

    .line 148
    .line 149
    if-ltz v13, :cond_4

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    :try_start_0
    invoke-virtual {v11, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/Integer;

    .line 157
    .line 158
    sget v14, Lhnh;->a:I

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 164
    int-to-long v14, v11

    .line 165
    mul-long v14, v14, v18

    .line 166
    .line 167
    move-wide/from16 v25, v14

    .line 168
    .line 169
    :try_start_1
    iget-wide v13, v2, Llk1;->f:J

    .line 170
    .line 171
    sub-long v13, v25, v13

    .line 172
    .line 173
    iput-wide v13, v2, Llk1;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    move-object v15, v12

    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    :try_start_2
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    iput-wide v13, v2, Llk1;->n:J

    .line 183
    .line 184
    const-wide/32 v11, 0x989680

    .line 185
    .line 186
    .line 187
    cmp-long v11, v13, v11

    .line 188
    .line 189
    if-lez v11, :cond_3

    .line 190
    .line 191
    new-instance v11, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v12, "Ignoring impossibly large audio latency: "

    .line 194
    .line 195
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v15, v11}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    iput-wide v11, v2, Llk1;->n:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catch_0
    :goto_1
    const/4 v11, 0x0

    .line 214
    goto :goto_2

    .line 215
    :catch_1
    move-object v15, v12

    .line 216
    goto :goto_1

    .line 217
    :catch_2
    move-object v15, v12

    .line 218
    move-object v11, v13

    .line 219
    :goto_2
    iput-object v11, v2, Llk1;->m:Ljava/lang/reflect/Method;

    .line 220
    .line 221
    :cond_3
    :goto_3
    iput-wide v9, v2, Llk1;->o:J

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    move-object v15, v12

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move-object v15, v12

    .line 227
    const-wide/32 v21, 0x7a120

    .line 228
    .line 229
    .line 230
    :goto_4
    iget-wide v11, v2, Llk1;->n:J

    .line 231
    .line 232
    cmp-long v7, v7, v11

    .line 233
    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    move/from16 v7, p0

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    const/4 v7, 0x0

    .line 240
    :goto_5
    iget v8, v2, Llk1;->i:F

    .line 241
    .line 242
    invoke-virtual {v2, v9, v10}, Llk1;->b(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v11

    .line 246
    iget-object v13, v5, Lak1;->a:Lzj1;

    .line 247
    .line 248
    iget-object v14, v5, Lak1;->a:Lzj1;

    .line 249
    .line 250
    move-object/from16 v25, v3

    .line 251
    .line 252
    iget v3, v5, Lak1;->b:I

    .line 253
    .line 254
    move-object/from16 v26, v6

    .line 255
    .line 256
    if-nez v7, :cond_7

    .line 257
    .line 258
    iget-wide v6, v5, Lak1;->g:J

    .line 259
    .line 260
    sub-long v6, v9, v6

    .line 261
    .line 262
    move-wide/from16 v27, v6

    .line 263
    .line 264
    iget-wide v6, v5, Lak1;->f:J

    .line 265
    .line 266
    cmp-long v6, v27, v6

    .line 267
    .line 268
    if-gez v6, :cond_7

    .line 269
    .line 270
    move-wide/from16 v27, v0

    .line 271
    .line 272
    move-object/from16 v30, v2

    .line 273
    .line 274
    move/from16 v37, v4

    .line 275
    .line 276
    goto/16 :goto_b

    .line 277
    .line 278
    :cond_7
    iput-wide v9, v5, Lak1;->g:J

    .line 279
    .line 280
    iget-object v6, v13, Lzj1;->a:Landroid/media/AudioTrack;

    .line 281
    .line 282
    iget-object v7, v13, Lzj1;->b:Landroid/media/AudioTimestamp;

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_a

    .line 289
    .line 290
    move-wide/from16 v27, v0

    .line 291
    .line 292
    iget-wide v0, v7, Landroid/media/AudioTimestamp;->framePosition:J

    .line 293
    .line 294
    move-wide/from16 v29, v11

    .line 295
    .line 296
    iget-wide v11, v13, Lzj1;->d:J

    .line 297
    .line 298
    cmp-long v31, v11, v0

    .line 299
    .line 300
    if-lez v31, :cond_9

    .line 301
    .line 302
    move/from16 v31, v6

    .line 303
    .line 304
    iget-boolean v6, v13, Lzj1;->f:Z

    .line 305
    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    move-wide/from16 v32, v11

    .line 309
    .line 310
    iget-wide v11, v13, Lzj1;->g:J

    .line 311
    .line 312
    add-long v11, v11, v32

    .line 313
    .line 314
    iput-wide v11, v13, Lzj1;->g:J

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    iput-boolean v6, v13, Lzj1;->f:Z

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    iget-wide v11, v13, Lzj1;->c:J

    .line 321
    .line 322
    const-wide/16 v32, 0x1

    .line 323
    .line 324
    add-long v11, v11, v32

    .line 325
    .line 326
    iput-wide v11, v13, Lzj1;->c:J

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_9
    move/from16 v31, v6

    .line 330
    .line 331
    :goto_6
    iput-wide v0, v13, Lzj1;->d:J

    .line 332
    .line 333
    iget-wide v11, v13, Lzj1;->g:J

    .line 334
    .line 335
    add-long/2addr v0, v11

    .line 336
    iget-wide v11, v13, Lzj1;->c:J

    .line 337
    .line 338
    const/16 v6, 0x20

    .line 339
    .line 340
    shl-long/2addr v11, v6

    .line 341
    add-long/2addr v0, v11

    .line 342
    iput-wide v0, v13, Lzj1;->e:J

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_a
    move-wide/from16 v27, v0

    .line 346
    .line 347
    move/from16 v31, v6

    .line 348
    .line 349
    move-wide/from16 v29, v11

    .line 350
    .line 351
    :goto_7
    if-eqz v31, :cond_d

    .line 352
    .line 353
    iget-object v1, v5, Lak1;->c:Lkw9;

    .line 354
    .line 355
    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 356
    .line 357
    div-long v11, v11, v18

    .line 358
    .line 359
    move-object/from16 v32, v1

    .line 360
    .line 361
    iget-wide v0, v14, Lzj1;->e:J

    .line 362
    .line 363
    iget-object v6, v14, Lzj1;->b:Landroid/media/AudioTimestamp;

    .line 364
    .line 365
    move-object/from16 v34, v7

    .line 366
    .line 367
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 368
    .line 369
    div-long v6, v6, v18

    .line 370
    .line 371
    invoke-static {v3, v0, v1}, Lhnh;->V(IJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    sub-long v6, v9, v6

    .line 376
    .line 377
    invoke-static {v8, v6, v7}, Lhnh;->z(FJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    add-long/2addr v0, v6

    .line 382
    sub-long v6, v11, v9

    .line 383
    .line 384
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    const-wide/32 v35, 0x4c4b40

    .line 389
    .line 390
    .line 391
    cmp-long v6, v6, v35

    .line 392
    .line 393
    const-string v7, ", "

    .line 394
    .line 395
    if-lez v6, :cond_b

    .line 396
    .line 397
    iget-wide v0, v13, Lzj1;->e:J

    .line 398
    .line 399
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v6, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    move/from16 v37, v4

    .line 405
    .line 406
    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    .line 407
    .line 408
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v7, v9, v10, v7}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-wide/from16 v0, v29

    .line 424
    .line 425
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    move-object/from16 v4, v32

    .line 432
    .line 433
    iget-object v0, v4, Lkw9;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lhk1;

    .line 436
    .line 437
    invoke-virtual {v0}, Lhk1;->b()J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v1, Ltka;->a:Ljava/util/HashSet;

    .line 449
    .line 450
    invoke-static {v15, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const/4 v6, 0x4

    .line 454
    invoke-virtual {v5, v6}, Lak1;->a(I)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v30, v2

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_b
    move-wide/from16 v38, v29

    .line 461
    .line 462
    move-object/from16 v29, v7

    .line 463
    .line 464
    move-wide/from16 v6, v38

    .line 465
    .line 466
    move/from16 v37, v4

    .line 467
    .line 468
    move-object/from16 v4, v32

    .line 469
    .line 470
    sub-long/2addr v0, v6

    .line 471
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    cmp-long v0, v0, v35

    .line 476
    .line 477
    if-lez v0, :cond_c

    .line 478
    .line 479
    iget-wide v0, v13, Lzj1;->e:J

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    move-object/from16 v30, v2

    .line 485
    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    move-object/from16 v32, v14

    .line 489
    .line 490
    const-string v14, "Spurious audio timestamp (frame position mismatch): "

    .line 491
    .line 492
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, v29

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v0, v9, v10, v0}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    iget-object v0, v4, Lkw9;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lhk1;

    .line 518
    .line 519
    invoke-virtual {v0}, Lhk1;->b()J

    .line 520
    .line 521
    .line 522
    move-result-wide v0

    .line 523
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v1, Ltka;->a:Ljava/util/HashSet;

    .line 531
    .line 532
    invoke-static {v15, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const/4 v6, 0x4

    .line 536
    invoke-virtual {v5, v6}, Lak1;->a(I)V

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_c
    move-object/from16 v30, v2

    .line 541
    .line 542
    move-object/from16 v32, v14

    .line 543
    .line 544
    const/4 v6, 0x4

    .line 545
    iget v0, v5, Lak1;->d:I

    .line 546
    .line 547
    if-ne v0, v6, :cond_e

    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    invoke-virtual {v5, v0}, Lak1;->a(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_d
    move-object/from16 v30, v2

    .line 555
    .line 556
    move/from16 v37, v4

    .line 557
    .line 558
    move-object/from16 v34, v7

    .line 559
    .line 560
    :goto_8
    move-object/from16 v32, v14

    .line 561
    .line 562
    const/4 v6, 0x4

    .line 563
    :cond_e
    :goto_9
    iget v0, v5, Lak1;->d:I

    .line 564
    .line 565
    if-eqz v0, :cond_17

    .line 566
    .line 567
    move/from16 v1, p0

    .line 568
    .line 569
    if-eq v0, v1, :cond_12

    .line 570
    .line 571
    const/4 v1, 0x2

    .line 572
    if-eq v0, v1, :cond_11

    .line 573
    .line 574
    const/4 v1, 0x3

    .line 575
    if-eq v0, v1, :cond_10

    .line 576
    .line 577
    if-ne v0, v6, :cond_f

    .line 578
    .line 579
    goto/16 :goto_b

    .line 580
    .line 581
    :cond_f
    invoke-static {}, Llae;->u()V

    .line 582
    .line 583
    .line 584
    const-wide/16 v23, 0x0

    .line 585
    .line 586
    return-wide v23

    .line 587
    :cond_10
    if-eqz v31, :cond_1a

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    invoke-virtual {v5, v0}, Lak1;->a(I)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_b

    .line 594
    .line 595
    :cond_11
    const/4 v0, 0x0

    .line 596
    if-nez v31, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v5, v0}, Lak1;->a(I)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_b

    .line 602
    .line 603
    :cond_12
    if-eqz v31, :cond_16

    .line 604
    .line 605
    iget-wide v0, v13, Lzj1;->e:J

    .line 606
    .line 607
    iget-wide v6, v5, Lak1;->h:J

    .line 608
    .line 609
    cmp-long v0, v0, v6

    .line 610
    .line 611
    if-gtz v0, :cond_13

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_13
    iget-wide v0, v5, Lak1;->i:J

    .line 615
    .line 616
    invoke-static {v3, v6, v7}, Lhnh;->V(IJ)J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    sub-long v0, v9, v0

    .line 621
    .line 622
    invoke-static {v8, v0, v1}, Lhnh;->z(FJ)J

    .line 623
    .line 624
    .line 625
    move-result-wide v0

    .line 626
    add-long/2addr v0, v6

    .line 627
    move-object/from16 v2, v32

    .line 628
    .line 629
    iget-wide v6, v2, Lzj1;->e:J

    .line 630
    .line 631
    iget-object v2, v2, Lzj1;->b:Landroid/media/AudioTimestamp;

    .line 632
    .line 633
    iget-wide v11, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 634
    .line 635
    div-long v11, v11, v18

    .line 636
    .line 637
    invoke-static {v3, v6, v7}, Lhnh;->V(IJ)J

    .line 638
    .line 639
    .line 640
    move-result-wide v2

    .line 641
    sub-long v6, v9, v11

    .line 642
    .line 643
    invoke-static {v8, v6, v7}, Lhnh;->z(FJ)J

    .line 644
    .line 645
    .line 646
    move-result-wide v6

    .line 647
    add-long/2addr v6, v2

    .line 648
    sub-long/2addr v6, v0

    .line 649
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    cmp-long v0, v0, v18

    .line 654
    .line 655
    if-gez v0, :cond_14

    .line 656
    .line 657
    const/4 v1, 0x2

    .line 658
    invoke-virtual {v5, v1}, Lak1;->a(I)V

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_14
    :goto_a
    iget-wide v0, v5, Lak1;->e:J

    .line 663
    .line 664
    sub-long/2addr v9, v0

    .line 665
    const-wide/32 v0, 0x1e8480

    .line 666
    .line 667
    .line 668
    cmp-long v0, v9, v0

    .line 669
    .line 670
    if-lez v0, :cond_15

    .line 671
    .line 672
    const/4 v1, 0x3

    .line 673
    invoke-virtual {v5, v1}, Lak1;->a(I)V

    .line 674
    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_15
    iget-wide v0, v13, Lzj1;->e:J

    .line 678
    .line 679
    iput-wide v0, v5, Lak1;->h:J

    .line 680
    .line 681
    move-object/from16 v0, v34

    .line 682
    .line 683
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 684
    .line 685
    div-long v0, v0, v18

    .line 686
    .line 687
    iput-wide v0, v5, Lak1;->i:J

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_16
    const/4 v0, 0x0

    .line 691
    invoke-virtual {v5, v0}, Lak1;->a(I)V

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_17
    move-object/from16 v0, v34

    .line 696
    .line 697
    if-eqz v31, :cond_18

    .line 698
    .line 699
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 700
    .line 701
    div-long v2, v0, v18

    .line 702
    .line 703
    iget-wide v6, v5, Lak1;->e:J

    .line 704
    .line 705
    cmp-long v2, v2, v6

    .line 706
    .line 707
    if-ltz v2, :cond_1a

    .line 708
    .line 709
    iget-wide v2, v13, Lzj1;->e:J

    .line 710
    .line 711
    iput-wide v2, v5, Lak1;->h:J

    .line 712
    .line 713
    div-long v0, v0, v18

    .line 714
    .line 715
    iput-wide v0, v5, Lak1;->i:J

    .line 716
    .line 717
    const/4 v1, 0x1

    .line 718
    invoke-virtual {v5, v1}, Lak1;->a(I)V

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_18
    iget-wide v0, v5, Lak1;->e:J

    .line 723
    .line 724
    sub-long/2addr v9, v0

    .line 725
    cmp-long v0, v9, v21

    .line 726
    .line 727
    if-lez v0, :cond_1a

    .line 728
    .line 729
    const/4 v1, 0x3

    .line 730
    invoke-virtual {v5, v1}, Lak1;->a(I)V

    .line 731
    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_19
    move-wide/from16 v27, v0

    .line 735
    .line 736
    move-object/from16 v30, v2

    .line 737
    .line 738
    move-object/from16 v25, v3

    .line 739
    .line 740
    move/from16 v37, v4

    .line 741
    .line 742
    move-object/from16 v26, v6

    .line 743
    .line 744
    const-wide/16 v18, 0x3e8

    .line 745
    .line 746
    :cond_1a
    :goto_b
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 750
    .line 751
    .line 752
    move-result-wide v0

    .line 753
    div-long v0, v0, v18

    .line 754
    .line 755
    iget v2, v5, Lak1;->d:I

    .line 756
    .line 757
    const/4 v3, 0x2

    .line 758
    if-ne v2, v3, :cond_1b

    .line 759
    .line 760
    const/4 v6, 0x1

    .line 761
    goto :goto_c

    .line 762
    :cond_1b
    const/4 v6, 0x0

    .line 763
    :goto_c
    if-eqz v6, :cond_1c

    .line 764
    .line 765
    move-object/from16 v2, v30

    .line 766
    .line 767
    iget v3, v2, Llk1;->i:F

    .line 768
    .line 769
    iget-object v4, v5, Lak1;->a:Lzj1;

    .line 770
    .line 771
    iget-wide v7, v4, Lzj1;->e:J

    .line 772
    .line 773
    iget-object v4, v4, Lzj1;->b:Landroid/media/AudioTimestamp;

    .line 774
    .line 775
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 776
    .line 777
    div-long v9, v9, v18

    .line 778
    .line 779
    iget v4, v5, Lak1;->b:I

    .line 780
    .line 781
    invoke-static {v4, v7, v8}, Lhnh;->V(IJ)J

    .line 782
    .line 783
    .line 784
    move-result-wide v7

    .line 785
    sub-long v9, v0, v9

    .line 786
    .line 787
    invoke-static {v3, v9, v10}, Lhnh;->z(FJ)J

    .line 788
    .line 789
    .line 790
    move-result-wide v3

    .line 791
    add-long/2addr v3, v7

    .line 792
    :goto_d
    move-wide v7, v3

    .line 793
    move-wide/from16 v3, v27

    .line 794
    .line 795
    move/from16 v9, v37

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_1c
    move-object/from16 v2, v30

    .line 799
    .line 800
    invoke-virtual {v2, v0, v1}, Llk1;->b(J)J

    .line 801
    .line 802
    .line 803
    move-result-wide v3

    .line 804
    goto :goto_d

    .line 805
    :goto_e
    invoke-static {v9, v3, v4}, Lhnh;->V(IJ)J

    .line 806
    .line 807
    .line 808
    move-result-wide v3

    .line 809
    cmp-long v9, v7, v3

    .line 810
    .line 811
    if-ltz v9, :cond_1d

    .line 812
    .line 813
    invoke-virtual {v2}, Llk1;->e()V

    .line 814
    .line 815
    .line 816
    const/4 v0, 0x0

    .line 817
    invoke-virtual {v5, v0}, Lak1;->a(I)V

    .line 818
    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_1d
    invoke-virtual/range {v26 .. v26}, Landroid/media/AudioTrack;->getPlayState()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    const/4 v4, 0x3

    .line 826
    if-ne v3, v4, :cond_21

    .line 827
    .line 828
    if-nez v6, :cond_1e

    .line 829
    .line 830
    iget v3, v5, Lak1;->d:I

    .line 831
    .line 832
    if-eqz v3, :cond_1f

    .line 833
    .line 834
    const/4 v4, 0x1

    .line 835
    if-ne v3, v4, :cond_1e

    .line 836
    .line 837
    goto :goto_f

    .line 838
    :cond_1e
    invoke-virtual {v2, v7, v8}, Llk1;->d(J)V

    .line 839
    .line 840
    .line 841
    :cond_1f
    :goto_f
    iget-wide v3, v2, Llk1;->z:J

    .line 842
    .line 843
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    cmp-long v5, v3, v5

    .line 849
    .line 850
    if-eqz v5, :cond_20

    .line 851
    .line 852
    sub-long v3, v0, v3

    .line 853
    .line 854
    iget-wide v5, v2, Llk1;->y:J

    .line 855
    .line 856
    sub-long v5, v7, v5

    .line 857
    .line 858
    iget v9, v2, Llk1;->i:F

    .line 859
    .line 860
    invoke-static {v9, v3, v4}, Lhnh;->z(FJ)J

    .line 861
    .line 862
    .line 863
    move-result-wide v3

    .line 864
    iget-wide v9, v2, Llk1;->y:J

    .line 865
    .line 866
    add-long/2addr v9, v3

    .line 867
    sub-long v11, v9, v7

    .line 868
    .line 869
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 870
    .line 871
    .line 872
    move-result-wide v11

    .line 873
    const-wide/16 v23, 0x0

    .line 874
    .line 875
    cmp-long v5, v5, v23

    .line 876
    .line 877
    if-eqz v5, :cond_20

    .line 878
    .line 879
    const-wide/32 v5, 0xf4240

    .line 880
    .line 881
    .line 882
    cmp-long v5, v11, v5

    .line 883
    .line 884
    if-gez v5, :cond_20

    .line 885
    .line 886
    const-wide/16 v5, 0xa

    .line 887
    .line 888
    mul-long/2addr v3, v5

    .line 889
    const-wide/16 v5, 0x64

    .line 890
    .line 891
    div-long/2addr v3, v5

    .line 892
    sub-long v5, v9, v3

    .line 893
    .line 894
    add-long v11, v9, v3

    .line 895
    .line 896
    move-wide v9, v5

    .line 897
    invoke-static/range {v7 .. v12}, Lhnh;->j(JJJ)J

    .line 898
    .line 899
    .line 900
    move-result-wide v7

    .line 901
    :cond_20
    iput-wide v0, v2, Llk1;->z:J

    .line 902
    .line 903
    iput-wide v7, v2, Llk1;->y:J

    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_21
    const/4 v1, 0x1

    .line 907
    if-ne v3, v1, :cond_22

    .line 908
    .line 909
    invoke-virtual {v2, v7, v8}, Llk1;->d(J)V

    .line 910
    .line 911
    .line 912
    :cond_22
    :goto_10
    move-wide v3, v7

    .line 913
    :goto_11
    return-wide v3
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhk1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lhk1;->l:J

    .line 6
    .line 7
    iget p0, p0, Lhk1;->h:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget p0, Lhnh;->a:I

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lhk1;->m:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lhk1;->f:Llk1;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Llk1;->A:Z

    .line 25
    .line 26
    iget-object p0, p0, Llk1;->h:Lak1;

    .line 27
    .line 28
    iget-object p0, p0, Lak1;->a:Lzj1;

    .line 29
    .line 30
    iput-boolean v0, p0, Lzj1;->f:Z

    .line 31
    .line 32
    return-void
.end method

.method public final f(Lgtc;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lgtc;->a()Landroid/media/metrics/LogSessionId;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lsk8;->f()Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(IJLjava/nio/ByteBuffer;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v0, Lhk1;->b:Lch1;

    .line 8
    .line 9
    iget-boolean v7, v0, Lhk1;->g:Z

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iget v5, v0, Lhk1;->q:I

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget v5, v4, Lch1;->a:I

    .line 18
    .line 19
    invoke-static {v5, v3}, Llr4;->t(ILjava/nio/ByteBuffer;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iput v5, v0, Lhk1;->q:I

    .line 24
    .line 25
    :cond_0
    iget-object v5, v0, Lhk1;->j:Lqk9;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v8, v5, Lqk9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Ljava/lang/Thread;

    .line 37
    .line 38
    const/16 v9, 0x18

    .line 39
    .line 40
    iget-object v10, v0, Lhk1;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-ne v6, v8, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0}, Lhk1;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    if-lt v6, v9, :cond_1

    .line 53
    .line 54
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move-object/from16 v22, v10

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-boolean v6, v0, Lhk1;->s:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Lhk1;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v15

    .line 67
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move-object/from16 v22, v10

    .line 72
    .line 73
    int-to-long v9, v8

    .line 74
    const-wide/32 v19, 0xf4240

    .line 75
    .line 76
    .line 77
    sget-object v21, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 78
    .line 79
    move-wide/from16 v17, v9

    .line 80
    .line 81
    invoke-static/range {v15 .. v21}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    cmp-long v8, v13, v8

    .line 86
    .line 87
    if-lez v8, :cond_2

    .line 88
    .line 89
    move v8, v12

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v8, v11

    .line 92
    :goto_0
    iput-boolean v8, v0, Lhk1;->s:Z

    .line 93
    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->getPlayState()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eq v6, v12, :cond_3

    .line 103
    .line 104
    iget v6, v0, Lhk1;->r:I

    .line 105
    .line 106
    add-int/2addr v6, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget v6, v0, Lhk1;->r:I

    .line 109
    .line 110
    :goto_1
    iget v8, v0, Lhk1;->r:I

    .line 111
    .line 112
    if-le v6, v8, :cond_4

    .line 113
    .line 114
    move v8, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v8, v11

    .line 117
    :goto_2
    iput v6, v0, Lhk1;->r:I

    .line 118
    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    new-instance v6, Llg0;

    .line 122
    .line 123
    const/16 v8, 0xe

    .line 124
    .line 125
    invoke-direct {v6, v8}, Llg0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const/4 v8, -0x1

    .line 129
    invoke-virtual {v5, v8, v6}, Lqk9;->g(ILnk9;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object/from16 v22, v10

    .line 134
    .line 135
    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iget-boolean v4, v4, Lch1;->d:Z

    .line 140
    .line 141
    if-eqz v4, :cond_e

    .line 142
    .line 143
    const-wide/high16 v4, -0x8000000000000000L

    .line 144
    .line 145
    cmp-long v4, v1, v4

    .line 146
    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    iget-wide v1, v0, Lhk1;->n:J

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    iput-wide v1, v0, Lhk1;->n:J

    .line 153
    .line 154
    :goto_4
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v5, 0x1a

    .line 161
    .line 162
    const-wide/16 v9, 0x3e8

    .line 163
    .line 164
    if-lt v4, v5, :cond_8

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    mul-long v5, v1, v9

    .line 168
    .line 169
    move-object/from16 v2, p4

    .line 170
    .line 171
    move-object/from16 v1, v22

    .line 172
    .line 173
    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_8
    move v4, v3

    .line 180
    move-object/from16 v5, v22

    .line 181
    .line 182
    move-object/from16 v3, p4

    .line 183
    .line 184
    iget-object v6, v0, Lhk1;->o:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    const/16 v6, 0x10

    .line 189
    .line 190
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iput-object v6, v0, Lhk1;->o:Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 197
    .line 198
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    iget-object v6, v0, Lhk1;->o:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    const v13, 0x55550001

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    :cond_9
    iget v6, v0, Lhk1;->p:I

    .line 210
    .line 211
    if-nez v6, :cond_a

    .line 212
    .line 213
    iget-object v6, v0, Lhk1;->o:Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    const/4 v13, 0x4

    .line 216
    invoke-virtual {v6, v13, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    iget-object v6, v0, Lhk1;->o:Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    const/16 v13, 0x8

    .line 222
    .line 223
    mul-long/2addr v1, v9

    .line 224
    invoke-virtual {v6, v13, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lhk1;->o:Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 230
    .line 231
    .line 232
    iput v4, v0, Lhk1;->p:I

    .line 233
    .line 234
    :cond_a
    iget-object v1, v0, Lhk1;->o:Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-lez v1, :cond_c

    .line 241
    .line 242
    iget-object v2, v0, Lhk1;->o:Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    invoke-virtual {v5, v2, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-gez v2, :cond_b

    .line 249
    .line 250
    iput v11, v0, Lhk1;->p:I

    .line 251
    .line 252
    move v1, v2

    .line 253
    goto :goto_5

    .line 254
    :cond_b
    if-ge v2, v1, :cond_c

    .line 255
    .line 256
    move v1, v11

    .line 257
    goto :goto_5

    .line 258
    :cond_c
    invoke-virtual {v5, v3, v4, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-gez v1, :cond_d

    .line 263
    .line 264
    iput v11, v0, Lhk1;->p:I

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    iget v2, v0, Lhk1;->p:I

    .line 268
    .line 269
    sub-int/2addr v2, v1

    .line 270
    iput v2, v0, Lhk1;->p:I

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    move-object/from16 v5, v22

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v5, v3, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    :goto_5
    if-gez v1, :cond_13

    .line 284
    .line 285
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    const/16 v3, 0x18

    .line 288
    .line 289
    if-lt v2, v3, :cond_f

    .line 290
    .line 291
    const/4 v2, -0x6

    .line 292
    if-eq v1, v2, :cond_10

    .line 293
    .line 294
    :cond_f
    const/16 v2, -0x20

    .line 295
    .line 296
    if-ne v1, v2, :cond_11

    .line 297
    .line 298
    :cond_10
    move v11, v12

    .line 299
    :cond_11
    if-eqz v11, :cond_12

    .line 300
    .line 301
    iget-object v0, v0, Lhk1;->d:Lt8i;

    .line 302
    .line 303
    if-eqz v0, :cond_12

    .line 304
    .line 305
    iget-object v0, v0, Lt8i;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lkk1;

    .line 308
    .line 309
    iget-object v2, v0, Lkk1;->i:Lu9h;

    .line 310
    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    sget-object v3, Lzf1;->f:Lzf1;

    .line 314
    .line 315
    iput-object v3, v0, Lkk1;->h:Lzf1;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Lu9h;->m(Lzf1;)V

    .line 318
    .line 319
    .line 320
    :cond_12
    new-instance v0, Lsg1;

    .line 321
    .line 322
    invoke-direct {v0, v1, v11}, Lsg1;-><init>(IZ)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_13
    if-ne v1, v8, :cond_14

    .line 327
    .line 328
    move v11, v12

    .line 329
    :cond_14
    if-eqz v7, :cond_15

    .line 330
    .line 331
    iget-wide v2, v0, Lhk1;->l:J

    .line 332
    .line 333
    int-to-long v4, v1

    .line 334
    add-long/2addr v2, v4

    .line 335
    iput-wide v2, v0, Lhk1;->l:J

    .line 336
    .line 337
    return v11

    .line 338
    :cond_15
    if-eqz v11, :cond_16

    .line 339
    .line 340
    iget-wide v1, v0, Lhk1;->m:J

    .line 341
    .line 342
    iget v3, v0, Lhk1;->q:I

    .line 343
    .line 344
    int-to-long v3, v3

    .line 345
    move/from16 v5, p1

    .line 346
    .line 347
    int-to-long v5, v5

    .line 348
    mul-long/2addr v3, v5

    .line 349
    add-long/2addr v3, v1

    .line 350
    iput-wide v3, v0, Lhk1;->m:J

    .line 351
    .line 352
    :cond_16
    return v11
.end method
