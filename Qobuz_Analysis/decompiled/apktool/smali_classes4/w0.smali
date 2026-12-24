.class public abstract Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lxmf;Ly0;Lim3;I)V
    .locals 5

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x463cdf9c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x12

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p2}, Lh37;->Z()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, p3, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lh37;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_1
    sget-object p0, Lmm9;->a:Ltn3;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p0, Llj3;

    .line 57
    .line 58
    invoke-static {p0, p2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lsde;->a:Ltde;

    .line 67
    .line 68
    const-class v3, Lxmf;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, p0, p1, v0, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lxmf;

    .line 79
    .line 80
    invoke-static {p2}, Laq9;->a(Lim3;)Leth;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {p1, p2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v3, p1, Lte7;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    check-cast v3, Lte7;

    .line 96
    .line 97
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object v3, Lv64;->b:Lv64;

    .line 103
    .line 104
    :goto_2
    const-class v4, Ly0;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, p1, v0, v3, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ly0;

    .line 115
    .line 116
    :goto_3
    invoke-virtual {p2}, Lh37;->s()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lxmf;->C0:Lw0g;

    .line 120
    .line 121
    invoke-static {v0, p2}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    invoke-static {p1, v0, p2, v2}, Lw0;->c(Ls0;FLim3;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 141
    .line 142
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    new-instance v0, Lrf2;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-direct {v0, p0, p1, p3, v1}, Lrf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method public static final b(IIILim3;Lc17;Ldo7;Z)V
    .locals 36

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    check-cast v11, Lh37;

    .line 10
    .line 11
    const v0, 0x27e07ceb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, Lh37;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v5

    .line 27
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    and-int/lit8 v3, p2, 0x4

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    or-int/lit16 v0, v0, 0x180

    .line 45
    .line 46
    move-object/from16 v7, p4

    .line 47
    .line 48
    move/from16 v6, p6

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    and-int/lit16 v6, v5, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    move/from16 v6, p6

    .line 56
    .line 57
    invoke-virtual {v11, v6}, Lh37;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v7

    .line 69
    :goto_3
    move-object/from16 v7, p4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move/from16 v6, p6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_4
    invoke-virtual {v11, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v8

    .line 87
    and-int/lit16 v8, v0, 0x493

    .line 88
    .line 89
    const/16 v9, 0x492

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v12, 0x0

    .line 93
    if-eq v8, v9, :cond_6

    .line 94
    .line 95
    move v8, v10

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move v8, v12

    .line 98
    :goto_6
    and-int/2addr v0, v10

    .line 99
    invoke-virtual {v11, v0, v8}, Lh37;->U(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    move v0, v10

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move v0, v6

    .line 110
    :goto_7
    sget-object v3, Ldjb;->a:Ldjb;

    .line 111
    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    move v8, v12

    .line 115
    invoke-static {v3, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v17, 0xf

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v16, v7

    .line 125
    .line 126
    move v7, v8

    .line 127
    invoke-static/range {v12 .. v17}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/high16 v14, 0x41800000    # 16.0f

    .line 132
    .line 133
    const/high16 v9, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-static {v8, v14, v9}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v9, Ljh2;->m:Lk42;

    .line 140
    .line 141
    sget-object v12, Lzw1;->b:Ltai;

    .line 142
    .line 143
    const/16 v13, 0x30

    .line 144
    .line 145
    invoke-static {v12, v9, v11, v13}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-wide v12, v11, Lh37;->T:J

    .line 150
    .line 151
    ushr-long v15, v12, v4

    .line 152
    .line 153
    xor-long/2addr v12, v15

    .line 154
    long-to-int v12, v12

    .line 155
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v11, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v15, Lam3;->e0:Lzl3;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v15, Lzl3;->b:Lfk5;

    .line 169
    .line 170
    invoke-virtual {v11}, Lh37;->h0()V

    .line 171
    .line 172
    .line 173
    move/from16 p3, v4

    .line 174
    .line 175
    iget-boolean v4, v11, Lh37;->S:Z

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_8
    invoke-virtual {v11}, Lh37;->q0()V

    .line 184
    .line 185
    .line 186
    :goto_8
    sget-object v4, Lzl3;->f:Lx20;

    .line 187
    .line 188
    invoke-static {v11, v4, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lzl3;->e:Lx20;

    .line 192
    .line 193
    invoke-static {v11, v9, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    sget-object v13, Lzl3;->g:Lx20;

    .line 201
    .line 202
    invoke-static {v11, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v12, Lzl3;->h:Lew;

    .line 206
    .line 207
    invoke-static {v11, v12}, Laz7;->P(Lim3;Le17;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lzl3;->d:Lx20;

    .line 211
    .line 212
    invoke-static {v11, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/high16 v8, 0x42300000    # 44.0f

    .line 216
    .line 217
    invoke-static {v3, v8}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v14, Ltm0;->a:Lu1g;

    .line 222
    .line 223
    invoke-virtual {v11, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    move-object/from16 v10, v17

    .line 228
    .line 229
    check-cast v10, Lle3;

    .line 230
    .line 231
    move/from16 v31, v0

    .line 232
    .line 233
    iget-wide v0, v10, Lle3;->b:J

    .line 234
    .line 235
    sget-object v10, Lyte;->a:Lxte;

    .line 236
    .line 237
    invoke-static {v8, v0, v1, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Ljh2;->g:Ll42;

    .line 242
    .line 243
    invoke-static {v1, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-wide v7, v11, Lh37;->T:J

    .line 248
    .line 249
    ushr-long v19, v7, p3

    .line 250
    .line 251
    xor-long v7, v7, v19

    .line 252
    .line 253
    long-to-int v7, v7

    .line 254
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v11, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v11}, Lh37;->h0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v10, v11, Lh37;->S:Z

    .line 266
    .line 267
    if-eqz v10, :cond_9

    .line 268
    .line 269
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_9
    invoke-virtual {v11}, Lh37;->q0()V

    .line 274
    .line 275
    .line 276
    :goto_9
    invoke-static {v11, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v11, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v11, v13, v11, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v11, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x41c00000    # 24.0f

    .line 289
    .line 290
    invoke-static {v3, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    iget v0, v2, Ldo7;->a:I

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-static {v0, v11, v10}, Lpbi;->d0(ILim3;I)Lngc;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    move/from16 v1, p0

    .line 302
    .line 303
    invoke-static {v11, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v11, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lle3;

    .line 312
    .line 313
    iget-wide v3, v0, Lle3;->u:J

    .line 314
    .line 315
    const/16 v12, 0x188

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    move-wide/from16 v34, v3

    .line 319
    .line 320
    move v4, v10

    .line 321
    move-wide/from16 v9, v34

    .line 322
    .line 323
    const/high16 v0, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/4 v3, 0x1

    .line 326
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 330
    .line 331
    .line 332
    const/4 v6, 0x6

    .line 333
    const/high16 v7, 0x41800000    # 16.0f

    .line 334
    .line 335
    invoke-static {v7, v11, v6}, Llk6;->b(FLim3;I)V

    .line 336
    .line 337
    .line 338
    move v8, v6

    .line 339
    invoke-static {v11, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v11, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Lle3;

    .line 348
    .line 349
    iget-wide v9, v9, Lle3;->l:J

    .line 350
    .line 351
    sget-object v15, Li6a;->a:Lupg;

    .line 352
    .line 353
    sget-object v20, Lrv6;->i:Lrv6;

    .line 354
    .line 355
    const/16 v28, 0x0

    .line 356
    .line 357
    const v29, 0xfffffb

    .line 358
    .line 359
    .line 360
    const-wide/16 v16, 0x0

    .line 361
    .line 362
    const-wide/16 v18, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const-wide/16 v23, 0x0

    .line 369
    .line 370
    const-wide/16 v25, 0x0

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 375
    .line 376
    .line 377
    move-result-object v26

    .line 378
    move/from16 v16, v7

    .line 379
    .line 380
    new-instance v7, Lks8;

    .line 381
    .line 382
    invoke-direct {v7, v0, v3}, Lks8;-><init>(FZ)V

    .line 383
    .line 384
    .line 385
    const/16 v29, 0x0

    .line 386
    .line 387
    const v30, 0x1fff8

    .line 388
    .line 389
    .line 390
    move v0, v8

    .line 391
    move-wide v8, v9

    .line 392
    move-object/from16 v27, v11

    .line 393
    .line 394
    const-wide/16 v10, 0x0

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    const/4 v13, 0x0

    .line 398
    move-object v15, v14

    .line 399
    const/4 v14, 0x0

    .line 400
    move-object/from16 v17, v15

    .line 401
    .line 402
    move/from16 v18, v16

    .line 403
    .line 404
    const-wide/16 v15, 0x0

    .line 405
    .line 406
    move-object/from16 v19, v17

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    move/from16 v20, v18

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    move-object/from16 v21, v19

    .line 415
    .line 416
    move/from16 v22, v20

    .line 417
    .line 418
    const-wide/16 v19, 0x0

    .line 419
    .line 420
    move-object/from16 v23, v21

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    move/from16 v24, v22

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    move-object/from16 v25, v23

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    move/from16 v28, v24

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    move-object/from16 v32, v25

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    move/from16 v33, v28

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    move v3, v0

    .line 445
    move-object/from16 v0, v32

    .line 446
    .line 447
    move/from16 v4, v33

    .line 448
    .line 449
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v11, v27

    .line 453
    .line 454
    if-eqz v31, :cond_a

    .line 455
    .line 456
    const v6, 0x12374f5c

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11, v6}, Lh37;->d0(I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v4, v11, v3}, Llk6;->b(FLim3;I)V

    .line 463
    .line 464
    .line 465
    const v3, 0x7f08025c

    .line 466
    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    invoke-static {v3, v11, v4}, Lpbi;->d0(ILim3;I)Lngc;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lle3;

    .line 478
    .line 479
    iget-wide v9, v0, Lle3;->v:J

    .line 480
    .line 481
    const/16 v12, 0x38

    .line 482
    .line 483
    const/4 v13, 0x4

    .line 484
    const-string v7, "open link"

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 491
    .line 492
    .line 493
    :goto_a
    const/4 v3, 0x1

    .line 494
    goto :goto_b

    .line 495
    :cond_a
    const/4 v4, 0x0

    .line 496
    const v0, 0x123b0c9b

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :goto_b
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 507
    .line 508
    .line 509
    move/from16 v3, v31

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_b
    invoke-virtual {v11}, Lh37;->X()V

    .line 513
    .line 514
    .line 515
    move v3, v6

    .line 516
    :goto_c
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    if-eqz v8, :cond_c

    .line 521
    .line 522
    new-instance v0, Lu0;

    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    move/from16 v6, p2

    .line 526
    .line 527
    move-object/from16 v4, p4

    .line 528
    .line 529
    invoke-direct/range {v0 .. v7}, Lu0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;III)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 533
    .line 534
    :cond_c
    return-void
.end method

.method public static final c(Ls0;FLim3;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lh37;

    .line 10
    .line 11
    const v3, 0x6ce85df2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v2, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v14, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v2

    .line 42
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v14, v1}, Lh37;->c(F)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 59
    .line 60
    const/16 v5, 0x12

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    move v4, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v4, v6

    .line 69
    :goto_4
    and-int/2addr v3, v7

    .line 70
    invoke-virtual {v14, v3, v4}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_9

    .line 75
    .line 76
    sget-object v3, Lrw;->b:Lu1g;

    .line 77
    .line 78
    invoke-virtual {v14, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lgm3;->a:Ljh2;

    .line 89
    .line 90
    if-ne v4, v5, :cond_8

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    const/16 v8, 0x21

    .line 103
    .line 104
    const-string v9, ""

    .line 105
    .line 106
    if-lt v5, v8, :cond_7

    .line 107
    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    :try_start_1
    invoke-static {v10, v11}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move-object v9, v3

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    invoke-virtual {v4, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    :goto_5
    move-object v4, v9

    .line 134
    goto :goto_6

    .line 135
    :catch_0
    const-string v3, "?"

    .line 136
    .line 137
    move-object v4, v3

    .line 138
    :goto_6
    invoke-virtual {v14, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    new-instance v3, Lvz0;

    .line 144
    .line 145
    const/4 v5, 0x3

    .line 146
    invoke-direct {v3, v5, v0}, Lvz0;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const v5, -0x18f52d94

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v3, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    new-instance v3, Lne7;

    .line 157
    .line 158
    invoke-direct {v3, v1, v7, v4, v0}, Lne7;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v4, -0x14ce6f92

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v3, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    const/high16 v15, 0x6180000

    .line 169
    .line 170
    const/16 v16, 0xbf

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    move v8, v6

    .line 176
    const-wide/16 v6, 0x0

    .line 177
    .line 178
    move v9, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    move v10, v9

    .line 181
    const/4 v9, 0x0

    .line 182
    move v12, v10

    .line 183
    const/4 v10, 0x0

    .line 184
    move/from16 v17, v12

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static/range {v3 .. v16}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    invoke-virtual {v14}, Lh37;->X()V

    .line 192
    .line 193
    .line 194
    :goto_7
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_a

    .line 199
    .line 200
    new-instance v4, Lt0;

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-direct {v4, v1, v2, v12, v0}, Lt0;-><init>(FIILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 207
    .line 208
    :cond_a
    return-void
.end method
