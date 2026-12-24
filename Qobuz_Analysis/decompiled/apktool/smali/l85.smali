.class public final synthetic Ll85;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lva5;


# direct methods
.method public synthetic constructor <init>(Lva5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll85;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll85;->b:Lva5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ll85;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Ll85;->b:Lva5;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lif3;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Lim3;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, v6, 0x11

    .line 34
    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    move v0, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v4

    .line 40
    :goto_0
    and-int/lit8 v3, v6, 0x1

    .line 41
    .line 42
    check-cast v1, Lh37;

    .line 43
    .line 44
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lva5;->e:I

    .line 51
    .line 52
    iget p0, p0, Lva5;->b:F

    .line 53
    .line 54
    new-instance v3, Lgc7;

    .line 55
    .line 56
    const/high16 v5, 0x432b0000    # 171.0f

    .line 57
    .line 58
    invoke-direct {v3, v5, p0, v0}, Lgc7;-><init>(FFI)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v4}, Lnp7;->e(Lgc7;Lim3;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v1}, Lh37;->X()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v2

    .line 69
    :pswitch_0
    move-object v0, p1

    .line 70
    check-cast v0, Lif3;

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    check-cast v6, Lim3;

    .line 75
    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    check-cast v7, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    and-int/lit8 v0, v7, 0x11

    .line 88
    .line 89
    if-eq v0, v3, :cond_2

    .line 90
    .line 91
    move v0, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v0, v4

    .line 94
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 95
    .line 96
    check-cast v6, Lh37;

    .line 97
    .line 98
    invoke-virtual {v6, v3, v0}, Lh37;->U(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lva5;->d:Lmc7;

    .line 105
    .line 106
    iget p0, p0, Lva5;->b:F

    .line 107
    .line 108
    invoke-static {v0, v1, p0}, Lwda;->G(Lmc7;IF)Lgc7;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0, v6, v4}, Lhrf;->b(Lgc7;Lim3;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v6}, Lh37;->X()V

    .line 117
    .line 118
    .line 119
    :goto_3
    return-object v2

    .line 120
    :pswitch_1
    move-object v0, p1

    .line 121
    check-cast v0, Lif3;

    .line 122
    .line 123
    move-object/from16 v6, p2

    .line 124
    .line 125
    check-cast v6, Lim3;

    .line 126
    .line 127
    move-object/from16 v7, p3

    .line 128
    .line 129
    check-cast v7, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v0, v7, 0x11

    .line 139
    .line 140
    if-eq v0, v3, :cond_4

    .line 141
    .line 142
    move v0, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move v0, v4

    .line 145
    :goto_4
    and-int/lit8 v3, v7, 0x1

    .line 146
    .line 147
    check-cast v6, Lh37;

    .line 148
    .line 149
    invoke-virtual {v6, v3, v0}, Lh37;->U(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Lva5;->d:Lmc7;

    .line 156
    .line 157
    iget p0, p0, Lva5;->b:F

    .line 158
    .line 159
    invoke-static {v0, v1, p0}, Lwda;->G(Lmc7;IF)Lgc7;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-static {p0, v0, v6, v4, v1}, Lhrf;->a(Lgc7;Ljava/util/List;Lim3;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-virtual {v6}, Lh37;->X()V

    .line 169
    .line 170
    .line 171
    :goto_5
    return-object v2

    .line 172
    :pswitch_2
    move-object v0, p1

    .line 173
    check-cast v0, Lrt8;

    .line 174
    .line 175
    move-object/from16 v6, p2

    .line 176
    .line 177
    check-cast v6, Lim3;

    .line 178
    .line 179
    move-object/from16 v7, p3

    .line 180
    .line 181
    check-cast v7, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    and-int/lit8 v0, v7, 0x11

    .line 191
    .line 192
    if-eq v0, v3, :cond_6

    .line 193
    .line 194
    move v0, v5

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move v0, v4

    .line 197
    :goto_6
    and-int/lit8 v3, v7, 0x1

    .line 198
    .line 199
    move-object v11, v6

    .line 200
    check-cast v11, Lh37;

    .line 201
    .line 202
    invoke-virtual {v11, v3, v0}, Lh37;->U(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    sget-object v0, Lbrf;->c:Lrk6;

    .line 209
    .line 210
    sget-object v3, Lzw1;->d:Labi;

    .line 211
    .line 212
    sget-object v6, Ljh2;->o:Lj42;

    .line 213
    .line 214
    invoke-static {v3, v6, v11, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-wide v6, v11, Lh37;->T:J

    .line 219
    .line 220
    const/16 v8, 0x20

    .line 221
    .line 222
    ushr-long v8, v6, v8

    .line 223
    .line 224
    xor-long/2addr v6, v8

    .line 225
    long-to-int v6, v6

    .line 226
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v11, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v8, Lam3;->e0:Lzl3;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v8, Lzl3;->b:Lfk5;

    .line 240
    .line 241
    invoke-virtual {v11}, Lh37;->h0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v9, v11, Lh37;->S:Z

    .line 245
    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    invoke-virtual {v11, v8}, Lh37;->l(Lc17;)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_7
    invoke-virtual {v11}, Lh37;->q0()V

    .line 253
    .line 254
    .line 255
    :goto_7
    sget-object v8, Lzl3;->f:Lx20;

    .line 256
    .line 257
    invoke-static {v11, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lzl3;->e:Lx20;

    .line 261
    .line 262
    invoke-static {v11, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v6, Lzl3;->g:Lx20;

    .line 270
    .line 271
    invoke-static {v11, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lzl3;->h:Lew;

    .line 275
    .line 276
    invoke-static {v11, v3}, Laz7;->P(Lim3;Le17;)V

    .line 277
    .line 278
    .line 279
    sget-object v3, Lzl3;->d:Lx20;

    .line 280
    .line 281
    invoke-static {v11, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41a00000    # 20.0f

    .line 285
    .line 286
    const/4 v3, 0x6

    .line 287
    invoke-static {v0, v11, v3}, Llk6;->f(FLim3;I)V

    .line 288
    .line 289
    .line 290
    iget v0, p0, Lva5;->b:F

    .line 291
    .line 292
    iget v3, p0, Lva5;->f:I

    .line 293
    .line 294
    new-instance v6, Ljava/util/ArrayList;

    .line 295
    .line 296
    const/16 v7, 0x9

    .line 297
    .line 298
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    move v8, v4

    .line 302
    :goto_8
    if-ge v8, v7, :cond_8

    .line 303
    .line 304
    invoke-static {v8, v8, v5, v6}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    goto :goto_8

    .line 309
    :cond_8
    mul-int/lit8 v7, v3, 0x2

    .line 310
    .line 311
    add-int/2addr v7, v5

    .line 312
    invoke-static {v6, v7}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v0, v3, v4, v11, v6}, Lbi2;->m(FIILim3;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Ldjb;->a:Ldjb;

    .line 320
    .line 321
    const/high16 v3, 0x42200000    # 40.0f

    .line 322
    .line 323
    invoke-static {v0, v3}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v11, v0}, Lzf0;->F(Lim3;Lgjb;)V

    .line 328
    .line 329
    .line 330
    iget v8, p0, Lva5;->c:F

    .line 331
    .line 332
    new-instance v0, Ll85;

    .line 333
    .line 334
    invoke-direct {v0, p0, v5}, Ll85;-><init>(Lva5;I)V

    .line 335
    .line 336
    .line 337
    const v6, 0x41929f60

    .line 338
    .line 339
    .line 340
    invoke-static {v6, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    const/16 v12, 0xd80

    .line 345
    .line 346
    const/4 v13, 0x1

    .line 347
    const/4 v7, 0x0

    .line 348
    const-string v9, "My baseline skelethon for section"

    .line 349
    .line 350
    invoke-static/range {v7 .. v13}, Lf8g;->b(FFLjava/lang/String;Lu17;Lim3;II)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v11, v4}, Llk6;->f(FLim3;I)V

    .line 354
    .line 355
    .line 356
    iget v8, p0, Lva5;->c:F

    .line 357
    .line 358
    new-instance v0, Ll85;

    .line 359
    .line 360
    invoke-direct {v0, p0, v1}, Ll85;-><init>(Lva5;I)V

    .line 361
    .line 362
    .line 363
    const v1, -0x634344e9

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    const-string v9, "My baseline skelethon for section"

    .line 371
    .line 372
    invoke-static/range {v7 .. v13}, Lf8g;->b(FFLjava/lang/String;Lu17;Lim3;II)V

    .line 373
    .line 374
    .line 375
    invoke-static {v3, v11, v4}, Llk6;->f(FLim3;I)V

    .line 376
    .line 377
    .line 378
    iget v8, p0, Lva5;->c:F

    .line 379
    .line 380
    new-instance v0, Ll85;

    .line 381
    .line 382
    const/4 v1, 0x3

    .line 383
    invoke-direct {v0, p0, v1}, Ll85;-><init>(Lva5;I)V

    .line 384
    .line 385
    .line 386
    const p0, -0x1a3517e8

    .line 387
    .line 388
    .line 389
    invoke-static {p0, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    const/16 v12, 0xc00

    .line 394
    .line 395
    const/4 v13, 0x5

    .line 396
    const/4 v9, 0x0

    .line 397
    invoke-static/range {v7 .. v13}, Lf8g;->b(FFLjava/lang/String;Lu17;Lim3;II)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v5}, Lh37;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_9
    invoke-virtual {v11}, Lh37;->X()V

    .line 405
    .line 406
    .line 407
    :goto_9
    return-object v2

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
