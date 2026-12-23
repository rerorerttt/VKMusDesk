.class public abstract Lo31;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lupg;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lh6a;->a:Lupg;

    .line 2
    .line 3
    sget-object v5, Lrv6;->f:Lrv6;

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    const v14, 0xfffffb

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    invoke-static/range {v0 .. v14}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lo31;->a:Lupg;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lgjb;Lim3;I)V
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p1, 0x24085f0d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v1, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    and-int/2addr p1, v7

    .line 31
    invoke-virtual {v4, p1, v1}, Lh37;->U(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const p1, -0x2bde1eea

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Lh37;->d0(I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lqn3;->h:Lu1g;

    .line 44
    .line 45
    invoke-virtual {v4, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lgz4;

    .line 50
    .line 51
    sget-object v1, Lqn3;->u:Lu1g;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lvzh;

    .line 58
    .line 59
    check-cast v1, Liy8;

    .line 60
    .line 61
    invoke-virtual {v1}, Liy8;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const/16 v1, 0x20

    .line 66
    .line 67
    shr-long/2addr v5, v1

    .line 68
    long-to-int v1, v5

    .line 69
    const/high16 v3, 0x44160000    # 600.0f

    .line 70
    .line 71
    invoke-static {p1, v1, v4, v2, v3}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ltz p1, :cond_2

    .line 76
    .line 77
    const/high16 p1, 0x41c00000    # 24.0f

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/high16 p1, 0x41800000    # 16.0f

    .line 81
    .line 82
    :goto_2
    const/4 v1, 0x0

    .line 83
    invoke-static {p0, p1, v1, v0}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object p1, Ltm0;->a:Lu1g;

    .line 88
    .line 89
    invoke-virtual {v4, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lle3;

    .line 94
    .line 95
    iget-wide v2, p1, Lle3;->C:J

    .line 96
    .line 97
    const/16 v5, 0x30

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static/range {v0 .. v6}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v4}, Lh37;->X()V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    new-instance v0, Ldi;

    .line 116
    .line 117
    invoke-direct {v0, p0, p2, v7}, Ldi;-><init>(Lgjb;II)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public static final b(Lgv0;Le17;Lgjb;Lim3;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Lh37;

    .line 14
    .line 15
    const v0, 0x3700e1b9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v4

    .line 48
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    and-int/lit16 v4, v0, 0x93

    .line 61
    .line 62
    const/16 v7, 0x92

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v4, v7, :cond_3

    .line 67
    .line 68
    move v4, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v4, v15

    .line 71
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v12, v7, v4}, Lh37;->U(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v3, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const v7, -0x2bde1eea

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v7}, Lh37;->d0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lqn3;->h:Lu1g;

    .line 92
    .line 93
    invoke-virtual {v12, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lgz4;

    .line 98
    .line 99
    sget-object v9, Lqn3;->u:Lu1g;

    .line 100
    .line 101
    invoke-virtual {v12, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lvzh;

    .line 106
    .line 107
    check-cast v9, Liy8;

    .line 108
    .line 109
    invoke-virtual {v9}, Liy8;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    shr-long/2addr v9, v5

    .line 114
    long-to-int v9, v9

    .line 115
    const/high16 v10, 0x44160000    # 600.0f

    .line 116
    .line 117
    invoke-static {v7, v9, v12, v15, v10}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ltz v7, :cond_4

    .line 122
    .line 123
    const/high16 v7, 0x41c00000    # 24.0f

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/high16 v7, 0x41800000    # 16.0f

    .line 127
    .line 128
    :goto_4
    const/4 v9, 0x0

    .line 129
    invoke-static {v4, v7, v9, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v4, Lut0;

    .line 134
    .line 135
    new-instance v7, Llg0;

    .line 136
    .line 137
    const/16 v9, 0xc

    .line 138
    .line 139
    invoke-direct {v7, v9}, Llg0;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v9, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-direct {v4, v9, v8, v7}, Lut0;-><init>(FZLvt0;)V

    .line 145
    .line 146
    .line 147
    sget-object v7, Ljh2;->o:Lj42;

    .line 148
    .line 149
    const/4 v9, 0x6

    .line 150
    invoke-static {v4, v7, v12, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-wide v9, v12, Lh37;->T:J

    .line 155
    .line 156
    ushr-long v13, v9, v5

    .line 157
    .line 158
    xor-long/2addr v9, v13

    .line 159
    long-to-int v5, v9

    .line 160
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v9, Lam3;->e0:Lzl3;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v9, Lzl3;->b:Lfk5;

    .line 174
    .line 175
    invoke-virtual {v12}, Lh37;->h0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v10, v12, Lh37;->S:Z

    .line 179
    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    invoke-virtual {v12}, Lh37;->q0()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object v9, Lzl3;->f:Lx20;

    .line 190
    .line 191
    invoke-static {v12, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lzl3;->e:Lx20;

    .line 195
    .line 196
    invoke-static {v12, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v5, Lzl3;->g:Lx20;

    .line 204
    .line 205
    invoke-static {v12, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lzl3;->h:Lew;

    .line 209
    .line 210
    invoke-static {v12, v4}, Laz7;->P(Lim3;Le17;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lzl3;->d:Lx20;

    .line 214
    .line 215
    invoke-static {v12, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v1, Lgv0;->b:Ljava/lang/String;

    .line 219
    .line 220
    sget-object v16, Lj6a;->d:Lupg;

    .line 221
    .line 222
    sget-object v21, Lrv6;->i:Lrv6;

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const v30, 0xfffffb

    .line 227
    .line 228
    .line 229
    const-wide/16 v17, 0x0

    .line 230
    .line 231
    const-wide/16 v19, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const-wide/16 v24, 0x0

    .line 238
    .line 239
    const-wide/16 v26, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v2, Ltm0;->a:Lu1g;

    .line 248
    .line 249
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lle3;

    .line 254
    .line 255
    iget-wide v9, v7, Lle3;->l:J

    .line 256
    .line 257
    shl-int/lit8 v0, v0, 0x3

    .line 258
    .line 259
    and-int/lit16 v0, v0, 0x380

    .line 260
    .line 261
    const/high16 v7, 0x30000

    .line 262
    .line 263
    or-int v13, v0, v7

    .line 264
    .line 265
    const/16 v14, 0x48

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    move v0, v8

    .line 269
    move-wide v8, v9

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-static/range {v4 .. v14}, Lo31;->c(Ljava/lang/String;Lupg;Le17;Lgjb;JFLrv6;Lim3;II)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v1, Lgv0;->c:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v4, :cond_6

    .line 278
    .line 279
    const v2, -0x49a73ec2

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_6
    const v5, -0x49a73ec1

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v5}, Lh37;->d0(I)V

    .line 293
    .line 294
    .line 295
    sget-object v16, Li6a;->b:Lupg;

    .line 296
    .line 297
    sget-object v21, Lrv6;->g:Lrv6;

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    const v30, 0xfffffb

    .line 302
    .line 303
    .line 304
    const-wide/16 v17, 0x0

    .line 305
    .line 306
    const-wide/16 v19, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    const-wide/16 v24, 0x0

    .line 313
    .line 314
    const-wide/16 v26, 0x0

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 319
    .line 320
    .line 321
    move-result-object v24

    .line 322
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lle3;

    .line 327
    .line 328
    iget-wide v6, v2, Lle3;->m:J

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    const v28, 0x1fffa

    .line 333
    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    const-wide/16 v8, 0x0

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    move-object/from16 v25, v12

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    const-wide/16 v13, 0x0

    .line 344
    .line 345
    move v2, v15

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v12, v25

    .line 363
    .line 364
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_7
    invoke-virtual {v12}, Lh37;->X()V

    .line 372
    .line 373
    .line 374
    :goto_7
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-eqz v6, :cond_8

    .line 379
    .line 380
    new-instance v0, Lal;

    .line 381
    .line 382
    const/16 v5, 0xc

    .line 383
    .line 384
    move-object/from16 v2, p1

    .line 385
    .line 386
    move/from16 v4, p4

    .line 387
    .line 388
    invoke-direct/range {v0 .. v5}, Lal;-><init>(Ljava/lang/Object;Le17;Ljava/lang/Object;II)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 392
    .line 393
    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Lupg;Le17;Lgjb;JFLrv6;Lim3;II)V
    .locals 60

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v2, 0xe86cb64

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v9, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v9

    .line 33
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v8

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v6, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v8, v9, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v2, v8

    .line 70
    :cond_5
    and-int/lit8 v8, p10, 0x8

    .line 71
    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    or-int/lit16 v2, v2, 0xc00

    .line 75
    .line 76
    :cond_6
    move-object/from16 v11, p3

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    and-int/lit16 v11, v9, 0xc00

    .line 80
    .line 81
    if-nez v11, :cond_6

    .line 82
    .line 83
    move-object/from16 v11, p3

    .line 84
    .line 85
    invoke-virtual {v0, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_8

    .line 90
    .line 91
    const/16 v12, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/16 v12, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v12

    .line 97
    :goto_6
    and-int/lit16 v12, v9, 0x6000

    .line 98
    .line 99
    if-nez v12, :cond_b

    .line 100
    .line 101
    and-int/lit8 v12, p10, 0x10

    .line 102
    .line 103
    if-nez v12, :cond_9

    .line 104
    .line 105
    move-wide/from16 v12, p4

    .line 106
    .line 107
    invoke-virtual {v0, v12, v13}, Lh37;->e(J)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_a

    .line 112
    .line 113
    const/16 v14, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-wide/from16 v12, p4

    .line 117
    .line 118
    :cond_a
    const/16 v14, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v14

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move-wide/from16 v12, p4

    .line 123
    .line 124
    :goto_8
    const/high16 v14, 0x30000

    .line 125
    .line 126
    and-int/2addr v14, v9

    .line 127
    if-nez v14, :cond_e

    .line 128
    .line 129
    and-int/lit8 v14, p10, 0x20

    .line 130
    .line 131
    if-nez v14, :cond_c

    .line 132
    .line 133
    move/from16 v14, p6

    .line 134
    .line 135
    invoke-virtual {v0, v14}, Lh37;->c(F)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_d

    .line 140
    .line 141
    const/high16 v15, 0x20000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    move/from16 v14, p6

    .line 145
    .line 146
    :cond_d
    const/high16 v15, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v2, v15

    .line 149
    goto :goto_a

    .line 150
    :cond_e
    move/from16 v14, p6

    .line 151
    .line 152
    :goto_a
    and-int/lit8 v15, p10, 0x40

    .line 153
    .line 154
    const/high16 v16, 0x180000

    .line 155
    .line 156
    if-eqz v15, :cond_f

    .line 157
    .line 158
    or-int v2, v2, v16

    .line 159
    .line 160
    move-object/from16 v7, p7

    .line 161
    .line 162
    const/16 p8, 0x20

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_f
    and-int v16, v9, v16

    .line 166
    .line 167
    move-object/from16 v7, p7

    .line 168
    .line 169
    const/16 p8, 0x20

    .line 170
    .line 171
    if-nez v16, :cond_11

    .line 172
    .line 173
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_10

    .line 178
    .line 179
    const/high16 v16, 0x100000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    const/high16 v16, 0x80000

    .line 183
    .line 184
    :goto_b
    or-int v2, v2, v16

    .line 185
    .line 186
    :cond_11
    :goto_c
    const v16, 0x92493

    .line 187
    .line 188
    .line 189
    and-int v5, v2, v16

    .line 190
    .line 191
    const v10, 0x92492

    .line 192
    .line 193
    .line 194
    if-eq v5, v10, :cond_12

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    goto :goto_d

    .line 198
    :cond_12
    const/4 v5, 0x0

    .line 199
    :goto_d
    and-int/lit8 v10, v2, 0x1

    .line 200
    .line 201
    invoke-virtual {v0, v10, v5}, Lh37;->U(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_33

    .line 206
    .line 207
    invoke-virtual {v0}, Lh37;->Z()V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v5, v9, 0x1

    .line 211
    .line 212
    const v10, -0x70001

    .line 213
    .line 214
    .line 215
    const v20, -0xe001

    .line 216
    .line 217
    .line 218
    if-eqz v5, :cond_16

    .line 219
    .line 220
    invoke-virtual {v0}, Lh37;->C()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_13

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_13
    invoke-virtual {v0}, Lh37;->X()V

    .line 228
    .line 229
    .line 230
    and-int/lit8 v5, p10, 0x10

    .line 231
    .line 232
    if-eqz v5, :cond_14

    .line 233
    .line 234
    and-int v2, v2, v20

    .line 235
    .line 236
    :cond_14
    and-int/lit8 v5, p10, 0x20

    .line 237
    .line 238
    if-eqz v5, :cond_15

    .line 239
    .line 240
    and-int/2addr v2, v10

    .line 241
    :cond_15
    move-object v5, v11

    .line 242
    move v8, v14

    .line 243
    goto :goto_13

    .line 244
    :cond_16
    :goto_e
    if-eqz v8, :cond_17

    .line 245
    .line 246
    sget-object v5, Ldjb;->a:Ldjb;

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_17
    move-object v5, v11

    .line 250
    :goto_f
    and-int/lit8 v8, p10, 0x10

    .line 251
    .line 252
    if-eqz v8, :cond_18

    .line 253
    .line 254
    sget-object v8, Ltm0;->a:Lu1g;

    .line 255
    .line 256
    invoke-virtual {v0, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lle3;

    .line 261
    .line 262
    iget-wide v11, v8, Lle3;->t:J

    .line 263
    .line 264
    and-int v2, v2, v20

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_18
    move-wide v11, v12

    .line 268
    :goto_10
    and-int/lit8 v8, p10, 0x20

    .line 269
    .line 270
    if-eqz v8, :cond_1a

    .line 271
    .line 272
    const v8, -0x2bde1eea

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Lqn3;->h:Lu1g;

    .line 279
    .line 280
    invoke-virtual {v0, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Lgz4;

    .line 285
    .line 286
    sget-object v13, Lqn3;->u:Lu1g;

    .line 287
    .line 288
    invoke-virtual {v0, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Lvzh;

    .line 293
    .line 294
    check-cast v13, Liy8;

    .line 295
    .line 296
    invoke-virtual {v13}, Liy8;->a()J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    shr-long v13, v13, p8

    .line 301
    .line 302
    long-to-int v13, v13

    .line 303
    const/high16 v14, 0x44160000    # 600.0f

    .line 304
    .line 305
    move/from16 p8, v10

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    invoke-static {v8, v13, v0, v10, v14}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-ltz v8, :cond_19

    .line 313
    .line 314
    const/high16 v8, 0x41c00000    # 24.0f

    .line 315
    .line 316
    goto :goto_11

    .line 317
    :cond_19
    const/high16 v8, 0x41800000    # 16.0f

    .line 318
    .line 319
    :goto_11
    and-int v2, v2, p8

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_1a
    move v8, v14

    .line 323
    :goto_12
    if-eqz v15, :cond_1b

    .line 324
    .line 325
    sget-object v7, Lrv6;->h:Lrv6;

    .line 326
    .line 327
    :cond_1b
    move-wide v12, v11

    .line 328
    :goto_13
    invoke-virtual {v0}, Lh37;->s()V

    .line 329
    .line 330
    .line 331
    sget-object v10, Ltm0;->a:Lu1g;

    .line 332
    .line 333
    invoke-virtual {v0, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Lle3;

    .line 338
    .line 339
    iget-wide v10, v10, Lle3;->l:J

    .line 340
    .line 341
    and-int/lit16 v14, v2, 0x38e

    .line 342
    .line 343
    shr-int/lit8 v15, v2, 0x9

    .line 344
    .line 345
    and-int/lit16 v15, v15, 0x1c00

    .line 346
    .line 347
    or-int/2addr v14, v15

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    and-int/lit8 v15, v14, 0xe

    .line 355
    .line 356
    xor-int/lit8 v15, v15, 0x6

    .line 357
    .line 358
    const/4 v4, 0x4

    .line 359
    if-le v15, v4, :cond_1c

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-nez v15, :cond_1d

    .line 366
    .line 367
    :cond_1c
    and-int/lit8 v15, v14, 0x6

    .line 368
    .line 369
    if-ne v15, v4, :cond_1e

    .line 370
    .line 371
    :cond_1d
    const/4 v4, 0x1

    .line 372
    goto :goto_14

    .line 373
    :cond_1e
    const/4 v4, 0x0

    .line 374
    :goto_14
    invoke-virtual {v0, v10, v11}, Lh37;->e(J)Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    or-int/2addr v4, v15

    .line 379
    and-int/lit16 v15, v14, 0x1c00

    .line 380
    .line 381
    xor-int/lit16 v15, v15, 0xc00

    .line 382
    .line 383
    move/from16 v18, v2

    .line 384
    .line 385
    const/16 v2, 0x800

    .line 386
    .line 387
    if-le v15, v2, :cond_1f

    .line 388
    .line 389
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    if-nez v15, :cond_20

    .line 394
    .line 395
    :cond_1f
    and-int/lit16 v14, v14, 0xc00

    .line 396
    .line 397
    if-ne v14, v2, :cond_21

    .line 398
    .line 399
    :cond_20
    const/4 v2, 0x1

    .line 400
    goto :goto_15

    .line 401
    :cond_21
    const/4 v2, 0x0

    .line 402
    :goto_15
    or-int/2addr v2, v4

    .line 403
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-nez v2, :cond_23

    .line 408
    .line 409
    sget-object v2, Lgm3;->a:Ljh2;

    .line 410
    .line 411
    if-ne v4, v2, :cond_22

    .line 412
    .line 413
    goto :goto_16

    .line 414
    :cond_22
    move-object v2, v7

    .line 415
    goto/16 :goto_1e

    .line 416
    .line 417
    :cond_23
    :goto_16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v2, Landroid/text/SpannableString;

    .line 421
    .line 422
    const/16 v4, 0x3f

    .line 423
    .line 424
    invoke-static {v4, v1}, Lb43;->o(ILjava/lang/String;)Landroid/text/Spanned;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v4}, Lo8g;->h1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    new-instance v15, Lgpg;

    .line 451
    .line 452
    new-instance v20, Lsxf;

    .line 453
    .line 454
    sget-object v25, Lrv6;->g:Lrv6;

    .line 455
    .line 456
    const/16 v38, 0x0

    .line 457
    .line 458
    const v39, 0xeffa

    .line 459
    .line 460
    .line 461
    const-wide/16 v23, 0x0

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    const/16 v29, 0x0

    .line 470
    .line 471
    const-wide/16 v30, 0x0

    .line 472
    .line 473
    const/16 v32, 0x0

    .line 474
    .line 475
    const/16 v33, 0x0

    .line 476
    .line 477
    const/16 v34, 0x0

    .line 478
    .line 479
    const-wide/16 v35, 0x0

    .line 480
    .line 481
    sget-object v37, Ltlg;->c:Ltlg;

    .line 482
    .line 483
    move-wide/from16 v21, v10

    .line 484
    .line 485
    invoke-direct/range {v20 .. v39}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v10, v20

    .line 489
    .line 490
    move-object/from16 v57, v37

    .line 491
    .line 492
    const/4 v11, 0x0

    .line 493
    const/16 v1, 0xe

    .line 494
    .line 495
    invoke-direct {v15, v10, v11, v1}, Lgpg;-><init>(Lsxf;Lsxf;I)V

    .line 496
    .line 497
    .line 498
    new-instance v1, Le50;

    .line 499
    .line 500
    invoke-direct {v1}, Le50;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v4}, Le50;->e(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    const-class v11, Ljava/lang/Object;

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    invoke-virtual {v2, v6, v10, v11}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    array-length v11, v10

    .line 521
    :goto_17
    if-ge v6, v11, :cond_32

    .line 522
    .line 523
    move/from16 v16, v6

    .line 524
    .line 525
    aget-object v6, v10, v16

    .line 526
    .line 527
    move-object/from16 v25, v7

    .line 528
    .line 529
    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    const/4 v9, 0x0

    .line 534
    invoke-static {v7, v9, v14}, Ltf0;->h(III)I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    invoke-static {v9, v7, v14}, Ltf0;->h(III)I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    move-object/from16 p4, v2

    .line 547
    .line 548
    if-eq v7, v9, :cond_2f

    .line 549
    .line 550
    instance-of v2, v6, Landroid/text/style/URLSpan;

    .line 551
    .line 552
    if-eqz v2, :cond_27

    .line 553
    .line 554
    :goto_18
    if-ge v7, v9, :cond_24

    .line 555
    .line 556
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    invoke-static {v2}, Lng0;->r(C)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_24

    .line 565
    .line 566
    add-int/lit8 v7, v7, 0x1

    .line 567
    .line 568
    goto :goto_18

    .line 569
    :cond_24
    :goto_19
    if-le v9, v7, :cond_25

    .line 570
    .line 571
    add-int/lit8 v2, v9, -0x1

    .line 572
    .line 573
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-static {v2}, Lng0;->r(C)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_25

    .line 582
    .line 583
    add-int/lit8 v9, v9, -0x1

    .line 584
    .line 585
    goto :goto_19

    .line 586
    :cond_25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    move-object/from16 p5, v4

    .line 591
    .line 592
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    move-object/from16 p6, v10

    .line 597
    .line 598
    new-instance v10, Lqgc;

    .line 599
    .line 600
    invoke-direct {v10, v2, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    if-ge v7, v9, :cond_26

    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :cond_26
    const/4 v10, 0x0

    .line 607
    :goto_1a
    if-eqz v10, :cond_30

    .line 608
    .line 609
    iget-object v2, v10, Lqgc;->a:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Ljava/lang/Number;

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    iget-object v4, v10, Lqgc;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v4, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    new-instance v7, Lji9;

    .line 626
    .line 627
    check-cast v6, Landroid/text/style/URLSpan;

    .line 628
    .line 629
    invoke-virtual {v6}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    new-instance v10, Laqg;

    .line 637
    .line 638
    invoke-direct {v10, v3, v6}, Laqg;-><init>(Le17;Landroid/text/style/URLSpan;)V

    .line 639
    .line 640
    .line 641
    invoke-direct {v7, v9, v15, v10}, Lji9;-><init>(Ljava/lang/String;Lgpg;Lli9;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v7, v2, v4}, Le50;->a(Lji9;II)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_1c

    .line 648
    .line 649
    :cond_27
    move-object/from16 p5, v4

    .line 650
    .line 651
    move-object/from16 p6, v10

    .line 652
    .line 653
    instance-of v2, v6, Landroid/text/style/StyleSpan;

    .line 654
    .line 655
    if-eqz v2, :cond_2b

    .line 656
    .line 657
    check-cast v6, Landroid/text/style/StyleSpan;

    .line 658
    .line 659
    invoke-virtual {v6}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    const/4 v4, 0x1

    .line 664
    if-eq v2, v4, :cond_2a

    .line 665
    .line 666
    const/4 v6, 0x2

    .line 667
    if-eq v2, v6, :cond_29

    .line 668
    .line 669
    const/4 v6, 0x3

    .line 670
    if-eq v2, v6, :cond_28

    .line 671
    .line 672
    move-object/from16 v2, v25

    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    goto/16 :goto_1b

    .line 676
    .line 677
    :cond_28
    new-instance v20, Lsxf;

    .line 678
    .line 679
    new-instance v2, Lnv6;

    .line 680
    .line 681
    invoke-direct {v2, v4}, Lnv6;-><init>(I)V

    .line 682
    .line 683
    .line 684
    const/16 v38, 0x0

    .line 685
    .line 686
    const v39, 0xfff3

    .line 687
    .line 688
    .line 689
    const-wide/16 v21, 0x0

    .line 690
    .line 691
    const-wide/16 v23, 0x0

    .line 692
    .line 693
    const/16 v27, 0x0

    .line 694
    .line 695
    const/16 v28, 0x0

    .line 696
    .line 697
    const/16 v29, 0x0

    .line 698
    .line 699
    const-wide/16 v30, 0x0

    .line 700
    .line 701
    const/16 v32, 0x0

    .line 702
    .line 703
    const/16 v33, 0x0

    .line 704
    .line 705
    const/16 v34, 0x0

    .line 706
    .line 707
    const-wide/16 v35, 0x0

    .line 708
    .line 709
    const/16 v37, 0x0

    .line 710
    .line 711
    move-object/from16 v26, v2

    .line 712
    .line 713
    invoke-direct/range {v20 .. v39}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v6, v20

    .line 717
    .line 718
    move-object/from16 v2, v25

    .line 719
    .line 720
    const/4 v4, 0x1

    .line 721
    goto :goto_1b

    .line 722
    :cond_29
    new-instance v26, Lsxf;

    .line 723
    .line 724
    new-instance v2, Lnv6;

    .line 725
    .line 726
    const/4 v4, 0x1

    .line 727
    invoke-direct {v2, v4}, Lnv6;-><init>(I)V

    .line 728
    .line 729
    .line 730
    const/16 v44, 0x0

    .line 731
    .line 732
    const v45, 0xfff7

    .line 733
    .line 734
    .line 735
    const-wide/16 v27, 0x0

    .line 736
    .line 737
    const-wide/16 v29, 0x0

    .line 738
    .line 739
    const/16 v31, 0x0

    .line 740
    .line 741
    const/16 v33, 0x0

    .line 742
    .line 743
    const/16 v34, 0x0

    .line 744
    .line 745
    const/16 v35, 0x0

    .line 746
    .line 747
    const-wide/16 v36, 0x0

    .line 748
    .line 749
    const/16 v38, 0x0

    .line 750
    .line 751
    const/16 v39, 0x0

    .line 752
    .line 753
    const/16 v40, 0x0

    .line 754
    .line 755
    const-wide/16 v41, 0x0

    .line 756
    .line 757
    const/16 v43, 0x0

    .line 758
    .line 759
    move-object/from16 v32, v2

    .line 760
    .line 761
    invoke-direct/range {v26 .. v45}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v2, v25

    .line 765
    .line 766
    move-object/from16 v6, v26

    .line 767
    .line 768
    goto :goto_1b

    .line 769
    :cond_2a
    new-instance v20, Lsxf;

    .line 770
    .line 771
    const/16 v38, 0x0

    .line 772
    .line 773
    const v39, 0xfffb

    .line 774
    .line 775
    .line 776
    const-wide/16 v21, 0x0

    .line 777
    .line 778
    const-wide/16 v23, 0x0

    .line 779
    .line 780
    const/16 v26, 0x0

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    const/16 v28, 0x0

    .line 785
    .line 786
    const/16 v29, 0x0

    .line 787
    .line 788
    const-wide/16 v30, 0x0

    .line 789
    .line 790
    const/16 v32, 0x0

    .line 791
    .line 792
    const/16 v33, 0x0

    .line 793
    .line 794
    const/16 v34, 0x0

    .line 795
    .line 796
    const-wide/16 v35, 0x0

    .line 797
    .line 798
    const/16 v37, 0x0

    .line 799
    .line 800
    invoke-direct/range {v20 .. v39}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v2, v25

    .line 804
    .line 805
    move-object/from16 v6, v20

    .line 806
    .line 807
    :goto_1b
    if-eqz v6, :cond_31

    .line 808
    .line 809
    invoke-virtual {v1, v6, v7, v9}, Le50;->b(Lsxf;II)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_1d

    .line 813
    .line 814
    :cond_2b
    move-object/from16 v2, v25

    .line 815
    .line 816
    const/4 v4, 0x1

    .line 817
    instance-of v10, v6, Landroid/text/style/UnderlineSpan;

    .line 818
    .line 819
    if-eqz v10, :cond_2c

    .line 820
    .line 821
    new-instance v40, Lsxf;

    .line 822
    .line 823
    const/16 v58, 0x0

    .line 824
    .line 825
    const v59, 0xefff

    .line 826
    .line 827
    .line 828
    const-wide/16 v41, 0x0

    .line 829
    .line 830
    const-wide/16 v43, 0x0

    .line 831
    .line 832
    const/16 v45, 0x0

    .line 833
    .line 834
    const/16 v46, 0x0

    .line 835
    .line 836
    const/16 v47, 0x0

    .line 837
    .line 838
    const/16 v48, 0x0

    .line 839
    .line 840
    const/16 v49, 0x0

    .line 841
    .line 842
    const-wide/16 v50, 0x0

    .line 843
    .line 844
    const/16 v52, 0x0

    .line 845
    .line 846
    const/16 v53, 0x0

    .line 847
    .line 848
    const/16 v54, 0x0

    .line 849
    .line 850
    const-wide/16 v55, 0x0

    .line 851
    .line 852
    invoke-direct/range {v40 .. v59}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v6, v40

    .line 856
    .line 857
    invoke-virtual {v1, v6, v7, v9}, Le50;->b(Lsxf;II)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_1d

    .line 861
    .line 862
    :cond_2c
    instance-of v10, v6, Landroid/text/style/StrikethroughSpan;

    .line 863
    .line 864
    if-eqz v10, :cond_2d

    .line 865
    .line 866
    new-instance v20, Lsxf;

    .line 867
    .line 868
    const/16 v38, 0x0

    .line 869
    .line 870
    const v39, 0xefff

    .line 871
    .line 872
    .line 873
    const-wide/16 v21, 0x0

    .line 874
    .line 875
    const-wide/16 v23, 0x0

    .line 876
    .line 877
    const/16 v25, 0x0

    .line 878
    .line 879
    const/16 v26, 0x0

    .line 880
    .line 881
    const/16 v27, 0x0

    .line 882
    .line 883
    const/16 v28, 0x0

    .line 884
    .line 885
    const/16 v29, 0x0

    .line 886
    .line 887
    const-wide/16 v30, 0x0

    .line 888
    .line 889
    const/16 v32, 0x0

    .line 890
    .line 891
    const/16 v33, 0x0

    .line 892
    .line 893
    const/16 v34, 0x0

    .line 894
    .line 895
    const-wide/16 v35, 0x0

    .line 896
    .line 897
    sget-object v37, Ltlg;->d:Ltlg;

    .line 898
    .line 899
    invoke-direct/range {v20 .. v39}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v6, v20

    .line 903
    .line 904
    invoke-virtual {v1, v6, v7, v9}, Le50;->b(Lsxf;II)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_1d

    .line 908
    .line 909
    :cond_2d
    instance-of v10, v6, Landroid/text/style/SuperscriptSpan;

    .line 910
    .line 911
    if-eqz v10, :cond_2e

    .line 912
    .line 913
    new-instance v20, Lsxf;

    .line 914
    .line 915
    new-instance v6, Ll22;

    .line 916
    .line 917
    const/high16 v10, 0x3f000000    # 0.5f

    .line 918
    .line 919
    invoke-direct {v6, v10}, Ll22;-><init>(F)V

    .line 920
    .line 921
    .line 922
    const/16 v38, 0x0

    .line 923
    .line 924
    const v39, 0xfeff

    .line 925
    .line 926
    .line 927
    const-wide/16 v21, 0x0

    .line 928
    .line 929
    const-wide/16 v23, 0x0

    .line 930
    .line 931
    const/16 v25, 0x0

    .line 932
    .line 933
    const/16 v26, 0x0

    .line 934
    .line 935
    const/16 v27, 0x0

    .line 936
    .line 937
    const/16 v28, 0x0

    .line 938
    .line 939
    const/16 v29, 0x0

    .line 940
    .line 941
    const-wide/16 v30, 0x0

    .line 942
    .line 943
    const/16 v33, 0x0

    .line 944
    .line 945
    const/16 v34, 0x0

    .line 946
    .line 947
    const-wide/16 v35, 0x0

    .line 948
    .line 949
    const/16 v37, 0x0

    .line 950
    .line 951
    move-object/from16 v32, v6

    .line 952
    .line 953
    invoke-direct/range {v20 .. v39}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v6, v20

    .line 957
    .line 958
    invoke-virtual {v1, v6, v7, v9}, Le50;->b(Lsxf;II)V

    .line 959
    .line 960
    .line 961
    goto :goto_1d

    .line 962
    :cond_2e
    instance-of v6, v6, Landroid/text/style/SubscriptSpan;

    .line 963
    .line 964
    if-eqz v6, :cond_31

    .line 965
    .line 966
    new-instance v20, Lsxf;

    .line 967
    .line 968
    new-instance v6, Ll22;

    .line 969
    .line 970
    const/high16 v10, -0x41000000    # -0.5f

    .line 971
    .line 972
    invoke-direct {v6, v10}, Ll22;-><init>(F)V

    .line 973
    .line 974
    .line 975
    const/16 v38, 0x0

    .line 976
    .line 977
    const v39, 0xfeff

    .line 978
    .line 979
    .line 980
    const-wide/16 v21, 0x0

    .line 981
    .line 982
    const-wide/16 v23, 0x0

    .line 983
    .line 984
    const/16 v25, 0x0

    .line 985
    .line 986
    const/16 v26, 0x0

    .line 987
    .line 988
    const/16 v27, 0x0

    .line 989
    .line 990
    const/16 v28, 0x0

    .line 991
    .line 992
    const/16 v29, 0x0

    .line 993
    .line 994
    const-wide/16 v30, 0x0

    .line 995
    .line 996
    const/16 v33, 0x0

    .line 997
    .line 998
    const/16 v34, 0x0

    .line 999
    .line 1000
    const-wide/16 v35, 0x0

    .line 1001
    .line 1002
    const/16 v37, 0x0

    .line 1003
    .line 1004
    move-object/from16 v32, v6

    .line 1005
    .line 1006
    invoke-direct/range {v20 .. v39}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v6, v20

    .line 1010
    .line 1011
    invoke-virtual {v1, v6, v7, v9}, Le50;->b(Lsxf;II)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_1d

    .line 1015
    :cond_2f
    move-object/from16 p5, v4

    .line 1016
    .line 1017
    move-object/from16 p6, v10

    .line 1018
    .line 1019
    :cond_30
    :goto_1c
    move-object/from16 v2, v25

    .line 1020
    .line 1021
    const/4 v4, 0x1

    .line 1022
    :cond_31
    :goto_1d
    add-int/lit8 v6, v16, 0x1

    .line 1023
    .line 1024
    move-object/from16 v4, p5

    .line 1025
    .line 1026
    move-object/from16 v10, p6

    .line 1027
    .line 1028
    move/from16 v9, p9

    .line 1029
    .line 1030
    move-object v7, v2

    .line 1031
    move-object/from16 v2, p4

    .line 1032
    .line 1033
    goto/16 :goto_17

    .line 1034
    .line 1035
    :cond_32
    move-object v2, v7

    .line 1036
    invoke-virtual {v1}, Le50;->j()Lg50;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_1e
    move-object v10, v4

    .line 1044
    check-cast v10, Lg50;

    .line 1045
    .line 1046
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    invoke-static {v5, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const/4 v4, 0x0

    .line 1053
    const/4 v6, 0x2

    .line 1054
    invoke-static {v1, v8, v4, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    shr-int/lit8 v1, v18, 0x6

    .line 1059
    .line 1060
    and-int/lit16 v1, v1, 0x380

    .line 1061
    .line 1062
    shl-int/lit8 v4, v18, 0x15

    .line 1063
    .line 1064
    const/high16 v6, 0xe000000

    .line 1065
    .line 1066
    and-int v30, v4, v6

    .line 1067
    .line 1068
    const v31, 0x3fff8

    .line 1069
    .line 1070
    .line 1071
    const-wide/16 v14, 0x0

    .line 1072
    .line 1073
    const-wide/16 v16, 0x0

    .line 1074
    .line 1075
    const/16 v18, 0x0

    .line 1076
    .line 1077
    const-wide/16 v19, 0x0

    .line 1078
    .line 1079
    const/16 v21, 0x0

    .line 1080
    .line 1081
    const/16 v22, 0x0

    .line 1082
    .line 1083
    const/16 v23, 0x0

    .line 1084
    .line 1085
    const/16 v24, 0x0

    .line 1086
    .line 1087
    const/16 v25, 0x0

    .line 1088
    .line 1089
    const/16 v26, 0x0

    .line 1090
    .line 1091
    move-object/from16 v27, p1

    .line 1092
    .line 1093
    move-object/from16 v28, v0

    .line 1094
    .line 1095
    move/from16 v29, v1

    .line 1096
    .line 1097
    invoke-static/range {v10 .. v31}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 1098
    .line 1099
    .line 1100
    move-object v4, v5

    .line 1101
    move v7, v8

    .line 1102
    move-object v8, v2

    .line 1103
    :goto_1f
    move-wide v5, v12

    .line 1104
    goto :goto_20

    .line 1105
    :cond_33
    move-object/from16 v28, v0

    .line 1106
    .line 1107
    invoke-virtual/range {v28 .. v28}, Lh37;->X()V

    .line 1108
    .line 1109
    .line 1110
    move-object v8, v7

    .line 1111
    move-object v4, v11

    .line 1112
    move v7, v14

    .line 1113
    goto :goto_1f

    .line 1114
    :goto_20
    invoke-virtual/range {v28 .. v28}, Lh37;->v()Lv9e;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    if-eqz v11, :cond_34

    .line 1119
    .line 1120
    new-instance v0, Ln31;

    .line 1121
    .line 1122
    move-object/from16 v1, p0

    .line 1123
    .line 1124
    move-object/from16 v2, p1

    .line 1125
    .line 1126
    move/from16 v9, p9

    .line 1127
    .line 1128
    move/from16 v10, p10

    .line 1129
    .line 1130
    invoke-direct/range {v0 .. v10}, Ln31;-><init>(Ljava/lang/String;Lupg;Le17;Lgjb;JFLrv6;II)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 1134
    .line 1135
    :cond_34
    return-void
.end method

.method public static final d(Llv0;Le17;Lgjb;Lim3;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Lh37;

    .line 9
    .line 10
    const p3, -0x2b097b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p3}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move p3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v0

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    invoke-virtual {v6, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v3

    .line 41
    :goto_1
    or-int/2addr p3, v2

    .line 42
    invoke-virtual {v6, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr p3, v2

    .line 54
    and-int/lit16 v2, p3, 0x93

    .line 55
    .line 56
    const/16 v5, 0x92

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v2, v5, :cond_3

    .line 61
    .line 62
    move v2, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v7

    .line 65
    :goto_3
    and-int/lit8 v5, p3, 0x1

    .line 66
    .line 67
    invoke-virtual {v6, v5, v2}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_9

    .line 72
    .line 73
    const v2, -0x2bde1eea

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lh37;->d0(I)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lqn3;->h:Lu1g;

    .line 80
    .line 81
    invoke-virtual {v6, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lgz4;

    .line 86
    .line 87
    sget-object v5, Lqn3;->u:Lu1g;

    .line 88
    .line 89
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lvzh;

    .line 94
    .line 95
    check-cast v5, Liy8;

    .line 96
    .line 97
    invoke-virtual {v5}, Liy8;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    shr-long/2addr v9, v4

    .line 102
    long-to-int v5, v9

    .line 103
    const/high16 v9, 0x44160000    # 600.0f

    .line 104
    .line 105
    invoke-static {v2, v5, v6, v7, v9}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ltz v2, :cond_4

    .line 110
    .line 111
    const/high16 v2, 0x41c00000    # 24.0f

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/high16 v2, 0x41800000    # 16.0f

    .line 115
    .line 116
    :goto_4
    const/4 v5, 0x0

    .line 117
    invoke-static {p2, v2, v5, v0}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v0, p0, Llv0;->b:Ljava/lang/String;

    .line 122
    .line 123
    and-int/lit8 v5, p3, 0x70

    .line 124
    .line 125
    if-ne v5, v4, :cond_5

    .line 126
    .line 127
    move v4, v8

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v4, v7

    .line 130
    :goto_5
    and-int/lit8 p3, p3, 0xe

    .line 131
    .line 132
    if-ne p3, v1, :cond_6

    .line 133
    .line 134
    move v7, v8

    .line 135
    :cond_6
    or-int p3, v4, v7

    .line 136
    .line 137
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez p3, :cond_7

    .line 142
    .line 143
    sget-object p3, Lgm3;->a:Ljh2;

    .line 144
    .line 145
    if-ne v1, p3, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v1, Lag;

    .line 148
    .line 149
    invoke-direct {v1, v3, p1, p0}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v1, Lc17;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/16 v7, 0x6000

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    sget-object v4, Lqw5;->a:Lqw5;

    .line 162
    .line 163
    invoke-static/range {v0 .. v7}, Lm4i;->m(Ljava/lang/String;Lc17;Lgjb;Lrw5;Lqw5;ZLim3;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    invoke-virtual {v6}, Lh37;->X()V

    .line 168
    .line 169
    .line 170
    :goto_6
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-eqz p3, :cond_a

    .line 175
    .line 176
    new-instance v0, Lal;

    .line 177
    .line 178
    const/16 v5, 0x10

    .line 179
    .line 180
    move-object v1, p0

    .line 181
    move-object v2, p1

    .line 182
    move-object v3, p2

    .line 183
    move v4, p4

    .line 184
    invoke-direct/range {v0 .. v5}, Lal;-><init>(Ljava/lang/Object;Le17;Ljava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 188
    .line 189
    :cond_a
    return-void
.end method

.method public static final e(Lbv0;Le17;Lgjb;Lim3;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Lh37;

    .line 14
    .line 15
    const v0, -0x38568fd9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-virtual {v12, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v29, 0x20

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move/from16 v5, v29

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    and-int/lit16 v5, v0, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-eq v5, v6, :cond_3

    .line 68
    .line 69
    move v5, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v7

    .line 72
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {v12, v6, v5}, Lh37;->U(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_a

    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v3, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const v9, -0x2bde1eea

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v9}, Lh37;->d0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v9, Lqn3;->h:Lu1g;

    .line 93
    .line 94
    invoke-virtual {v12, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lgz4;

    .line 99
    .line 100
    sget-object v10, Lqn3;->u:Lu1g;

    .line 101
    .line 102
    invoke-virtual {v12, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lvzh;

    .line 107
    .line 108
    check-cast v10, Liy8;

    .line 109
    .line 110
    invoke-virtual {v10}, Liy8;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    shr-long v10, v10, v29

    .line 115
    .line 116
    long-to-int v10, v10

    .line 117
    const/high16 v11, 0x44160000    # 600.0f

    .line 118
    .line 119
    invoke-static {v9, v10, v12, v7, v11}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-ltz v9, :cond_4

    .line 124
    .line 125
    const/high16 v9, 0x41c00000    # 24.0f

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    const/high16 v9, 0x41800000    # 16.0f

    .line 129
    .line 130
    :goto_4
    const/4 v10, 0x0

    .line 131
    invoke-static {v6, v9, v10, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v6, Lut0;

    .line 136
    .line 137
    new-instance v9, Llg0;

    .line 138
    .line 139
    const/16 v10, 0xc

    .line 140
    .line 141
    invoke-direct {v9, v10}, Llg0;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v11, 0x41400000    # 12.0f

    .line 145
    .line 146
    invoke-direct {v6, v11, v8, v9}, Lut0;-><init>(FZLvt0;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, Ljh2;->o:Lj42;

    .line 150
    .line 151
    const/4 v13, 0x6

    .line 152
    invoke-static {v6, v9, v12, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-wide v14, v12, Lh37;->T:J

    .line 157
    .line 158
    ushr-long v16, v14, v29

    .line 159
    .line 160
    xor-long v14, v14, v16

    .line 161
    .line 162
    long-to-int v9, v14

    .line 163
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v15, Lam3;->e0:Lzl3;

    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v15, Lzl3;->b:Lfk5;

    .line 177
    .line 178
    invoke-virtual {v12}, Lh37;->h0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v5, v12, Lh37;->S:Z

    .line 182
    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    invoke-virtual {v12, v15}, Lh37;->l(Lc17;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    invoke-virtual {v12}, Lh37;->q0()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v5, Lzl3;->f:Lx20;

    .line 193
    .line 194
    invoke-static {v12, v5, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lzl3;->e:Lx20;

    .line 198
    .line 199
    invoke-static {v12, v5, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v6, Lzl3;->g:Lx20;

    .line 207
    .line 208
    invoke-static {v12, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lzl3;->h:Lew;

    .line 212
    .line 213
    invoke-static {v12, v5}, Laz7;->P(Lim3;Le17;)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lzl3;->d:Lx20;

    .line 217
    .line 218
    invoke-static {v12, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const v2, -0xa25cd69

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Lbv0;->c:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move v5, v7

    .line 234
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_9

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    add-int/lit8 v9, v5, 0x1

    .line 245
    .line 246
    if-ltz v5, :cond_8

    .line 247
    .line 248
    move-object/from16 v30, v6

    .line 249
    .line 250
    check-cast v30, Ljava/lang/String;

    .line 251
    .line 252
    new-instance v5, Lut0;

    .line 253
    .line 254
    new-instance v6, Llg0;

    .line 255
    .line 256
    invoke-direct {v6, v10}, Llg0;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v5, v11, v8, v6}, Lut0;-><init>(FZLvt0;)V

    .line 260
    .line 261
    .line 262
    sget-object v6, Ljh2;->l:Lk42;

    .line 263
    .line 264
    invoke-static {v5, v6, v12, v13}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-wide v14, v12, Lh37;->T:J

    .line 269
    .line 270
    ushr-long v16, v14, v29

    .line 271
    .line 272
    xor-long v14, v14, v16

    .line 273
    .line 274
    long-to-int v6, v14

    .line 275
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    sget-object v15, Ldjb;->a:Ldjb;

    .line 280
    .line 281
    invoke-static {v12, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v17, Lam3;->e0:Lzl3;

    .line 286
    .line 287
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v8, Lzl3;->b:Lfk5;

    .line 291
    .line 292
    invoke-virtual {v12}, Lh37;->h0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v10, v12, Lh37;->S:Z

    .line 296
    .line 297
    if-eqz v10, :cond_6

    .line 298
    .line 299
    invoke-virtual {v12, v8}, Lh37;->l(Lc17;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_6
    invoke-virtual {v12}, Lh37;->q0()V

    .line 304
    .line 305
    .line 306
    :goto_7
    sget-object v8, Lzl3;->f:Lx20;

    .line 307
    .line 308
    invoke-static {v12, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lzl3;->e:Lx20;

    .line 312
    .line 313
    invoke-static {v12, v5, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v6, Lzl3;->g:Lx20;

    .line 321
    .line 322
    invoke-static {v12, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v5, Lzl3;->h:Lew;

    .line 326
    .line 327
    invoke-static {v12, v5}, Laz7;->P(Lim3;Le17;)V

    .line 328
    .line 329
    .line 330
    sget-object v5, Lzl3;->d:Lx20;

    .line 331
    .line 332
    invoke-static {v12, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-boolean v5, v1, Lbv0;->b:Z

    .line 336
    .line 337
    if-eqz v5, :cond_7

    .line 338
    .line 339
    const v5, 0x3421fb9b

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v5}, Lh37;->d0(I)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v6, "."

    .line 354
    .line 355
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    sget-object v6, Ltm0;->a:Lu1g;

    .line 363
    .line 364
    invoke-virtual {v12, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lle3;

    .line 369
    .line 370
    iget-wide v6, v6, Lle3;->t:J

    .line 371
    .line 372
    const/high16 v27, 0xc00000

    .line 373
    .line 374
    const v28, 0x1fffa

    .line 375
    .line 376
    .line 377
    move-object v4, v5

    .line 378
    const/4 v5, 0x0

    .line 379
    move v10, v9

    .line 380
    const-wide/16 v8, 0x0

    .line 381
    .line 382
    move v14, v10

    .line 383
    const/4 v10, 0x0

    .line 384
    move v15, v11

    .line 385
    const/4 v11, 0x0

    .line 386
    move-object/from16 v25, v12

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    move/from16 v20, v13

    .line 390
    .line 391
    move/from16 v19, v14

    .line 392
    .line 393
    const-wide/16 v13, 0x0

    .line 394
    .line 395
    move/from16 v21, v15

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/16 v23, 0xc

    .line 403
    .line 404
    const/16 v24, 0x1

    .line 405
    .line 406
    const-wide/16 v17, 0x0

    .line 407
    .line 408
    move/from16 v26, v19

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move/from16 v31, v20

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    move/from16 v32, v21

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    move/from16 v33, v22

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    move/from16 v34, v23

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    move/from16 v35, v24

    .line 429
    .line 430
    sget-object v24, Lo31;->a:Lupg;

    .line 431
    .line 432
    move/from16 v36, v26

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    move/from16 p3, v0

    .line 437
    .line 438
    move/from16 v0, v33

    .line 439
    .line 440
    move/from16 v1, v35

    .line 441
    .line 442
    move/from16 v33, v31

    .line 443
    .line 444
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v12, v25

    .line 448
    .line 449
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_7
    move/from16 p3, v0

    .line 454
    .line 455
    move/from16 v36, v9

    .line 456
    .line 457
    move/from16 v32, v11

    .line 458
    .line 459
    move/from16 v33, v13

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    const/4 v1, 0x1

    .line 463
    const/16 v34, 0xc

    .line 464
    .line 465
    const v4, 0x342550b6

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 469
    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0xd

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const/high16 v17, 0x41100000    # 9.0f

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    invoke-static/range {v15 .. v20}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const/high16 v5, 0x40a00000    # 5.0f

    .line 486
    .line 487
    invoke-static {v4, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    sget-object v5, Ltm0;->a:Lu1g;

    .line 492
    .line 493
    invoke-virtual {v12, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Lle3;

    .line 498
    .line 499
    iget-wide v5, v5, Lle3;->t:J

    .line 500
    .line 501
    sget-object v7, Lyte;->a:Lxte;

    .line 502
    .line 503
    invoke-static {v4, v5, v6, v7}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v4, v12, v0}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 511
    .line 512
    .line 513
    :goto_8
    new-instance v7, Lks8;

    .line 514
    .line 515
    const/high16 v15, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-direct {v7, v15, v1}, Lks8;-><init>(FZ)V

    .line 518
    .line 519
    .line 520
    sget-object v11, Lrv6;->g:Lrv6;

    .line 521
    .line 522
    shl-int/lit8 v4, p3, 0x3

    .line 523
    .line 524
    and-int/lit16 v4, v4, 0x380

    .line 525
    .line 526
    const v5, 0x1b0030

    .line 527
    .line 528
    .line 529
    or-int v13, v4, v5

    .line 530
    .line 531
    const/16 v14, 0x10

    .line 532
    .line 533
    sget-object v5, Lo31;->a:Lupg;

    .line 534
    .line 535
    const-wide/16 v8, 0x0

    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    move-object/from16 v6, p1

    .line 539
    .line 540
    move-object/from16 v4, v30

    .line 541
    .line 542
    invoke-static/range {v4 .. v14}, Lo31;->c(Ljava/lang/String;Lupg;Le17;Lgjb;JFLrv6;Lim3;II)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v4, p1

    .line 549
    .line 550
    move v7, v0

    .line 551
    move v8, v1

    .line 552
    move/from16 v11, v32

    .line 553
    .line 554
    move/from16 v13, v33

    .line 555
    .line 556
    move/from16 v10, v34

    .line 557
    .line 558
    move/from16 v5, v36

    .line 559
    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move/from16 v0, p3

    .line 563
    .line 564
    goto/16 :goto_6

    .line 565
    .line 566
    :cond_8
    invoke-static {}, Laz7;->U()V

    .line 567
    .line 568
    .line 569
    const/4 v0, 0x0

    .line 570
    throw v0

    .line 571
    :cond_9
    move v0, v7

    .line 572
    move v1, v8

    .line 573
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_a
    invoke-virtual {v12}, Lh37;->X()V

    .line 581
    .line 582
    .line 583
    :goto_9
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    if-eqz v6, :cond_b

    .line 588
    .line 589
    new-instance v0, Lal;

    .line 590
    .line 591
    const/16 v5, 0xf

    .line 592
    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move-object/from16 v2, p1

    .line 596
    .line 597
    move/from16 v4, p4

    .line 598
    .line 599
    invoke-direct/range {v0 .. v5}, Lal;-><init>(Ljava/lang/Object;Le17;Ljava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 603
    .line 604
    :cond_b
    return-void
.end method

.method public static final f(Lmv0;Le17;Lgjb;Lim3;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lh37;

    .line 12
    .line 13
    const v0, -0x2e67953

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    and-int/lit16 v4, v0, 0x93

    .line 59
    .line 60
    const/16 v5, 0x92

    .line 61
    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v4, 0x0

    .line 67
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v10, v5, v4}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget-object v2, v1, Lmv0;->b:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v11, Lj6a;->c:Lupg;

    .line 78
    .line 79
    sget-object v16, Lrv6;->i:Lrv6;

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const v25, 0xfffffb

    .line 84
    .line 85
    .line 86
    const-wide/16 v12, 0x0

    .line 87
    .line 88
    const-wide/16 v14, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const-wide/16 v19, 0x0

    .line 95
    .line 96
    const-wide/16 v21, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    shl-int/lit8 v0, v0, 0x3

    .line 105
    .line 106
    and-int/lit16 v11, v0, 0x1f80

    .line 107
    .line 108
    const/16 v12, 0x70

    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    move-object v5, v3

    .line 115
    move-object v3, v4

    .line 116
    move-object/from16 v4, p1

    .line 117
    .line 118
    invoke-static/range {v2 .. v12}, Lo31;->c(Ljava/lang/String;Lupg;Le17;Lgjb;JFLrv6;Lim3;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {v10}, Lh37;->X()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    new-instance v0, Lal;

    .line 132
    .line 133
    const/16 v5, 0xd

    .line 134
    .line 135
    move-object/from16 v2, p1

    .line 136
    .line 137
    move-object/from16 v3, p2

    .line 138
    .line 139
    move/from16 v4, p4

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Lal;-><init>(Ljava/lang/Object;Le17;Ljava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public static final g(Lrv0;Le17;Lgjb;Lim3;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Lrv0;->c:Z

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, Lh37;

    .line 14
    .line 15
    const v2, -0x4ea0899b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v2}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p4, v2

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v3

    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v5

    .line 60
    and-int/lit16 v5, v2, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v5, v6, :cond_3

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v7

    .line 70
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 71
    .line 72
    invoke-virtual {v10, v6, v5}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    move v5, v2

    .line 79
    iget-object v2, v1, Lrv0;->b:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v16, Lrv6;->h:Lrv6;

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const v25, 0xfffffb

    .line 88
    .line 89
    .line 90
    sget-object v11, Lo31;->a:Lupg;

    .line 91
    .line 92
    const-wide/16 v12, 0x0

    .line 93
    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const-wide/16 v19, 0x0

    .line 101
    .line 102
    const-wide/16 v21, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    sget-object v6, Lo31;->a:Lupg;

    .line 112
    .line 113
    :goto_4
    if-eqz v0, :cond_5

    .line 114
    .line 115
    const v8, -0x28a468b0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v8}, Lh37;->d0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Ltm0;->a:Lu1g;

    .line 122
    .line 123
    invoke-virtual {v10, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lle3;

    .line 128
    .line 129
    iget-wide v8, v8, Lle3;->l:J

    .line 130
    .line 131
    :goto_5
    invoke-virtual {v10, v7}, Lh37;->r(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    const v8, -0x28a463d0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v8}, Lh37;->d0(I)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Ltm0;->a:Lu1g;

    .line 142
    .line 143
    invoke-virtual {v10, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lle3;

    .line 148
    .line 149
    iget-wide v8, v8, Lle3;->t:J

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_6
    if-eqz v0, :cond_6

    .line 153
    .line 154
    sget-object v0, Lrv6;->h:Lrv6;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_6
    sget-object v0, Lrv6;->g:Lrv6;

    .line 158
    .line 159
    :goto_7
    shl-int/lit8 v5, v5, 0x3

    .line 160
    .line 161
    and-int/lit16 v11, v5, 0x1f80

    .line 162
    .line 163
    const/16 v12, 0x20

    .line 164
    .line 165
    move-object v3, v6

    .line 166
    move-wide v6, v8

    .line 167
    const/4 v8, 0x0

    .line 168
    move-object/from16 v5, p2

    .line 169
    .line 170
    move-object v9, v0

    .line 171
    invoke-static/range {v2 .. v12}, Lo31;->c(Ljava/lang/String;Lupg;Le17;Lgjb;JFLrv6;Lim3;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_7
    invoke-virtual {v10}, Lh37;->X()V

    .line 176
    .line 177
    .line 178
    :goto_8
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    new-instance v0, Lal;

    .line 185
    .line 186
    const/16 v5, 0xe

    .line 187
    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    move-object/from16 v3, p2

    .line 191
    .line 192
    move/from16 v4, p4

    .line 193
    .line 194
    invoke-direct/range {v0 .. v5}, Lal;-><init>(Ljava/lang/Object;Le17;Ljava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 198
    .line 199
    :cond_8
    return-void
.end method
