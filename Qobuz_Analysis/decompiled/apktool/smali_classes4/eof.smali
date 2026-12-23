.class public final synthetic Leof;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lhof;

.field public final synthetic c:Loof;

.field public final synthetic d:Lst6;

.field public final synthetic e:Le17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Le17;

.field public final synthetic i:Le17;

.field public final synthetic j:Ls17;

.field public final synthetic k:Le17;

.field public final synthetic l:Lc17;

.field public final synthetic m:Le17;

.field public final synthetic n:Lc17;


# direct methods
.method public synthetic constructor <init>(ZLhof;Loof;Lst6;Le17;Lc17;Lc17;Le17;Le17;Ls17;Le17;Lc17;Le17;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leof;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Leof;->b:Lhof;

    .line 7
    .line 8
    iput-object p3, p0, Leof;->c:Loof;

    .line 9
    .line 10
    iput-object p4, p0, Leof;->d:Lst6;

    .line 11
    .line 12
    iput-object p5, p0, Leof;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Leof;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Leof;->g:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, Leof;->h:Le17;

    .line 19
    .line 20
    iput-object p9, p0, Leof;->i:Le17;

    .line 21
    .line 22
    iput-object p10, p0, Leof;->j:Ls17;

    .line 23
    .line 24
    iput-object p11, p0, Leof;->k:Le17;

    .line 25
    .line 26
    iput-object p12, p0, Leof;->l:Lc17;

    .line 27
    .line 28
    iput-object p13, p0, Leof;->m:Le17;

    .line 29
    .line 30
    iput-object p14, p0, Leof;->n:Lc17;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object v12, v1

    .line 27
    check-cast v12, Lh37;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_c

    .line 34
    .line 35
    sget-object v1, Lbrf;->c:Lrk6;

    .line 36
    .line 37
    iget-boolean v2, v0, Leof;->a:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v3, Ljh2;->d:Ll42;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v3, Ljh2;->g:Ll42;

    .line 45
    .line 46
    :goto_1
    invoke-static {v3, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-wide v7, v12, Lh37;->T:J

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    ushr-long v10, v7, v9

    .line 55
    .line 56
    xor-long/2addr v7, v10

    .line 57
    long-to-int v7, v7

    .line 58
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lam3;->e0:Lzl3;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v11, Lzl3;->b:Lfk5;

    .line 72
    .line 73
    invoke-virtual {v12}, Lh37;->h0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v13, v12, Lh37;->S:Z

    .line 77
    .line 78
    if-eqz v13, :cond_2

    .line 79
    .line 80
    invoke-virtual {v12, v11}, Lh37;->l(Lc17;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v12}, Lh37;->q0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v13, Lzl3;->f:Lx20;

    .line 88
    .line 89
    invoke-static {v12, v13, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lzl3;->e:Lx20;

    .line 93
    .line 94
    invoke-static {v12, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Lzl3;->g:Lx20;

    .line 102
    .line 103
    invoke-static {v12, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v7, Lzl3;->h:Lew;

    .line 107
    .line 108
    invoke-static {v12, v7}, Laz7;->P(Lim3;Le17;)V

    .line 109
    .line 110
    .line 111
    sget-object v14, Lzl3;->d:Lx20;

    .line 112
    .line 113
    invoke-static {v12, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    const/high16 v1, 0x43d20000    # 420.0f

    .line 119
    .line 120
    sget-object v2, Ldjb;->a:Ldjb;

    .line 121
    .line 122
    invoke-static {v2, v1}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_3
    invoke-static {v12}, Lp54;->v(Lim3;)Lu0f;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2, v4}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lzw1;->d:Labi;

    .line 135
    .line 136
    sget-object v10, Ljh2;->o:Lj42;

    .line 137
    .line 138
    const/4 v15, 0x6

    .line 139
    invoke-static {v2, v10, v12, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move/from16 p1, v9

    .line 144
    .line 145
    iget-wide v9, v12, Lh37;->T:J

    .line 146
    .line 147
    ushr-long v15, v9, p1

    .line 148
    .line 149
    xor-long/2addr v9, v15

    .line 150
    long-to-int v9, v9

    .line 151
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v12}, Lh37;->h0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v15, v12, Lh37;->S:Z

    .line 163
    .line 164
    if-eqz v15, :cond_4

    .line 165
    .line 166
    invoke-virtual {v12, v11}, Lh37;->l(Lc17;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-virtual {v12}, Lh37;->q0()V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-static {v12, v13, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v12, v8, v12, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v14, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lmof;->a:Lmof;

    .line 186
    .line 187
    iget-object v2, v0, Leof;->c:Loof;

    .line 188
    .line 189
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object v3, v0, Leof;->b:Lhof;

    .line 194
    .line 195
    iget-object v9, v0, Leof;->d:Lst6;

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v7, 0x3

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    const v1, 0x61f16fea

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 205
    .line 206
    .line 207
    move v1, v7

    .line 208
    iget-object v7, v3, Lhof;->b:Lejc;

    .line 209
    .line 210
    iget-object v2, v3, Lhof;->d:Lz3i;

    .line 211
    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    move v8, v1

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move v8, v6

    .line 217
    :goto_4
    const/16 v13, 0x180

    .line 218
    .line 219
    iget-object v10, v0, Leof;->e:Le17;

    .line 220
    .line 221
    iget-object v11, v0, Leof;->f:Lc17;

    .line 222
    .line 223
    invoke-static/range {v7 .. v13}, Ls06;->g(Lejc;ILst6;Le17;Lc17;Lim3;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 227
    .line 228
    .line 229
    move-object v1, v14

    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_6
    move v1, v7

    .line 233
    sget-object v7, Llof;->a:Llof;

    .line 234
    .line 235
    invoke-static {v2, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    iget-object v11, v0, Leof;->g:Lc17;

    .line 240
    .line 241
    move-object v8, v14

    .line 242
    iget-object v14, v0, Leof;->j:Ls17;

    .line 243
    .line 244
    iget-object v15, v0, Leof;->k:Le17;

    .line 245
    .line 246
    if-eqz v7, :cond_8

    .line 247
    .line 248
    const v2, 0x61f1a17f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 252
    .line 253
    .line 254
    iget-object v7, v3, Lhof;->c:Lv37;

    .line 255
    .line 256
    iget-object v2, v3, Lhof;->d:Lz3i;

    .line 257
    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    move v6, v1

    .line 261
    :cond_7
    iget-object v9, v3, Lhof;->a:Lm6g;

    .line 262
    .line 263
    iget-object v10, v3, Lhof;->e:Ljava/lang/String;

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    move-object/from16 v16, v12

    .line 268
    .line 269
    iget-object v12, v0, Leof;->h:Le17;

    .line 270
    .line 271
    iget-object v13, v0, Leof;->i:Le17;

    .line 272
    .line 273
    iget-object v0, v0, Leof;->l:Lc17;

    .line 274
    .line 275
    move-object v1, v8

    .line 276
    move-object/from16 v17, v16

    .line 277
    .line 278
    move-object/from16 v16, v0

    .line 279
    .line 280
    move v8, v6

    .line 281
    invoke-static/range {v7 .. v18}, Lxl3;->d(Lv37;ILm6g;Ljava/lang/String;Lc17;Le17;Le17;Ls17;Le17;Lc17;Lim3;I)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v12, v17

    .line 285
    .line 286
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_8
    move-object v1, v8

    .line 291
    sget-object v6, Lnof;->a:Lnof;

    .line 292
    .line 293
    invoke-static {v2, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    const v2, 0x61f1f7d7

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 303
    .line 304
    .line 305
    iget-object v7, v3, Lhof;->d:Lz3i;

    .line 306
    .line 307
    if-eqz v7, :cond_a

    .line 308
    .line 309
    iget-object v8, v3, Lhof;->a:Lm6g;

    .line 310
    .line 311
    move-object v10, v9

    .line 312
    iget-object v9, v3, Lhof;->e:Ljava/lang/String;

    .line 313
    .line 314
    const/16 v17, 0x6030

    .line 315
    .line 316
    iget-object v13, v0, Leof;->m:Le17;

    .line 317
    .line 318
    iget-object v0, v0, Leof;->n:Lc17;

    .line 319
    .line 320
    move-object/from16 v16, v12

    .line 321
    .line 322
    move-object v12, v14

    .line 323
    move-object v14, v15

    .line 324
    move-object v15, v0

    .line 325
    invoke-static/range {v7 .. v17}, Llah;->b(Lz3i;Lm6g;Ljava/lang/String;Lst6;Lc17;Ls17;Le17;Le17;Lc17;Lim3;I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v12, v16

    .line 329
    .line 330
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 331
    .line 332
    .line 333
    :goto_5
    invoke-virtual {v12, v4}, Lh37;->r(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v4}, Lh37;->r(Z)V

    .line 337
    .line 338
    .line 339
    iget-boolean v0, v3, Lhof;->f:Z

    .line 340
    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    const v0, -0x193886b9

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v12, v5, v4}, Lnhh;->b(Loh5;Lim3;II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_9
    const v0, -0x1937ff95

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_a
    invoke-static {}, Llae;->u()V

    .line 367
    .line 368
    .line 369
    return-object v1

    .line 370
    :cond_b
    const v0, 0x61f16dfc

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v0, v5}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    throw v0

    .line 378
    :cond_c
    invoke-virtual {v12}, Lh37;->X()V

    .line 379
    .line 380
    .line 381
    :goto_6
    sget-object v0, Lpfh;->a:Lpfh;

    .line 382
    .line 383
    return-object v0
.end method
