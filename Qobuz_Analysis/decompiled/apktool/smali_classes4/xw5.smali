.class public final synthetic Lxw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Le17;Lcx5;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lxw5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxw5;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lxw5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxw5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxw5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxw5;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lste;Lyw5;Lp0g;Ldo7;Lp0g;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxw5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxw5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxw5;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p3, p0, Lxw5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxw5;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxw5;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lxw5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxw5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lxw5;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lxw5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lxw5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lxw5;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lxw5;->c:Ljava/io/Serializable;

    .line 18
    .line 19
    iget-object v0, v0, Lxw5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v0

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    move-object v11, v9

    .line 28
    check-cast v11, Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object v12, v8

    .line 31
    check-cast v12, Ljava/lang/String;

    .line 32
    .line 33
    move-object v13, v7

    .line 34
    check-cast v13, Le17;

    .line 35
    .line 36
    move-object v15, v6

    .line 37
    check-cast v15, Lcx5;

    .line 38
    .line 39
    move-object/from16 v16, v5

    .line 40
    .line 41
    check-cast v16, Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lif3;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Lim3;

    .line 50
    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    check-cast v5, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v0, v5, 0x11

    .line 63
    .line 64
    const/16 v6, 0x10

    .line 65
    .line 66
    if-eq v0, v6, :cond_0

    .line 67
    .line 68
    move v3, v4

    .line 69
    :cond_0
    and-int/lit8 v0, v5, 0x1

    .line 70
    .line 71
    check-cast v1, Lh37;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v3}, Lh37;->U(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    invoke-static/range {v10 .. v18}, Ldx5;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Le17;Lgjb;Lcx5;Ljava/lang/String;Lim3;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v17, v1

    .line 89
    .line 90
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v2

    .line 94
    :pswitch_0
    check-cast v0, Lste;

    .line 95
    .line 96
    check-cast v9, Lyw5;

    .line 97
    .line 98
    check-cast v8, Lp0g;

    .line 99
    .line 100
    check-cast v5, Ldo7;

    .line 101
    .line 102
    check-cast v7, Lp0g;

    .line 103
    .line 104
    check-cast v6, Lp0g;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lnb2;

    .line 109
    .line 110
    move-object/from16 v10, p2

    .line 111
    .line 112
    check-cast v10, Lim3;

    .line 113
    .line 114
    move-object/from16 v11, p3

    .line 115
    .line 116
    check-cast v11, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    and-int/lit8 v12, v11, 0x6

    .line 126
    .line 127
    const/4 v13, 0x2

    .line 128
    if-nez v12, :cond_3

    .line 129
    .line 130
    move-object v12, v10

    .line 131
    check-cast v12, Lh37;

    .line 132
    .line 133
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_2

    .line 138
    .line 139
    const/4 v12, 0x4

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v12, v13

    .line 142
    :goto_1
    or-int/2addr v11, v12

    .line 143
    :cond_3
    and-int/lit8 v12, v11, 0x13

    .line 144
    .line 145
    const/16 v14, 0x12

    .line 146
    .line 147
    if-eq v12, v14, :cond_4

    .line 148
    .line 149
    move v12, v4

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v12, v3

    .line 152
    :goto_2
    and-int/2addr v11, v4

    .line 153
    check-cast v10, Lh37;

    .line 154
    .line 155
    invoke-virtual {v10, v11, v12}, Lh37;->U(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_b

    .line 160
    .line 161
    invoke-interface {v1}, Lnb2;->b()Lgjb;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {}, Lyte;->a()Lxte;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v1, v11}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lee3;

    .line 178
    .line 179
    iget-wide v11, v8, Lee3;->a:J

    .line 180
    .line 181
    sget-object v8, Llf1;->O:Luh7;

    .line 182
    .line 183
    invoke-static {v1, v11, v12, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v0, v0, Lste;->c:Lee3;

    .line 188
    .line 189
    sget-object v8, Ldjb;->a:Ldjb;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    iget-wide v11, v0, Lee3;->a:J

    .line 194
    .line 195
    const/high16 v0, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {}, Lyte;->a()Lxte;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-static {v8, v0, v11, v12, v14}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    :cond_5
    move-object v0, v8

    .line 208
    :cond_6
    invoke-interface {v1, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Ljh2;->g:Ll42;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lbb2;->d(Lmr;Z)Lraa;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-wide v11, v10, Lh37;->T:J

    .line 219
    .line 220
    const/16 v14, 0x20

    .line 221
    .line 222
    ushr-long v14, v11, v14

    .line 223
    .line 224
    xor-long/2addr v11, v14

    .line 225
    long-to-int v11, v11

    .line 226
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v10, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v14, Lam3;->e0:Lzl3;

    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v14, Lzl3;->b:Lfk5;

    .line 240
    .line 241
    invoke-virtual {v10}, Lh37;->h0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v15, v10, Lh37;->S:Z

    .line 245
    .line 246
    if-eqz v15, :cond_7

    .line 247
    .line 248
    invoke-virtual {v10, v14}, Lh37;->l(Lc17;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    invoke-virtual {v10}, Lh37;->q0()V

    .line 253
    .line 254
    .line 255
    :goto_3
    sget-object v14, Lzl3;->f:Lx20;

    .line 256
    .line 257
    invoke-static {v10, v14, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lzl3;->e:Lx20;

    .line 261
    .line 262
    invoke-static {v10, v1, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v11, Lzl3;->g:Lx20;

    .line 270
    .line 271
    invoke-static {v10, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lzl3;->h:Lew;

    .line 275
    .line 276
    invoke-static {v10, v1}, Laz7;->P(Lim3;Le17;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lzl3;->d:Lx20;

    .line 280
    .line 281
    invoke-static {v10, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const v0, 0x7bcd568

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Loh5;

    .line 295
    .line 296
    iget v0, v0, Loh5;->a:F

    .line 297
    .line 298
    invoke-static {v8, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    iget v0, v5, Ldo7;->a:I

    .line 303
    .line 304
    invoke-static {v0, v10, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lee3;

    .line 313
    .line 314
    iget-wide v0, v0, Lee3;->a:J

    .line 315
    .line 316
    const/16 v20, 0x38

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    move-wide/from16 v17, v0

    .line 322
    .line 323
    move-object/from16 v19, v10

    .line 324
    .line 325
    invoke-static/range {v14 .. v21}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_a

    .line 339
    .line 340
    if-eq v0, v4, :cond_9

    .line 341
    .line 342
    if-ne v0, v13, :cond_8

    .line 343
    .line 344
    const/high16 v0, 0x41d80000    # 27.0f

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41300000    # 11.0f

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 356
    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    goto :goto_5

    .line 360
    :cond_9
    const/high16 v0, 0x41980000    # 19.0f

    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x40e00000    # 7.0f

    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    :cond_a
    :goto_4
    const v0, -0x36b17e63

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    invoke-virtual {v10}, Lh37;->X()V

    .line 381
    .line 382
    .line 383
    :goto_5
    return-object v2

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
