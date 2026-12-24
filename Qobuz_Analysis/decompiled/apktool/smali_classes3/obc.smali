.class public final synthetic Lobc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lpbc;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lfnc;

.field public final synthetic e:Lfnc;

.field public final synthetic f:Lfnc;

.field public final synthetic g:Lfnc;

.field public final synthetic h:Lfnc;

.field public final synthetic i:Lece;

.field public final synthetic j:Lfnc;

.field public final synthetic k:Lfnc;

.field public final synthetic l:Lfnc;

.field public final synthetic m:Ltaa;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lpbc;IILfnc;Lfnc;Lfnc;Lfnc;Lfnc;Lece;Lfnc;Lfnc;Lfnc;Ltaa;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobc;->a:Lpbc;

    .line 5
    .line 6
    iput p2, p0, Lobc;->b:I

    .line 7
    .line 8
    iput p3, p0, Lobc;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lobc;->d:Lfnc;

    .line 11
    .line 12
    iput-object p5, p0, Lobc;->e:Lfnc;

    .line 13
    .line 14
    iput-object p6, p0, Lobc;->f:Lfnc;

    .line 15
    .line 16
    iput-object p7, p0, Lobc;->g:Lfnc;

    .line 17
    .line 18
    iput-object p8, p0, Lobc;->h:Lfnc;

    .line 19
    .line 20
    iput-object p9, p0, Lobc;->i:Lece;

    .line 21
    .line 22
    iput-object p10, p0, Lobc;->j:Lfnc;

    .line 23
    .line 24
    iput-object p11, p0, Lobc;->k:Lfnc;

    .line 25
    .line 26
    iput-object p12, p0, Lobc;->l:Lfnc;

    .line 27
    .line 28
    iput-object p13, p0, Lobc;->m:Ltaa;

    .line 29
    .line 30
    iput p14, p0, Lobc;->n:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lenc;

    .line 6
    .line 7
    iget-object v2, v0, Lobc;->i:Lece;

    .line 8
    .line 9
    iget-object v2, v2, Lece;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lfnc;

    .line 13
    .line 14
    iget-object v2, v0, Lobc;->m:Ltaa;

    .line 15
    .line 16
    invoke-interface {v2}, Lgz4;->b()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Lh58;->getLayoutDirection()Lcr8;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lobc;->a:Lpbc;

    .line 25
    .line 26
    iget v6, v5, Lpbc;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v6}, Lgz4;->a0(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Lpbc;->c:Lwmg;

    .line 33
    .line 34
    iget-object v8, v5, Lpbc;->e:Lycc;

    .line 35
    .line 36
    iget-object v9, v0, Lobc;->k:Lfnc;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v9, v10, v3}, Lenc;->j(Lenc;Lfnc;II)V

    .line 42
    .line 43
    .line 44
    iget-object v9, v0, Lobc;->l:Lfnc;

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    iget v12, v9, Lfnc;->b:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v12, v10

    .line 52
    :goto_0
    iget v13, v0, Lobc;->b:I

    .line 53
    .line 54
    sub-int/2addr v13, v12

    .line 55
    invoke-interface {v8}, Lycc;->d()F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    mul-float/2addr v12, v11

    .line 60
    invoke-static {v12}, Ldaa;->u(F)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v14, v0, Lobc;->d:Lfnc;

    .line 65
    .line 66
    const/high16 v15, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/high16 v16, 0x40000000    # 2.0f

    .line 69
    .line 70
    if-eqz v14, :cond_1

    .line 71
    .line 72
    iget v3, v14, Lfnc;->b:I

    .line 73
    .line 74
    sub-int v3, v13, v3

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    div-float v3, v3, v16

    .line 78
    .line 79
    mul-float/2addr v3, v15

    .line 80
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v1, v14, v10, v3}, Lenc;->l(Lenc;Lfnc;II)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget v3, v0, Lobc;->c:I

    .line 88
    .line 89
    move/from16 v17, v15

    .line 90
    .line 91
    iget-object v15, v0, Lobc;->e:Lfnc;

    .line 92
    .line 93
    if-eqz v7, :cond_9

    .line 94
    .line 95
    iget-boolean v10, v5, Lpbc;->b:Z

    .line 96
    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    iget v10, v7, Lfnc;->b:I

    .line 100
    .line 101
    sub-int v10, v13, v10

    .line 102
    .line 103
    int-to-float v10, v10

    .line 104
    div-float v10, v10, v16

    .line 105
    .line 106
    mul-float v10, v10, v17

    .line 107
    .line 108
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    :goto_1
    move/from16 v18, v2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v10, v12

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    iget v2, v7, Lfnc;->b:I

    .line 118
    .line 119
    div-int/lit8 v2, v2, 0x2

    .line 120
    .line 121
    neg-int v2, v2

    .line 122
    move/from16 v19, v3

    .line 123
    .line 124
    iget v3, v0, Lobc;->n:F

    .line 125
    .line 126
    invoke-static {v3, v10, v2}, Lbi2;->L(FII)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v8, v4}, Lbi2;->r(Lycc;Lcr8;)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    mul-float/2addr v10, v11

    .line 135
    invoke-static {v8, v4}, Lbi2;->q(Lycc;Lcr8;)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    mul-float/2addr v8, v11

    .line 140
    if-nez v14, :cond_3

    .line 141
    .line 142
    move v11, v10

    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const/16 v20, 0x0

    .line 147
    .line 148
    iget v11, v14, Lfnc;->a:I

    .line 149
    .line 150
    int-to-float v11, v11

    .line 151
    sub-float v21, v10, v18

    .line 152
    .line 153
    cmpg-float v22, v21, v20

    .line 154
    .line 155
    if-gez v22, :cond_4

    .line 156
    .line 157
    move/from16 v21, v20

    .line 158
    .line 159
    :cond_4
    add-float v11, v11, v21

    .line 160
    .line 161
    :goto_3
    if-nez v15, :cond_5

    .line 162
    .line 163
    move-object/from16 v21, v5

    .line 164
    .line 165
    move/from16 v18, v8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move-object/from16 v21, v5

    .line 169
    .line 170
    iget v5, v15, Lfnc;->a:I

    .line 171
    .line 172
    int-to-float v5, v5

    .line 173
    sub-float v18, v8, v18

    .line 174
    .line 175
    cmpg-float v22, v18, v20

    .line 176
    .line 177
    if-gez v22, :cond_6

    .line 178
    .line 179
    move/from16 v18, v20

    .line 180
    .line 181
    :cond_6
    add-float v5, v5, v18

    .line 182
    .line 183
    move/from16 v18, v5

    .line 184
    .line 185
    :goto_4
    sget-object v5, Lcr8;->a:Lcr8;

    .line 186
    .line 187
    if-ne v4, v5, :cond_7

    .line 188
    .line 189
    move/from16 v22, v10

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move/from16 v22, v8

    .line 193
    .line 194
    :goto_5
    if-ne v4, v5, :cond_8

    .line 195
    .line 196
    move/from16 v23, v11

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move/from16 v23, v18

    .line 200
    .line 201
    :goto_6
    iget-object v5, v6, Lwmg;->b:Lj42;

    .line 202
    .line 203
    move-object/from16 v24, v6

    .line 204
    .line 205
    iget v6, v7, Lfnc;->a:I

    .line 206
    .line 207
    add-float v11, v11, v18

    .line 208
    .line 209
    invoke-static {v11}, Ldaa;->u(F)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    sub-int v11, v19, v11

    .line 214
    .line 215
    invoke-virtual {v5, v6, v11, v4}, Lj42;->a(IILcr8;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    int-to-float v5, v5

    .line 220
    add-float v5, v5, v23

    .line 221
    .line 222
    invoke-static/range {v24 .. v24}, Lbod;->G(Lwmg;)Llr;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget v11, v7, Lfnc;->a:I

    .line 227
    .line 228
    add-float/2addr v10, v8

    .line 229
    invoke-static {v10}, Ldaa;->u(F)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    sub-int v8, v19, v8

    .line 234
    .line 235
    check-cast v6, Lj42;

    .line 236
    .line 237
    invoke-virtual {v6, v11, v8, v4}, Lj42;->a(IILcr8;)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    int-to-float v4, v4

    .line 242
    add-float v4, v4, v22

    .line 243
    .line 244
    invoke-static {v5, v4, v3}, Lbi2;->K(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v3}, Ldaa;->u(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    move/from16 v4, v20

    .line 253
    .line 254
    invoke-virtual {v1, v7, v3, v2, v4}, Lenc;->g(Lfnc;IIF)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    move/from16 v19, v3

    .line 259
    .line 260
    move-object/from16 v21, v5

    .line 261
    .line 262
    :goto_7
    iget-object v8, v0, Lobc;->f:Lfnc;

    .line 263
    .line 264
    if-eqz v8, :cond_b

    .line 265
    .line 266
    if-eqz v14, :cond_a

    .line 267
    .line 268
    iget v2, v14, Lfnc;->a:I

    .line 269
    .line 270
    :goto_8
    move v6, v12

    .line 271
    move v5, v13

    .line 272
    move-object/from16 v4, v21

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    goto :goto_9

    .line 276
    :cond_a
    const/4 v2, 0x0

    .line 277
    goto :goto_8

    .line 278
    :goto_9
    invoke-static/range {v3 .. v8}, Lpbc;->j(ILpbc;IILfnc;Lfnc;)I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-static {v1, v8, v2, v10}, Lenc;->l(Lenc;Lfnc;II)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_b
    move v6, v12

    .line 287
    move v5, v13

    .line 288
    move-object/from16 v4, v21

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    :goto_a
    if-eqz v14, :cond_c

    .line 292
    .line 293
    iget v2, v14, Lfnc;->a:I

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_c
    const/4 v2, 0x0

    .line 297
    :goto_b
    if-eqz v8, :cond_d

    .line 298
    .line 299
    iget v8, v8, Lfnc;->a:I

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_d
    const/4 v8, 0x0

    .line 303
    :goto_c
    add-int/2addr v2, v8

    .line 304
    iget-object v8, v0, Lobc;->h:Lfnc;

    .line 305
    .line 306
    invoke-static/range {v3 .. v8}, Lpbc;->j(ILpbc;IILfnc;Lfnc;)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-static {v1, v8, v2, v10}, Lenc;->l(Lenc;Lfnc;II)V

    .line 311
    .line 312
    .line 313
    iget-object v8, v0, Lobc;->j:Lfnc;

    .line 314
    .line 315
    if-eqz v8, :cond_e

    .line 316
    .line 317
    invoke-static/range {v3 .. v8}, Lpbc;->j(ILpbc;IILfnc;Lfnc;)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-static {v1, v8, v2, v10}, Lenc;->l(Lenc;Lfnc;II)V

    .line 322
    .line 323
    .line 324
    :cond_e
    iget-object v8, v0, Lobc;->g:Lfnc;

    .line 325
    .line 326
    if-eqz v8, :cond_10

    .line 327
    .line 328
    if-eqz v15, :cond_f

    .line 329
    .line 330
    iget v0, v15, Lfnc;->a:I

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_f
    const/4 v0, 0x0

    .line 334
    :goto_d
    sub-int v0, v19, v0

    .line 335
    .line 336
    iget v2, v8, Lfnc;->a:I

    .line 337
    .line 338
    sub-int/2addr v0, v2

    .line 339
    invoke-static/range {v3 .. v8}, Lpbc;->j(ILpbc;IILfnc;Lfnc;)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v1, v8, v0, v2}, Lenc;->l(Lenc;Lfnc;II)V

    .line 344
    .line 345
    .line 346
    :cond_10
    if-eqz v15, :cond_11

    .line 347
    .line 348
    iget v0, v15, Lfnc;->a:I

    .line 349
    .line 350
    sub-int v3, v19, v0

    .line 351
    .line 352
    iget v0, v15, Lfnc;->b:I

    .line 353
    .line 354
    sub-int v13, v5, v0

    .line 355
    .line 356
    int-to-float v0, v13

    .line 357
    div-float v0, v0, v16

    .line 358
    .line 359
    mul-float v0, v0, v17

    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v1, v15, v3, v0}, Lenc;->l(Lenc;Lfnc;II)V

    .line 366
    .line 367
    .line 368
    :cond_11
    if-eqz v9, :cond_12

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-static {v1, v9, v0, v5}, Lenc;->l(Lenc;Lfnc;II)V

    .line 372
    .line 373
    .line 374
    :cond_12
    sget-object v0, Lpfh;->a:Lpfh;

    .line 375
    .line 376
    return-object v0
.end method
