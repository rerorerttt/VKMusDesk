.class public final synthetic Ly02;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ly02;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly02;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ly02;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ly02;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly02;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ly02;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Livb;

    .line 13
    .line 14
    iget-object v2, v0, Ly02;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lvxe;

    .line 17
    .line 18
    iget-object v3, v0, Ly02;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Ly02;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, v1, Livb;->c:Lbic;

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Livb;->b:Lbic;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Livb;->d:Lbic;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v1, v0, Ly02;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, Ljava/lang/Float;

    .line 48
    .line 49
    iget-object v1, v0, Ly02;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lhv7;

    .line 52
    .line 53
    iget-object v4, v0, Ly02;->d:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v8, v4

    .line 56
    check-cast v8, Ljava/lang/Float;

    .line 57
    .line 58
    iget-object v0, v0, Ly02;->e:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    check-cast v5, Lgv7;

    .line 62
    .line 63
    iget-object v0, v1, Lhv7;->a:Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, v1, Lhv7;->b:Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    :cond_0
    iput-object v7, v1, Lhv7;->a:Ljava/lang/Float;

    .line 80
    .line 81
    iput-object v8, v1, Lhv7;->b:Ljava/lang/Float;

    .line 82
    .line 83
    new-instance v4, Lrjg;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    sget-object v6, Lpbi;->g:Lqah;

    .line 87
    .line 88
    invoke-direct/range {v4 .. v9}, Lrjg;-><init>(Ln40;Lqah;Ljava/lang/Object;Ljava/lang/Object;Lw40;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v1, Lhv7;->d:Lrjg;

    .line 92
    .line 93
    iget-object v0, v1, Lhv7;->h:Ljv7;

    .line 94
    .line 95
    iget-object v0, v0, Ljv7;->b:Lbic;

    .line 96
    .line 97
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v2, v1, Lhv7;->e:Z

    .line 103
    .line 104
    iput-boolean v3, v1, Lhv7;->f:Z

    .line 105
    .line 106
    :cond_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_1
    iget-object v1, v0, Ly02;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lh37;

    .line 112
    .line 113
    iget-object v4, v0, Ly02;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lot2;

    .line 116
    .line 117
    iget-object v5, v0, Ly02;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lgtf;

    .line 120
    .line 121
    iget-object v0, v0, Ly02;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lhlb;

    .line 124
    .line 125
    iget-object v6, v1, Lh37;->M:Lkm3;

    .line 126
    .line 127
    iget-object v7, v6, Lkm3;->b:Lot2;

    .line 128
    .line 129
    :try_start_0
    iput-object v4, v6, Lkm3;->b:Lot2;

    .line 130
    .line 131
    iget-object v4, v1, Lh37;->G:Lgtf;

    .line 132
    .line 133
    iget-object v8, v1, Lh37;->o:[I

    .line 134
    .line 135
    iget-object v9, v1, Lh37;->v:Lqob;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    iput-object v10, v1, Lh37;->o:[I

    .line 139
    .line 140
    iput-object v10, v1, Lh37;->v:Lqob;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    :try_start_1
    iput-object v5, v1, Lh37;->G:Lgtf;

    .line 143
    .line 144
    iget-boolean v5, v6, Lkm3;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    :try_start_2
    iput-boolean v2, v6, Lkm3;->e:Z

    .line 147
    .line 148
    iget-object v2, v0, Lhlb;->a:Lflb;

    .line 149
    .line 150
    iget-object v10, v0, Lhlb;->g:Lxlc;

    .line 151
    .line 152
    iget-object v0, v0, Lhlb;->b:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v10, v0, v3}, Lh37;->G(Lflb;Lxlc;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    .line 156
    .line 157
    :try_start_3
    iput-boolean v5, v6, Lkm3;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    .line 159
    :try_start_4
    iput-object v4, v1, Lh37;->G:Lgtf;

    .line 160
    .line 161
    iput-object v8, v1, Lh37;->o:[I

    .line 162
    .line 163
    iput-object v9, v1, Lh37;->v:Lqob;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    .line 165
    iput-object v7, v6, Lkm3;->b:Lot2;

    .line 166
    .line 167
    sget-object v0, Lpfh;->a:Lpfh;

    .line 168
    .line 169
    return-object v0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_1

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    goto :goto_0

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    :try_start_5
    iput-boolean v5, v6, Lkm3;->e:Z

    .line 176
    .line 177
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    :goto_0
    :try_start_6
    iput-object v4, v1, Lh37;->G:Lgtf;

    .line 179
    .line 180
    iput-object v8, v1, Lh37;->o:[I

    .line 181
    .line 182
    iput-object v9, v1, Lh37;->v:Lqob;

    .line 183
    .line 184
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 185
    :goto_1
    iput-object v7, v6, Lkm3;->b:Lot2;

    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_2
    iget-object v1, v0, Ly02;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lf12;

    .line 191
    .line 192
    iget-object v4, v0, Ly02;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Lyoa;

    .line 195
    .line 196
    iget-object v5, v0, Ly02;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Lyoa;

    .line 199
    .line 200
    iget-object v0, v0, Ly02;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lfka;

    .line 203
    .line 204
    iget-object v6, v1, Lf12;->f:Lqk9;

    .line 205
    .line 206
    iget-object v7, v4, Lyoa;->d:Lhua;

    .line 207
    .line 208
    iget-object v8, v5, Lyoa;->d:Lhua;

    .line 209
    .line 210
    const/4 v9, 0x2

    .line 211
    if-eq v7, v8, :cond_2

    .line 212
    .line 213
    new-instance v7, Lst0;

    .line 214
    .line 215
    invoke-direct {v7, v9, v1}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/16 v8, 0x8

    .line 219
    .line 220
    invoke-virtual {v6, v8, v7}, Lqk9;->c(ILnk9;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    iget-object v7, v4, Lyoa;->b:Lsqa;

    .line 224
    .line 225
    iget-object v8, v5, Lyoa;->b:Lsqa;

    .line 226
    .line 227
    if-eq v7, v8, :cond_3

    .line 228
    .line 229
    new-instance v7, Ls02;

    .line 230
    .line 231
    invoke-direct {v7, v8, v2}, Ls02;-><init>(Lsqa;I)V

    .line 232
    .line 233
    .line 234
    const/4 v10, 0x5

    .line 235
    invoke-virtual {v6, v10, v7}, Lqk9;->c(ILnk9;)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Ls02;

    .line 239
    .line 240
    invoke-direct {v7, v8, v3}, Ls02;-><init>(Lsqa;I)V

    .line 241
    .line 242
    .line 243
    const/4 v10, 0x7

    .line 244
    invoke-virtual {v6, v10, v7}, Lqk9;->c(ILnk9;)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Ls02;

    .line 248
    .line 249
    invoke-direct {v7, v8, v9}, Ls02;-><init>(Lsqa;I)V

    .line 250
    .line 251
    .line 252
    const/4 v9, 0x4

    .line 253
    invoke-virtual {v6, v9, v7}, Lqk9;->c(ILnk9;)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Ls02;

    .line 257
    .line 258
    const/4 v9, 0x3

    .line 259
    invoke-direct {v7, v8, v9}, Ls02;-><init>(Lsqa;I)V

    .line 260
    .line 261
    .line 262
    const/4 v8, 0x6

    .line 263
    invoke-virtual {v6, v8, v7}, Lqk9;->c(ILnk9;)V

    .line 264
    .line 265
    .line 266
    :cond_3
    if-eqz v0, :cond_4

    .line 267
    .line 268
    new-instance v7, Lq02;

    .line 269
    .line 270
    invoke-direct {v7, v2, v0}, Lq02;-><init>(ILfka;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v3, v7}, Lqk9;->c(ILnk9;)V

    .line 274
    .line 275
    .line 276
    new-instance v7, Lq02;

    .line 277
    .line 278
    invoke-direct {v7, v3, v0}, Lq02;-><init>(ILfka;)V

    .line 279
    .line 280
    .line 281
    const/16 v0, 0xe

    .line 282
    .line 283
    invoke-virtual {v6, v0, v7}, Lqk9;->c(ILnk9;)V

    .line 284
    .line 285
    .line 286
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    invoke-static {v4, v7, v8}, Llb4;->Y(Lyoa;J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    invoke-static {v5, v9, v10}, Llb4;->Y(Lyoa;J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    cmp-long v0, v7, v9

    .line 303
    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    invoke-static {v4, v7, v8}, Llb4;->Y(Lyoa;J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v15

    .line 314
    new-instance v0, Lasg;

    .line 315
    .line 316
    invoke-direct {v0}, Lasg;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v9, Lxrc;

    .line 320
    .line 321
    iget-object v3, v1, Lj12;->a:Lcsg;

    .line 322
    .line 323
    iget-object v10, v3, Lcsg;->a:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v3, v1, Lf12;->h:Ld12;

    .line 326
    .line 327
    iget v11, v3, Ld12;->d:I

    .line 328
    .line 329
    invoke-virtual {v1}, Lj12;->N()Lfka;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    iget-object v13, v0, Lasg;->b:Ljava/lang/Object;

    .line 334
    .line 335
    iget v14, v0, Lasg;->c:I

    .line 336
    .line 337
    const/16 v19, -0x1

    .line 338
    .line 339
    const/16 v20, -0x1

    .line 340
    .line 341
    move-wide/from16 v17, v15

    .line 342
    .line 343
    invoke-direct/range {v9 .. v20}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    invoke-static {v5, v3, v4}, Llb4;->Y(Lyoa;J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v16

    .line 354
    new-instance v0, Lasg;

    .line 355
    .line 356
    invoke-direct {v0}, Lasg;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v10, Lxrc;

    .line 360
    .line 361
    iget-object v3, v1, Lj12;->a:Lcsg;

    .line 362
    .line 363
    iget-object v11, v3, Lcsg;->a:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object v3, v1, Lf12;->h:Ld12;

    .line 366
    .line 367
    iget v12, v3, Ld12;->d:I

    .line 368
    .line 369
    invoke-virtual {v1}, Lj12;->N()Lfka;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    iget-object v14, v0, Lasg;->b:Ljava/lang/Object;

    .line 374
    .line 375
    iget v15, v0, Lasg;->c:I

    .line 376
    .line 377
    const/16 v21, -0x1

    .line 378
    .line 379
    move-wide/from16 v18, v16

    .line 380
    .line 381
    invoke-direct/range {v10 .. v21}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Lu02;

    .line 385
    .line 386
    invoke-direct {v0, v2, v9, v10}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/16 v1, 0xb

    .line 390
    .line 391
    invoke-virtual {v6, v1, v0}, Lqk9;->c(ILnk9;)V

    .line 392
    .line 393
    .line 394
    :cond_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
