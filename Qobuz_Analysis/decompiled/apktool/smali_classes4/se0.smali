.class public final synthetic Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BII)V
    .locals 0

    .line 10
    iput p3, p0, Lse0;->a:I

    iput p2, p0, Lse0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lse0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lse0;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lse0;->a:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget v0, v0, Lse0;->b:I

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lim3;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    if-eq v10, v5, :cond_0

    .line 36
    .line 37
    move v5, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    and-int/2addr v9, v8

    .line 41
    check-cast v1, Lh37;

    .line 42
    .line 43
    invoke-virtual {v1, v9, v5}, Lh37;->U(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-static {v4, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lzw1;->b:Ltai;

    .line 54
    .line 55
    sget-object v5, Ljh2;->l:Lk42;

    .line 56
    .line 57
    invoke-static {v4, v5, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v5, v1, Lh37;->T:J

    .line 62
    .line 63
    ushr-long v9, v5, v2

    .line 64
    .line 65
    xor-long/2addr v5, v9

    .line 66
    long-to-int v2, v5

    .line 67
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v6, Lam3;->e0:Lzl3;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v6, Lzl3;->b:Lfk5;

    .line 81
    .line 82
    invoke-virtual {v1}, Lh37;->h0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v9, v1, Lh37;->S:Z

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v6, Lzl3;->f:Lx20;

    .line 97
    .line 98
    invoke-static {v1, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lzl3;->e:Lx20;

    .line 102
    .line 103
    invoke-static {v1, v4, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v4, Lzl3;->g:Lx20;

    .line 111
    .line 112
    invoke-static {v1, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lzl3;->h:Lew;

    .line 116
    .line 117
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lzl3;->d:Lx20;

    .line 121
    .line 122
    invoke-static {v1, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/16 v33, 0x0

    .line 130
    .line 131
    const v34, 0x3fffe

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const-wide/16 v12, 0x0

    .line 136
    .line 137
    const-wide/16 v14, 0x0

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const-wide/16 v23, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v27, 0x0

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    const/16 v29, 0x0

    .line 162
    .line 163
    const/16 v30, 0x0

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    move-object/from16 v31, v1

    .line 168
    .line 169
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 177
    .line 178
    .line 179
    :goto_2
    return-object v7

    .line 180
    :pswitch_0
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lim3;

    .line 183
    .line 184
    move-object/from16 v2, p2

    .line 185
    .line 186
    check-cast v2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    and-int/lit8 v3, v2, 0x3

    .line 193
    .line 194
    if-eq v3, v5, :cond_3

    .line 195
    .line 196
    move v6, v8

    .line 197
    :cond_3
    and-int/2addr v2, v8

    .line 198
    move-object v12, v1

    .line 199
    check-cast v12, Lh37;

    .line 200
    .line 201
    invoke-virtual {v12, v2, v6}, Lh37;->U(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const/16 v13, 0x6000

    .line 212
    .line 213
    const/16 v14, 0xe

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    const-string v11, "magazine_home_stories"

    .line 218
    .line 219
    invoke-static/range {v8 .. v14}, Lwlj;->f(Ljava/lang/String;Lgjb;Lc17;Ljava/lang/String;Lim3;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-virtual {v12}, Lh37;->X()V

    .line 224
    .line 225
    .line 226
    :goto_3
    return-object v7

    .line 227
    :pswitch_1
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lim3;

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    check-cast v2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Lf0j;->T(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v0, v1, v2}, Lodh;->O(ILim3;I)V

    .line 243
    .line 244
    .line 245
    return-object v7

    .line 246
    :pswitch_2
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lim3;

    .line 249
    .line 250
    move-object/from16 v9, p2

    .line 251
    .line 252
    check-cast v9, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    and-int/lit8 v10, v9, 0x3

    .line 259
    .line 260
    if-eq v10, v5, :cond_5

    .line 261
    .line 262
    move v5, v8

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move v5, v6

    .line 265
    :goto_4
    and-int/2addr v9, v8

    .line 266
    check-cast v1, Lh37;

    .line 267
    .line 268
    invoke-virtual {v1, v9, v5}, Lh37;->U(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_7

    .line 273
    .line 274
    invoke-static {v4, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v4, Lzw1;->b:Ltai;

    .line 279
    .line 280
    sget-object v5, Ljh2;->l:Lk42;

    .line 281
    .line 282
    invoke-static {v4, v5, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-wide v5, v1, Lh37;->T:J

    .line 287
    .line 288
    ushr-long v9, v5, v2

    .line 289
    .line 290
    xor-long/2addr v5, v9

    .line 291
    long-to-int v2, v5

    .line 292
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sget-object v6, Lam3;->e0:Lzl3;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v6, Lzl3;->b:Lfk5;

    .line 306
    .line 307
    invoke-virtual {v1}, Lh37;->h0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v9, v1, Lh37;->S:Z

    .line 311
    .line 312
    if-eqz v9, :cond_6

    .line 313
    .line 314
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    invoke-virtual {v1}, Lh37;->q0()V

    .line 319
    .line 320
    .line 321
    :goto_5
    sget-object v6, Lzl3;->f:Lx20;

    .line 322
    .line 323
    invoke-static {v1, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lzl3;->e:Lx20;

    .line 327
    .line 328
    invoke-static {v1, v4, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v4, Lzl3;->g:Lx20;

    .line 336
    .line 337
    invoke-static {v1, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Lzl3;->h:Lew;

    .line 341
    .line 342
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 343
    .line 344
    .line 345
    sget-object v2, Lzl3;->d:Lx20;

    .line 346
    .line 347
    invoke-static {v1, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    const/16 v33, 0x0

    .line 355
    .line 356
    const v34, 0x3fffe

    .line 357
    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    const-wide/16 v12, 0x0

    .line 361
    .line 362
    const-wide/16 v14, 0x0

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const-wide/16 v19, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const-wide/16 v23, 0x0

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    const/16 v29, 0x0

    .line 387
    .line 388
    const/16 v30, 0x0

    .line 389
    .line 390
    const/16 v32, 0x0

    .line 391
    .line 392
    move-object/from16 v31, v1

    .line 393
    .line 394
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 402
    .line 403
    .line 404
    :goto_6
    return-object v7

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
