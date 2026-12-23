.class public final synthetic Lk95;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lp0g;

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lk75;

.field public final synthetic e:Lcx8;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lp0g;Lp0g;Lk75;Lcx8;Lp0g;Lp0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk95;->a:Lp0g;

    .line 5
    .line 6
    iput-object p2, p0, Lk95;->b:Lp0g;

    .line 7
    .line 8
    iput-object p3, p0, Lk95;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Lk95;->d:Lk75;

    .line 11
    .line 12
    iput-object p5, p0, Lk95;->e:Lcx8;

    .line 13
    .line 14
    iput-object p6, p0, Lk95;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Lk95;->g:Lp0g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lh37;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    sget-object v1, Lrw;->a:Ltn3;

    .line 38
    .line 39
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/content/res/Configuration;

    .line 44
    .line 45
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v7, Lgm3;->a:Ljh2;

    .line 50
    .line 51
    if-ne v3, v7, :cond_7

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lowd;->v(Landroid/content/res/Configuration;)Lsze;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v3, v1, Lsze;->b:F

    .line 61
    .line 62
    iget v7, v1, Lsze;->a:F

    .line 63
    .line 64
    const/high16 v8, 0x44160000    # 600.0f

    .line 65
    .line 66
    invoke-static {v7, v8}, Loh5;->a(FF)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-ltz v9, :cond_1

    .line 71
    .line 72
    const/high16 v9, 0x41c00000    # 24.0f

    .line 73
    .line 74
    :goto_1
    move/from16 v18, v9

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const/high16 v9, 0x41800000    # 16.0f

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    const/high16 v9, 0x41000000    # 8.0f

    .line 81
    .line 82
    sub-float v17, v18, v9

    .line 83
    .line 84
    sget-object v9, Luze;->d:Luze;

    .line 85
    .line 86
    invoke-static {v1, v9}, Lowd;->i(Lsze;Luze;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    sget-object v10, Luze;->c:Luze;

    .line 91
    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    const/high16 v9, 0x44430000    # 780.0f

    .line 95
    .line 96
    invoke-static {v3, v9}, Loh5;->a(FF)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-lez v9, :cond_2

    .line 101
    .line 102
    sget-object v3, Llc7;->c:Llc7;

    .line 103
    .line 104
    :goto_3
    move-object/from16 v19, v3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_2
    invoke-static {v1, v10}, Lowd;->i(Lsze;Luze;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-static {v3, v8}, Loh5;->a(FF)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-lez v3, :cond_3

    .line 118
    .line 119
    sget-object v3, Lkc7;->e:Lkc7;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    sget-object v3, Llc7;->d:Llc7;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_4
    invoke-static {v1, v10}, Lowd;->i(Lsze;Luze;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    move/from16 v20, v4

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    move/from16 v20, v6

    .line 135
    .line 136
    :goto_5
    const/high16 v3, 0x445c0000    # 880.0f

    .line 137
    .line 138
    invoke-static {v7, v3}, Loh5;->a(FF)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ltz v3, :cond_6

    .line 143
    .line 144
    const/4 v6, 0x4

    .line 145
    :cond_5
    :goto_6
    move/from16 v21, v6

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_6
    const/high16 v3, 0x442a0000    # 680.0f

    .line 149
    .line 150
    invoke-static {v7, v3}, Loh5;->a(FF)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ltz v3, :cond_5

    .line 155
    .line 156
    const/4 v6, 0x3

    .line 157
    goto :goto_6

    .line 158
    :goto_7
    new-instance v15, Lva5;

    .line 159
    .line 160
    move-object/from16 v16, v1

    .line 161
    .line 162
    invoke-direct/range {v15 .. v21}, Lva5;-><init>(Lsze;FFLmc7;II)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v3, Ltpb;

    .line 173
    .line 174
    iget-object v1, v0, Lk95;->a:Lp0g;

    .line 175
    .line 176
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v6, Lp85;->a:Lp85;

    .line 181
    .line 182
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sget-object v7, Lq85;->a:Lq85;

    .line 187
    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_8

    .line 199
    .line 200
    iget-object v9, v0, Lk95;->b:Lp0g;

    .line 201
    .line 202
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_8

    .line 213
    .line 214
    const v1, -0x6f2e252d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lk95;->c:Lp0g;

    .line 221
    .line 222
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    int-to-float v7, v1

    .line 233
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v8, v1

    .line 238
    check-cast v8, Lva5;

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    iget-object v10, v0, Lk95;->d:Lk75;

    .line 242
    .line 243
    iget-object v11, v0, Lk95;->e:Lcx8;

    .line 244
    .line 245
    iget-object v12, v0, Lk95;->f:Lp0g;

    .line 246
    .line 247
    iget-object v13, v0, Lk95;->g:Lp0g;

    .line 248
    .line 249
    invoke-static/range {v7 .. v15}, Lpw;->b(FLva5;Lp0g;Lk75;Lcx8;Lp0g;Lp0g;Lim3;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :cond_8
    const v0, -0x6f27d33e

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ls85;

    .line 270
    .line 271
    instance-of v1, v0, Lr85;

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    const v0, -0x6ef0b740

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0x30

    .line 283
    .line 284
    invoke-static {v4, v0, v14, v5}, Lbod;->i(FILim3;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :cond_9
    invoke-static {v0, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_d

    .line 296
    .line 297
    invoke-static {v0, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    instance-of v1, v0, Lo85;

    .line 305
    .line 306
    if-eqz v1, :cond_b

    .line 307
    .line 308
    const v0, -0x6ef09efc

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 315
    .line 316
    .line 317
    return-object v2

    .line 318
    :cond_b
    instance-of v1, v0, Ln85;

    .line 319
    .line 320
    if-eqz v1, :cond_c

    .line 321
    .line 322
    const v1, -0x6ef09846

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 326
    .line 327
    .line 328
    check-cast v0, Ln85;

    .line 329
    .line 330
    invoke-virtual {v0}, Ln85;->a()Ljava/lang/Exception;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v4, v5, v14, v0}, Lbod;->i(FILim3;Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 342
    .line 343
    .line 344
    return-object v2

    .line 345
    :cond_c
    const v0, -0x6ef0c164    # -1.1300004E-28f

    .line 346
    .line 347
    .line 348
    invoke-static {v14, v0, v5}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :cond_d
    :goto_8
    const v0, -0x6ef0a9f9

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lva5;

    .line 364
    .line 365
    invoke-static {v0, v14, v5}, Lpw;->c(Lva5;Lim3;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 369
    .line 370
    .line 371
    return-object v2

    .line 372
    :cond_e
    invoke-virtual {v14}, Lh37;->X()V

    .line 373
    .line 374
    .line 375
    return-object v2
.end method
