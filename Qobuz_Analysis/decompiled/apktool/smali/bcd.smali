.class public final Lbcd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Law8;


# instance fields
.field public final a:I

.field public final b:Ls38;

.field public final c:Le17;

.field public d:Les3;

.field public e:Lr9g;

.field public f:Lq9g;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lqo6;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lvf1;


# direct methods
.method public constructor <init>(Lvf1;ILs38;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcd;->r:Lvf1;

    .line 5
    .line 6
    iput p2, p0, Lbcd;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lbcd;->b:Ls38;

    .line 9
    .line 10
    iput-object p4, p0, Lbcd;->c:Le17;

    .line 11
    .line 12
    invoke-static {}, Lyjb;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lbcd;->p:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbcd;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcd;->f:Lq9g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq9g;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbcd;->f:Lq9g;

    .line 10
    .line 11
    iget-object v1, p0, Lbcd;->e:Lr9g;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lr9g;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lbcd;->e:Lr9g;

    .line 19
    .line 20
    iput-object v0, p0, Lbcd;->l:Lqo6;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Lxz;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbcd;->r:Lvf1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lvf1;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lbcd;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lbcd;->d(Lxz;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lbcd;->d(Lxz;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, La10;->a(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcd;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbcd;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbcd;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lxz;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbcd;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, La10;->a(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lbcd;->r:Lvf1;

    .line 12
    .line 13
    iget-object v5, v5, Lvf1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lmv8;

    .line 16
    .line 17
    iget-object v5, v5, Lmv8;->b:Lpv8;

    .line 18
    .line 19
    invoke-virtual {v5}, Lpv8;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lnv8;

    .line 24
    .line 25
    iget-boolean v6, v0, Lbcd;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_16

    .line 29
    .line 30
    invoke-interface {v5}, Lnv8;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_16

    .line 35
    .line 36
    if-ge v1, v6, :cond_16

    .line 37
    .line 38
    invoke-interface {v5, v1}, Lnv8;->c(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lbcd;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lbcd;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Lnv8;->d(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lbcd;->b:Ls38;

    .line 61
    .line 62
    iget-object v8, v5, Ls38;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lyr1;

    .line 65
    .line 66
    iget-object v9, v5, Ls38;->c:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, Ls38;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lnpb;

    .line 77
    .line 78
    invoke-virtual {v8, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, Lyr1;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, Lyr1;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v1, v9}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Lyr1;

    .line 96
    .line 97
    iput-object v1, v5, Ls38;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, Ls38;->d:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Lbcd;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lxz;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Lbcd;->n:J

    .line 109
    .line 110
    invoke-static {}, Lyjb;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    iput-wide v13, v0, Lbcd;->p:J

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    iput-wide v13, v0, Lbcd;->o:J

    .line 119
    .line 120
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 121
    .line 122
    invoke-static {v11, v12, v5}, La10;->a(JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lbcd;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    iget-wide v11, v0, Lbcd;->n:J

    .line 132
    .line 133
    move-wide v15, v13

    .line 134
    iget-wide v13, v8, Lyr1;->a:J

    .line 135
    .line 136
    iget-wide v9, v8, Lyr1;->b:J

    .line 137
    .line 138
    add-long/2addr v13, v9

    .line 139
    invoke-virtual {v0, v11, v12, v13, v14}, Lbcd;->g(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    const-string v9, "compose:lazy:prefetch:compose"

    .line 146
    .line 147
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lbcd;->f(Ljava/lang/Object;Ljava/lang/Object;Lyr1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lbcd;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    :cond_4
    :goto_2
    const/16 v17, 0x1

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_5
    move-wide v15, v13

    .line 173
    :cond_6
    iget-object v1, v0, Lbcd;->f:Lq9g;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    iget-wide v9, v0, Lbcd;->n:J

    .line 179
    .line 180
    iget-wide v11, v8, Lyr1;->c:J

    .line 181
    .line 182
    invoke-virtual {v0, v9, v10, v11, v12}, Lbcd;->g(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    const-string v1, "compose:lazy:prefetch:apply"

    .line 189
    .line 190
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :try_start_1
    iget-object v1, v0, Lbcd;->f:Lq9g;

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-interface {v1}, Lq9g;->apply()Lr9g;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lbcd;->e:Lr9g;

    .line 202
    .line 203
    iput-object v6, v0, Lbcd;->f:Lq9g;

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    iput-boolean v1, v0, Lbcd;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    .line 208
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lbcd;->h()V

    .line 212
    .line 213
    .line 214
    iget-wide v9, v0, Lbcd;->o:J

    .line 215
    .line 216
    iget-wide v11, v8, Lyr1;->c:J

    .line 217
    .line 218
    invoke-static {v9, v10, v11, v12}, Lyr1;->a(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    iput-wide v9, v8, Lyr1;->c:J

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 226
    .line 227
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_8
    :goto_3
    iget-boolean v1, v0, Lbcd;->k:Z

    .line 239
    .line 240
    if-nez v1, :cond_b

    .line 241
    .line 242
    iget-wide v9, v0, Lbcd;->n:J

    .line 243
    .line 244
    cmp-long v1, v9, v15

    .line 245
    .line 246
    if-lez v1, :cond_4

    .line 247
    .line 248
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 249
    .line 250
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :try_start_3
    iget-object v1, v0, Lbcd;->e:Lr9g;

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    new-instance v9, Lece;

    .line 258
    .line 259
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v10, Lcvb;

    .line 263
    .line 264
    const/4 v11, 0x5

    .line 265
    invoke-direct {v10, v11, v9}, Lcvb;-><init>(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v10}, Lr9g;->d(Lcvb;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v9, Lece;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Ljava/util/List;

    .line 274
    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    new-instance v6, Lqo6;

    .line 278
    .line 279
    invoke-direct {v6, v0, v1}, Lqo6;-><init>(Lbcd;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    iput-object v6, v0, Lbcd;->l:Lqo6;

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    iput-boolean v1, v0, Lbcd;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 286
    .line 287
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 294
    .line 295
    invoke-static {v0}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 300
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_b
    :goto_5
    iget-object v1, v0, Lbcd;->l:Lqo6;

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    iget v6, v8, Lyr1;->e:I

    .line 309
    .line 310
    iget-boolean v9, v0, Lbcd;->m:Z

    .line 311
    .line 312
    move-object/from16 v10, p1

    .line 313
    .line 314
    invoke-virtual {v1, v10, v6, v9}, Lqo6;->d(Lxz;IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    goto :goto_6

    .line 319
    :cond_c
    move v1, v7

    .line 320
    :goto_6
    if-eqz v1, :cond_d

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_d
    iget-object v1, v0, Lbcd;->l:Lqo6;

    .line 325
    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    invoke-virtual {v1}, Lqo6;->f()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/4 v6, 0x1

    .line 333
    if-ne v1, v6, :cond_e

    .line 334
    .line 335
    invoke-virtual {v0}, Lbcd;->h()V

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v3, v4}, La10;->a(JLjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lbcd;->l:Lqo6;

    .line 342
    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    invoke-virtual {v1}, Lqo6;->g()V

    .line 346
    .line 347
    .line 348
    :cond_e
    iget-object v1, v0, Lbcd;->d:Les3;

    .line 349
    .line 350
    iget-boolean v2, v0, Lbcd;->g:Z

    .line 351
    .line 352
    if-nez v2, :cond_13

    .line 353
    .line 354
    if-eqz v1, :cond_13

    .line 355
    .line 356
    iget-wide v2, v0, Lbcd;->n:J

    .line 357
    .line 358
    iget-wide v9, v8, Lyr1;->d:J

    .line 359
    .line 360
    invoke-virtual {v0, v2, v3, v9, v10}, Lbcd;->g(JJ)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_4

    .line 365
    .line 366
    const-string v2, "compose:lazy:prefetch:measure"

    .line 367
    .line 368
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :try_start_5
    iget-wide v1, v1, Les3;->a:J

    .line 372
    .line 373
    iget-boolean v3, v0, Lbcd;->h:Z

    .line 374
    .line 375
    if-eqz v3, :cond_f

    .line 376
    .line 377
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 378
    .line 379
    invoke-static {v3}, Law7;->a(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_f
    iget-boolean v3, v0, Lbcd;->g:Z

    .line 383
    .line 384
    if-eqz v3, :cond_10

    .line 385
    .line 386
    const-string v3, "Request was already measured!"

    .line 387
    .line 388
    invoke-static {v3}, Law7;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_10
    const/4 v6, 0x1

    .line 392
    iput-boolean v6, v0, Lbcd;->g:Z

    .line 393
    .line 394
    iget-object v3, v0, Lbcd;->e:Lr9g;

    .line 395
    .line 396
    if-eqz v3, :cond_12

    .line 397
    .line 398
    invoke-interface {v3}, Lr9g;->a()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    move v6, v7

    .line 403
    :goto_7
    if-ge v6, v4, :cond_11

    .line 404
    .line 405
    invoke-interface {v3, v6, v1, v2}, Lr9g;->c(IJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 406
    .line 407
    .line 408
    add-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lbcd;->h()V

    .line 415
    .line 416
    .line 417
    iget-wide v1, v0, Lbcd;->o:J

    .line 418
    .line 419
    iget-wide v3, v8, Lyr1;->d:J

    .line 420
    .line 421
    invoke-static {v1, v2, v3, v4}, Lyr1;->a(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    iput-wide v1, v8, Lyr1;->d:J

    .line 426
    .line 427
    iget-object v1, v0, Lbcd;->c:Le17;

    .line 428
    .line 429
    if-eqz v1, :cond_13

    .line 430
    .line 431
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_12
    :try_start_6
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 436
    .line 437
    invoke-static {v0}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 442
    :catchall_3
    move-exception v0

    .line 443
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :goto_8
    return v17

    .line 448
    :cond_13
    :goto_9
    iget-object v1, v0, Lbcd;->l:Lqo6;

    .line 449
    .line 450
    iget-boolean v2, v0, Lbcd;->g:Z

    .line 451
    .line 452
    if-eqz v2, :cond_15

    .line 453
    .line 454
    iget-boolean v0, v0, Lbcd;->k:Z

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    if-eqz v1, :cond_15

    .line 459
    .line 460
    invoke-virtual {v1}, Lqo6;->b()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iget v2, v8, Lyr1;->e:I

    .line 465
    .line 466
    const/4 v5, -0x1

    .line 467
    if-ne v2, v5, :cond_14

    .line 468
    .line 469
    move v2, v0

    .line 470
    goto :goto_a

    .line 471
    :cond_14
    mul-int/lit8 v2, v2, 0x3

    .line 472
    .line 473
    add-int/2addr v2, v0

    .line 474
    div-int/lit8 v2, v2, 0x4

    .line 475
    .line 476
    :goto_a
    iput v2, v8, Lyr1;->e:I

    .line 477
    .line 478
    invoke-virtual {v1}, Lqo6;->c()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-ge v1, v0, :cond_15

    .line 483
    .line 484
    move-wide v0, v15

    .line 485
    iput-wide v0, v8, Lyr1;->d:J

    .line 486
    .line 487
    :cond_15
    return v7

    .line 488
    :cond_16
    invoke-virtual {v0}, Lbcd;->b()V

    .line 489
    .line 490
    .line 491
    return v7
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbcd;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbcd;->f:Lq9g;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lq9g;->U()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lyr1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbcd;->f:Lq9g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lbcd;->r:Lvf1;

    .line 7
    .line 8
    iget-object v2, v0, Lvf1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lmv8;

    .line 11
    .line 12
    iget v3, p0, Lbcd;->a:I

    .line 13
    .line 14
    invoke-virtual {v2, v3, p1, p2}, Lmv8;->a(ILjava/lang/Object;Ljava/lang/Object;)Ls17;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, v0, Lvf1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lt9g;

    .line 21
    .line 22
    invoke-virtual {v0}, Lt9g;->a()Lhs8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, v0, Lhs8;->a:Ltr8;

    .line 27
    .line 28
    invoke-virtual {v2}, Ltr8;->H()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lizi;

    .line 35
    .line 36
    const/16 v2, 0x13

    .line 37
    .line 38
    invoke-direct {p2, v0, p1, v1, v2}, Lizi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object v0, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, p1, p2, v2}, Lhs8;->k(Ljava/lang/Object;Ls17;Z)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Ledi;

    .line 48
    .line 49
    invoke-direct {p2, v0, p1, v1}, Ledi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iput-object v0, p0, Lbcd;->f:Lq9g;

    .line 54
    .line 55
    iput-object p1, p0, Lbcd;->j:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_1
    iput-boolean v1, p0, Lbcd;->q:Z

    .line 58
    .line 59
    :goto_2
    invoke-interface {v0}, Lq9g;->U()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lbcd;->q:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Lu02;

    .line 70
    .line 71
    const/16 p2, 0x14

    .line 72
    .line 73
    invoke-direct {p1, p2, p0, p3}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1}, Lq9g;->H(Lu02;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p0}, Lbcd;->h()V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lbcd;->q:Z

    .line 84
    .line 85
    iget-wide v0, p0, Lbcd;->o:J

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-wide p0, p3, Lyr1;->b:J

    .line 90
    .line 91
    invoke-static {v0, v1, p0, p1}, Lyr1;->a(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    iput-wide p0, p3, Lyr1;->b:J

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-wide p0, p3, Lyr1;->a:J

    .line 99
    .line 100
    invoke-static {v0, v1, p0, p1}, Lyr1;->a(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    iput-wide p0, p3, Lyr1;->a:J

    .line 105
    .line 106
    return-void
.end method

.method public final g(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcd;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()V
    .locals 8

    .line 1
    invoke-static {}, Lyjb;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lbcd;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lxrg;->b(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x1

    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    sget-object v7, Lfm5;->b:Lif7;

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide v2, 0x8637bd05af6L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v2, v5, v2

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    const-wide v5, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide v2, -0x8637bd05af6L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v2, v5, v2

    .line 42
    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    const-wide/high16 v5, -0x8000000000000000L

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-wide/32 v2, 0xf4240

    .line 49
    .line 50
    .line 51
    mul-long/2addr v5, v2

    .line 52
    :goto_0
    iput-wide v5, p0, Lbcd;->o:J

    .line 53
    .line 54
    iget-wide v2, p0, Lbcd;->n:J

    .line 55
    .line 56
    sub-long/2addr v2, v5

    .line 57
    iput-wide v2, p0, Lbcd;->n:J

    .line 58
    .line 59
    iput-wide v0, p0, Lbcd;->p:J

    .line 60
    .line 61
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 62
    .line 63
    invoke-static {v2, v3, p0}, La10;->a(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lbcd;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbcd;->d:Les3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbcd;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lbcd;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean p0, p0, Lbcd;->h:Z

    .line 51
    .line 52
    const-string v1, " }"

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lnyi;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
