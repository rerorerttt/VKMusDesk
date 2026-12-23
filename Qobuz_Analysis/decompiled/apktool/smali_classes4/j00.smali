.class public final synthetic Lj00;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Lj00;->a:I

    iput-object p1, p0, Lj00;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lj00;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lj00;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lj00;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lj00;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLee3;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lj00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj00;->b:Z

    iput-object p2, p0, Lj00;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj00;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-boolean v4, v0, Lj00;->b:Z

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lj00;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Loue;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lim3;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v7, 0x11

    .line 38
    .line 39
    const/16 v8, 0x10

    .line 40
    .line 41
    if-eq v0, v8, :cond_0

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v5

    .line 46
    :goto_0
    and-int/2addr v3, v7

    .line 47
    move-object v10, v1

    .line 48
    check-cast v10, Lh37;

    .line 49
    .line 50
    invoke-virtual {v10, v3, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const v0, -0x3b87f065

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x3

    .line 66
    const/4 v7, 0x0

    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    invoke-static/range {v7 .. v12}, Lpw;->d(ZJLim3;II)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const v0, -0x3575e7ab    # -4525098.5f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    const/4 v0, 0x0

    .line 84
    invoke-static {v5, v10, v0, v6}, Lpf7;->s(ILim3;Lgjb;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {v10}, Lh37;->X()V

    .line 89
    .line 90
    .line 91
    :goto_3
    return-object v2

    .line 92
    :pswitch_0
    move-object v12, v6

    .line 93
    check-cast v12, Lwld;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lnb2;

    .line 98
    .line 99
    move-object/from16 v4, p2

    .line 100
    .line 101
    check-cast v4, Lim3;

    .line 102
    .line 103
    move-object/from16 v6, p3

    .line 104
    .line 105
    check-cast v6, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    and-int/lit8 v7, v6, 0x6

    .line 115
    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    move-object v7, v4

    .line 119
    check-cast v7, Lh37;

    .line 120
    .line 121
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    const/4 v7, 0x4

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    const/4 v7, 0x2

    .line 130
    :goto_4
    or-int/2addr v6, v7

    .line 131
    :cond_4
    and-int/lit8 v7, v6, 0x13

    .line 132
    .line 133
    const/16 v8, 0x12

    .line 134
    .line 135
    if-eq v7, v8, :cond_5

    .line 136
    .line 137
    move v5, v3

    .line 138
    :cond_5
    and-int/2addr v3, v6

    .line 139
    check-cast v4, Lh37;

    .line 140
    .line 141
    invoke-virtual {v4, v3, v5}, Lh37;->U(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    sget-object v11, Lmld;->a:Lmld;

    .line 148
    .line 149
    sget-object v3, Ldjb;->a:Ldjb;

    .line 150
    .line 151
    sget-object v5, Ljh2;->d:Ll42;

    .line 152
    .line 153
    invoke-interface {v1, v3, v5}, Lnb2;->a(Lgjb;Lmr;)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    sget-object v1, Ltm0;->a:Lu1g;

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lle3;

    .line 164
    .line 165
    iget-wide v5, v3, Lle3;->b:J

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lle3;

    .line 172
    .line 173
    iget-wide v7, v1, Lle3;->W:J

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x20

    .line 178
    .line 179
    iget-boolean v13, v0, Lj00;->b:Z

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    move-object/from16 v20, v4

    .line 184
    .line 185
    move-wide v15, v5

    .line 186
    move-wide/from16 v17, v7

    .line 187
    .line 188
    invoke-virtual/range {v11 .. v22}, Lmld;->a(Lwld;ZLgjb;JJFLim3;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move-object/from16 v20, v4

    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Lh37;->X()V

    .line 195
    .line 196
    .line 197
    :goto_5
    return-object v2

    .line 198
    :pswitch_1
    check-cast v6, Lee3;

    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lti2;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Lim3;

    .line 207
    .line 208
    move-object/from16 v2, p3

    .line 209
    .line 210
    check-cast v2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast v1, Lh37;

    .line 219
    .line 220
    const v2, 0x4b9e763f    # 2.0769918E7f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Ltm0;->a:Lu1g;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lle3;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-wide v7, v2, Lle3;->E:J

    .line 238
    .line 239
    if-nez v4, :cond_7

    .line 240
    .line 241
    new-instance v9, Lrn7;

    .line 242
    .line 243
    sget-wide v10, Lee3;->g:J

    .line 244
    .line 245
    iget-wide v12, v2, Lle3;->K0:J

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-direct/range {v9 .. v14}, Lrn7;-><init>(JJLee3;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_7
    iget-boolean v3, v0, Lti2;->a:Z

    .line 253
    .line 254
    if-eqz v3, :cond_8

    .line 255
    .line 256
    new-instance v9, Lrn7;

    .line 257
    .line 258
    iget-wide v10, v2, Lle3;->c:J

    .line 259
    .line 260
    iget-wide v12, v2, Lle3;->I0:J

    .line 261
    .line 262
    new-instance v14, Lee3;

    .line 263
    .line 264
    invoke-direct {v14, v7, v8}, Lee3;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-direct/range {v9 .. v14}, Lrn7;-><init>(JJLee3;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_8
    iget-boolean v0, v0, Lti2;->b:Z

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    new-instance v9, Lrn7;

    .line 276
    .line 277
    iget-wide v10, v2, Lle3;->b:J

    .line 278
    .line 279
    iget-wide v12, v2, Lle3;->I0:J

    .line 280
    .line 281
    new-instance v14, Lee3;

    .line 282
    .line 283
    invoke-direct {v14, v7, v8}, Lee3;-><init>(J)V

    .line 284
    .line 285
    .line 286
    invoke-direct/range {v9 .. v14}, Lrn7;-><init>(JJLee3;)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_9
    new-instance v10, Lrn7;

    .line 291
    .line 292
    sget-wide v11, Lee3;->g:J

    .line 293
    .line 294
    if-eqz v6, :cond_a

    .line 295
    .line 296
    iget-wide v2, v6, Lee3;->a:J

    .line 297
    .line 298
    :goto_6
    move-wide v13, v2

    .line 299
    goto :goto_7

    .line 300
    :cond_a
    iget-wide v2, v2, Lle3;->u:J

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :goto_7
    const/4 v15, 0x0

    .line 304
    invoke-direct/range {v10 .. v15}, Lrn7;-><init>(JJLee3;)V

    .line 305
    .line 306
    .line 307
    move-object v9, v10

    .line 308
    :goto_8
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 309
    .line 310
    .line 311
    return-object v9

    .line 312
    :pswitch_2
    check-cast v6, Lc17;

    .line 313
    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Lgjb;

    .line 317
    .line 318
    move-object/from16 v1, p2

    .line 319
    .line 320
    check-cast v1, Lim3;

    .line 321
    .line 322
    move-object/from16 v2, p3

    .line 323
    .line 324
    check-cast v2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v1, Lh37;

    .line 330
    .line 331
    const v2, -0xbba9706

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Lppg;->a:Ltn3;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lopg;

    .line 344
    .line 345
    iget-wide v2, v2, Lopg;->a:J

    .line 346
    .line 347
    invoke-virtual {v1, v2, v3}, Lh37;->e(J)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-virtual {v1, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    or-int/2addr v7, v8

    .line 356
    invoke-virtual {v1, v4}, Lh37;->h(Z)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    or-int/2addr v7, v8

    .line 361
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-nez v7, :cond_b

    .line 366
    .line 367
    sget-object v7, Lgm3;->a:Ljh2;

    .line 368
    .line 369
    if-ne v8, v7, :cond_c

    .line 370
    .line 371
    :cond_b
    new-instance v8, Lk00;

    .line 372
    .line 373
    invoke-direct {v8, v2, v3, v6, v4}, Lk00;-><init>(JLc17;Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_c
    check-cast v8, Le17;

    .line 380
    .line 381
    invoke-static {v0, v8}, Lrbj;->I(Lgjb;Le17;)Lgjb;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
