.class public final Lb4d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lb4d;->a:I

    iput-object p2, p0, Lb4d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb4d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lace;Lbq6;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lb4d;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb4d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbq6;Lfsf;Lvrf;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput p3, p0, Lb4d;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb4d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb4d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ILbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk0g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk0g;

    .line 7
    .line 8
    iget v1, v0, Lk0g;->m:I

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
    iput v1, v0, Lk0g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk0g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk0g;-><init>(Lb4d;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk0g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk0g;->m:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lb4d;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lace;

    .line 55
    .line 56
    iget-boolean p2, p1, Lace;->a:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iput-boolean v3, p1, Lace;->a:Z

    .line 61
    .line 62
    iget-object p0, p0, Lb4d;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lbq6;

    .line 65
    .line 66
    iput v3, v0, Lk0g;->m:I

    .line 67
    .line 68
    sget-object p1, Lanf;->a:Lanf;

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v2
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lb4d;->a:I

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    iget-object v10, v0, Lb4d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lb4d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lzz7;

    .line 28
    .line 29
    check-cast v11, Lcce;

    .line 30
    .line 31
    instance-of v1, v0, Lycd;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget v0, v11, Lcce;->a:I

    .line 36
    .line 37
    add-int/2addr v0, v7

    .line 38
    iput v0, v11, Lcce;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v1, v0, Lzcd;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget v0, v11, Lcce;->a:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    iput v0, v11, Lcce;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v0, v0, Lxcd;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget v0, v11, Lcce;->a:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    iput v0, v11, Lcce;->a:I

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget v0, v11, Lcce;->a:I

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    move v5, v7

    .line 67
    :cond_3
    check-cast v10, Lgrg;

    .line 68
    .line 69
    iget-boolean v0, v10, Lgrg;->r:Z

    .line 70
    .line 71
    if-eq v0, v5, :cond_4

    .line 72
    .line 73
    iput-boolean v5, v10, Lgrg;->r:Z

    .line 74
    .line 75
    invoke-static {v10}, Lpbi;->T(Lkr8;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-object v9

    .line 79
    :pswitch_0
    move-object/from16 v2, p1

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2, v1}, Lb4d;->a(ILbx3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_1
    instance-of v2, v1, Lurf;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lurf;

    .line 98
    .line 99
    iget v12, v2, Lurf;->l:I

    .line 100
    .line 101
    and-int v13, v12, v4

    .line 102
    .line 103
    if-eqz v13, :cond_5

    .line 104
    .line 105
    sub-int/2addr v12, v4

    .line 106
    iput v12, v2, Lurf;->l:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    new-instance v2, Lurf;

    .line 110
    .line 111
    invoke-direct {v2, v0, v1}, Lurf;-><init>(Lb4d;Lbx3;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object v0, v2, Lurf;->k:Ljava/lang/Object;

    .line 115
    .line 116
    iget v1, v2, Lurf;->l:I

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    if-ne v1, v7, :cond_6

    .line 121
    .line 122
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast v11, Lbq6;

    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Ljqa;

    .line 139
    .line 140
    check-cast v10, Lfsf;

    .line 141
    .line 142
    sget-object v1, Ldsf;->a:Ldsf;

    .line 143
    .line 144
    invoke-static {v10, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    invoke-static {v0}, Lqjh;->s(Ljqa;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iget-object v0, v0, Ljqa;->b:Lyra;

    .line 161
    .line 162
    iget-object v0, v0, Lyra;->b:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sub-int/2addr v0, v7

    .line 169
    if-ne v1, v0, :cond_9

    .line 170
    .line 171
    :cond_8
    move v5, v7

    .line 172
    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput v7, v2, Lurf;->l:I

    .line 177
    .line 178
    invoke-interface {v11, v0, v2}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v6, :cond_a

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    :goto_2
    move-object v6, v9

    .line 186
    :goto_3
    return-object v6

    .line 187
    :pswitch_2
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    check-cast v11, Lece;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    check-cast v10, Lvrf;

    .line 200
    .line 201
    iget-object v0, v10, Lvrf;->d:Lcef;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcef;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v8, v0

    .line 208
    check-cast v8, Ljava/lang/Long;

    .line 209
    .line 210
    :cond_b
    iput-object v8, v11, Lece;->a:Ljava/lang/Object;

    .line 211
    .line 212
    return-object v9

    .line 213
    :pswitch_3
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Le5c;

    .line 216
    .line 217
    iget-wide v14, v0, Le5c;->a:J

    .line 218
    .line 219
    move-object v13, v11

    .line 220
    check-cast v13, La20;

    .line 221
    .line 222
    invoke-virtual {v13}, La20;->d()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Le5c;

    .line 227
    .line 228
    iget-wide v2, v0, Le5c;->a:J

    .line 229
    .line 230
    const-wide v4, 0x7fffffff7fffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v2, v4

    .line 236
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    cmp-long v0, v2, v7

    .line 242
    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    and-long v2, v14, v4

    .line 246
    .line 247
    cmp-long v0, v2, v7

    .line 248
    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    invoke-virtual {v13}, La20;->d()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Le5c;

    .line 256
    .line 257
    iget-wide v2, v0, Le5c;->a:J

    .line 258
    .line 259
    const-wide v4, 0xffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v2, v4

    .line 265
    long-to-int v0, v2

    .line 266
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    and-long v2, v14, v4

    .line 271
    .line 272
    long-to-int v2, v2

    .line 273
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    cmpg-float v0, v0, v2

    .line 278
    .line 279
    if-nez v0, :cond_c

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_c
    check-cast v10, Lk34;

    .line 283
    .line 284
    new-instance v12, Lq10;

    .line 285
    .line 286
    const/16 v17, 0x8

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    invoke-direct/range {v12 .. v17}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v0, v16

    .line 294
    .line 295
    const/4 v1, 0x3

    .line 296
    invoke-static {v10, v0, v0, v12, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    :goto_4
    new-instance v0, Le5c;

    .line 301
    .line 302
    invoke-direct {v0, v14, v15}, Le5c;-><init>(J)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v1, v0}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v6, :cond_e

    .line 310
    .line 311
    move-object v9, v0

    .line 312
    :cond_e
    :goto_5
    return-object v9

    .line 313
    :pswitch_4
    instance-of v2, v1, La4d;

    .line 314
    .line 315
    if-eqz v2, :cond_f

    .line 316
    .line 317
    move-object v2, v1

    .line 318
    check-cast v2, La4d;

    .line 319
    .line 320
    iget v5, v2, La4d;->l:I

    .line 321
    .line 322
    and-int v12, v5, v4

    .line 323
    .line 324
    if-eqz v12, :cond_f

    .line 325
    .line 326
    sub-int/2addr v5, v4

    .line 327
    iput v5, v2, La4d;->l:I

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_f
    new-instance v2, La4d;

    .line 331
    .line 332
    invoke-direct {v2, v0, v1}, La4d;-><init>(Lb4d;Lbx3;)V

    .line 333
    .line 334
    .line 335
    :goto_6
    iget-object v0, v2, La4d;->k:Ljava/lang/Object;

    .line 336
    .line 337
    iget v1, v2, La4d;->l:I

    .line 338
    .line 339
    if-eqz v1, :cond_11

    .line 340
    .line 341
    if-ne v1, v7, :cond_10

    .line 342
    .line 343
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_10
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v6, v8

    .line 351
    goto :goto_8

    .line 352
    :cond_11
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    check-cast v11, Lbq6;

    .line 356
    .line 357
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_13

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object v3, v1

    .line 376
    check-cast v3, Lz2d;

    .line 377
    .line 378
    iget-object v3, v3, Lz2d;->a:Ljava/lang/String;

    .line 379
    .line 380
    move-object v4, v10

    .line 381
    check-cast v4, Lm4d;

    .line 382
    .line 383
    iget-object v4, v4, Lm4d;->E0:Lvxc;

    .line 384
    .line 385
    iget-object v4, v4, Lvxc;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    move-object v8, v1

    .line 394
    :cond_13
    if-eqz v8, :cond_14

    .line 395
    .line 396
    iput v7, v2, La4d;->l:I

    .line 397
    .line 398
    invoke-interface {v11, v8, v2}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v6, :cond_14

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_14
    :goto_7
    move-object v6, v9

    .line 406
    :goto_8
    return-object v6

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
