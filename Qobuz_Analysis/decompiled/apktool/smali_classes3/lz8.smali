.class public final synthetic Llz8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz8;


# direct methods
.method public synthetic constructor <init>(Lkz8;I)V
    .locals 0

    .line 1
    iput p2, p0, Llz8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llz8;->b:Lkz8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llz8;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lgm3;->a:Ljh2;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lim3;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v7, v5

    .line 35
    check-cast v1, Lh37;

    .line 36
    .line 37
    invoke-virtual {v1, v7, v3}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sget-object v7, Ldjb;->a:Ldjb;

    .line 46
    .line 47
    invoke-static {v7, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v8, Lzw1;->d:Labi;

    .line 52
    .line 53
    sget-object v9, Ljh2;->o:Lj42;

    .line 54
    .line 55
    invoke-static {v8, v9, v1, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-wide v9, v1, Lh37;->T:J

    .line 60
    .line 61
    const/16 v11, 0x20

    .line 62
    .line 63
    ushr-long v11, v9, v11

    .line 64
    .line 65
    xor-long/2addr v9, v11

    .line 66
    long-to-int v9, v9

    .line 67
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v11, Lam3;->e0:Lzl3;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v11, Lzl3;->b:Lfk5;

    .line 81
    .line 82
    invoke-virtual {v1}, Lh37;->h0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v12, v1, Lh37;->S:Z

    .line 86
    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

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
    sget-object v11, Lzl3;->f:Lx20;

    .line 97
    .line 98
    invoke-static {v1, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v8, Lzl3;->e:Lx20;

    .line 102
    .line 103
    invoke-static {v1, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Lzl3;->g:Lx20;

    .line 111
    .line 112
    invoke-static {v1, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v8, Lzl3;->h:Lew;

    .line 116
    .line 117
    invoke-static {v1, v8}, Laz7;->P(Lim3;Le17;)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lzl3;->d:Lx20;

    .line 121
    .line 122
    invoke-static {v1, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const v3, 0x7f1309a9

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v8, Ltm0;->a:Lu1g;

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lle3;

    .line 139
    .line 140
    iget-wide v13, v8, Lle3;->l:J

    .line 141
    .line 142
    sget-object v15, Lj6a;->c:Lupg;

    .line 143
    .line 144
    sget-object v20, Lrv6;->i:Lrv6;

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    const v29, 0xfffffb

    .line 149
    .line 150
    .line 151
    const-wide/16 v16, 0x0

    .line 152
    .line 153
    const-wide/16 v18, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const-wide/16 v23, 0x0

    .line 160
    .line 161
    const-wide/16 v25, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 166
    .line 167
    .line 168
    move-result-object v28

    .line 169
    const/4 v11, 0x0

    .line 170
    const/16 v12, 0xe

    .line 171
    .line 172
    const/high16 v8, 0x41800000    # 16.0f

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-static/range {v7 .. v12}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    const v32, 0x1fff8

    .line 183
    .line 184
    .line 185
    move-wide v10, v13

    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const-wide/16 v17, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const-wide/16 v21, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    const/16 v30, 0x30

    .line 209
    .line 210
    move-object/from16 v29, v1

    .line 211
    .line 212
    move-object v8, v3

    .line 213
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 214
    .line 215
    .line 216
    const/high16 v3, 0x40800000    # 4.0f

    .line 217
    .line 218
    const/4 v7, 0x6

    .line 219
    invoke-static {v3, v1, v7}, Llk6;->f(FLim3;I)V

    .line 220
    .line 221
    .line 222
    iget-object v10, v0, Llz8;->b:Lkz8;

    .line 223
    .line 224
    invoke-virtual {v1, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v0, :cond_2

    .line 233
    .line 234
    if-ne v3, v6, :cond_3

    .line 235
    .line 236
    :cond_2
    new-instance v8, Ld38;

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/16 v15, 0x1b

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const-class v11, Lkz8;

    .line 243
    .line 244
    const-string v12, "onTermsClick"

    .line 245
    .line 246
    const-string v13, "onTermsClick()V"

    .line 247
    .line 248
    invoke-direct/range {v8 .. v15}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v3, v8

    .line 255
    :cond_3
    check-cast v3, Lvg8;

    .line 256
    .line 257
    check-cast v3, Lc17;

    .line 258
    .line 259
    const v0, 0x7f1309ac

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v4, v1, v3}, Lec7;->g(IILim3;Lc17;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v0, :cond_4

    .line 274
    .line 275
    if-ne v3, v6, :cond_5

    .line 276
    .line 277
    :cond_4
    new-instance v8, Ld38;

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/16 v15, 0x1c

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const-class v11, Lkz8;

    .line 284
    .line 285
    const-string v12, "onPrivacyClick"

    .line 286
    .line 287
    const-string v13, "onPrivacyClick()V"

    .line 288
    .line 289
    invoke-direct/range {v8 .. v15}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v3, v8

    .line 296
    :cond_5
    check-cast v3, Lvg8;

    .line 297
    .line 298
    check-cast v3, Lc17;

    .line 299
    .line 300
    const v0, 0x7f1309aa

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v4, v1, v3}, Lec7;->g(IILim3;Lc17;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_6
    invoke-virtual {v1}, Lh37;->X()V

    .line 311
    .line 312
    .line 313
    :goto_2
    return-object v2

    .line 314
    :pswitch_0
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lim3;

    .line 317
    .line 318
    move-object/from16 v7, p2

    .line 319
    .line 320
    check-cast v7, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    and-int/lit8 v8, v7, 0x3

    .line 327
    .line 328
    if-eq v8, v3, :cond_7

    .line 329
    .line 330
    move v4, v5

    .line 331
    :cond_7
    and-int/lit8 v3, v7, 0x1

    .line 332
    .line 333
    move-object v13, v1

    .line 334
    check-cast v13, Lh37;

    .line 335
    .line 336
    invoke-virtual {v13, v3, v4}, Lh37;->U(IZ)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_a

    .line 341
    .line 342
    iget-object v0, v0, Llz8;->b:Lkz8;

    .line 343
    .line 344
    invoke-virtual {v13, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-nez v1, :cond_8

    .line 353
    .line 354
    if-ne v3, v6, :cond_9

    .line 355
    .line 356
    :cond_8
    new-instance v14, Ld38;

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x1a

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const-class v17, Lkz8;

    .line 364
    .line 365
    const-string v18, "onNavBack"

    .line 366
    .line 367
    const-string v19, "onNavBack()V"

    .line 368
    .line 369
    move-object/from16 v16, v0

    .line 370
    .line 371
    invoke-direct/range {v14 .. v21}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v3, v14

    .line 378
    :cond_9
    check-cast v3, Lvg8;

    .line 379
    .line 380
    move-object v10, v3

    .line 381
    check-cast v10, Lc17;

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/16 v15, 0x77

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-static/range {v7 .. v15}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_a
    invoke-virtual {v13}, Lh37;->X()V

    .line 396
    .line 397
    .line 398
    :goto_3
    return-object v2

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
