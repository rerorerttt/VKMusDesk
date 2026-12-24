.class public final Lfpg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbic;

.field public b:Lg50;

.field public final c:Lovf;


# direct methods
.method public constructor <init>(Lg50;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lfpg;->a:Lbic;

    .line 12
    .line 13
    new-instance v1, Lbof;

    .line 14
    .line 15
    const/16 v2, 0x13

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lbof;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Le50;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Le50;-><init>(Lg50;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Le50;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ld50;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ld50;->b(I)Lf50;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lbof;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 81
    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lf50;

    .line 87
    .line 88
    new-instance v13, Ld50;

    .line 89
    .line 90
    iget-object v14, v12, Lf50;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v15, v12, Lf50;->b:I

    .line 93
    .line 94
    iget v6, v12, Lf50;->c:I

    .line 95
    .line 96
    iget-object v12, v12, Lf50;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v13, v12, v15, v6, v14}, Ld50;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v3, v9}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Le50;->j()Lg50;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lfpg;->b:Lg50;

    .line 124
    .line 125
    new-instance v1, Lovf;

    .line 126
    .line 127
    invoke-direct {v1}, Lovf;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lfpg;->c:Lovf;

    .line 131
    .line 132
    return-void
.end method

.method public static c(Lf50;Lbpg;)Lf50;
    .locals 2

    .line 1
    iget-object p1, p1, Lbpg;->b:Ldmb;

    .line 2
    .line 3
    iget v0, p1, Ldmb;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ldmb;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lf50;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lf50;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lf50;->a(Lf50;Lc50;II)Lf50;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lim3;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lh37;

    .line 8
    .line 9
    const v3, 0x44d294da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v6, v5, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v8

    .line 34
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v9, v6}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_14

    .line 41
    .line 42
    sget-object v6, Lqn3;->s:Lu1g;

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lh10;

    .line 49
    .line 50
    iget-object v9, v0, Lfpg;->b:Lg50;

    .line 51
    .line 52
    iget-object v10, v9, Lg50;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {v9, v10}, Lg50;->a(I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move v11, v8

    .line 67
    :goto_2
    if-ge v11, v10, :cond_15

    .line 68
    .line 69
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lf50;

    .line 74
    .line 75
    iget v13, v12, Lf50;->b:I

    .line 76
    .line 77
    iget-object v14, v12, Lf50;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget v15, v12, Lf50;->c:I

    .line 80
    .line 81
    if-eq v13, v15, :cond_13

    .line 82
    .line 83
    const v13, 0x2b3dee17

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v13}, Lh37;->d0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v15, Lgm3;->a:Ljh2;

    .line 94
    .line 95
    if-ne v13, v15, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Ln0;->f(Lh37;)Lsob;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    :cond_2
    check-cast v13, Lsob;

    .line 102
    .line 103
    const/16 p1, 0x4

    .line 104
    .line 105
    new-instance v4, Loag;

    .line 106
    .line 107
    move/from16 v22, v5

    .line 108
    .line 109
    const/16 v5, 0x9

    .line 110
    .line 111
    invoke-direct {v4, v5, v0, v12}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Ldjb;->a:Ldjb;

    .line 115
    .line 116
    invoke-static {v7, v4}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/16 v5, 0x14

    .line 125
    .line 126
    if-ne v7, v15, :cond_3

    .line 127
    .line 128
    new-instance v7, Lbof;

    .line 129
    .line 130
    invoke-direct {v7, v5}, Lbof;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    check-cast v7, Le17;

    .line 137
    .line 138
    invoke-static {v4, v8, v7}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v7, Lmpg;

    .line 143
    .line 144
    new-instance v5, Ltya;

    .line 145
    .line 146
    const/16 v8, 0x9

    .line 147
    .line 148
    invoke-direct {v5, v8, v0, v12}, Ltya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v7, v5}, Lmpg;-><init>(Ltya;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, v7}, Lgjb;->f(Lgjb;)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v5, 0x1

    .line 159
    invoke-static {v4, v13, v5}, Lp2k;->v(Lgjb;Lsob;Z)Lgjb;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Le6d;->a:Ljh2;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v5, Ltse;->i:Lmz;

    .line 169
    .line 170
    invoke-static {v4, v5}, Lbg0;->L(Lgjb;Lmz;)Lgjb;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v2, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    or-int/2addr v4, v5

    .line 183
    invoke-virtual {v2, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    or-int/2addr v4, v5

    .line 188
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v4, :cond_4

    .line 193
    .line 194
    if-ne v5, v15, :cond_5

    .line 195
    .line 196
    :cond_4
    new-instance v5, Lc2f;

    .line 197
    .line 198
    invoke-direct {v5, v0, v12, v6}, Lc2f;-><init>(Lfpg;Lf50;Lh10;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    move-object/from16 v20, v5

    .line 205
    .line 206
    check-cast v20, Lc17;

    .line 207
    .line 208
    const/16 v21, 0x1fc

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v13

    .line 215
    .line 216
    invoke-static/range {v16 .. v21}, Laz7;->v(Lgjb;Lsob;Lhse;Lc17;Lc17;I)Lgjb;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-static {v4, v2, v5}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 222
    .line 223
    .line 224
    check-cast v14, Lki9;

    .line 225
    .line 226
    invoke-virtual {v14}, Lki9;->b()Lgpg;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    iget-object v5, v4, Lgpg;->a:Lsxf;

    .line 233
    .line 234
    if-nez v5, :cond_7

    .line 235
    .line 236
    iget-object v5, v4, Lgpg;->b:Lsxf;

    .line 237
    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    iget-object v5, v4, Lgpg;->c:Lsxf;

    .line 241
    .line 242
    if-nez v5, :cond_7

    .line 243
    .line 244
    iget-object v4, v4, Lgpg;->d:Lsxf;

    .line 245
    .line 246
    if-nez v4, :cond_7

    .line 247
    .line 248
    :cond_6
    move/from16 v17, v3

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/16 v23, 0x1

    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_7
    const v4, 0x2b4a813f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-ne v4, v15, :cond_8

    .line 266
    .line 267
    new-instance v4, Lmi9;

    .line 268
    .line 269
    invoke-direct {v4, v13}, Lmi9;-><init>(Lsob;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    check-cast v4, Lmi9;

    .line 276
    .line 277
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const/4 v7, 0x0

    .line 282
    if-ne v5, v15, :cond_9

    .line 283
    .line 284
    new-instance v5, Ljsd;

    .line 285
    .line 286
    const/16 v8, 0x14

    .line 287
    .line 288
    invoke-direct {v5, v4, v7, v8}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    check-cast v5, Ls17;

    .line 295
    .line 296
    sget-object v8, Lpfh;->a:Lpfh;

    .line 297
    .line 298
    invoke-static {v2, v5, v8}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v4, Lmi9;->b:Lxhc;

    .line 302
    .line 303
    iget-object v8, v4, Lmi9;->b:Lxhc;

    .line 304
    .line 305
    invoke-virtual {v5}, Lxhc;->i()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    and-int/lit8 v5, v5, 0x2

    .line 310
    .line 311
    if-eqz v5, :cond_a

    .line 312
    .line 313
    const/4 v5, 0x1

    .line 314
    goto :goto_3

    .line 315
    :cond_a
    const/4 v5, 0x0

    .line 316
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v8}, Lxhc;->i()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    const/16 v23, 0x1

    .line 325
    .line 326
    and-int/lit8 v13, v13, 0x1

    .line 327
    .line 328
    if-eqz v13, :cond_b

    .line 329
    .line 330
    const/4 v13, 0x1

    .line 331
    goto :goto_4

    .line 332
    :cond_b
    const/4 v13, 0x0

    .line 333
    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v8}, Lxhc;->i()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    and-int/lit8 v8, v8, 0x4

    .line 342
    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    const/4 v8, 0x1

    .line 346
    goto :goto_5

    .line 347
    :cond_c
    const/4 v8, 0x0

    .line 348
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v14}, Lki9;->b()Lgpg;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-eqz v7, :cond_d

    .line 357
    .line 358
    iget-object v7, v7, Lgpg;->a:Lsxf;

    .line 359
    .line 360
    :goto_6
    move/from16 v17, v3

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_d
    const/4 v7, 0x0

    .line 364
    goto :goto_6

    .line 365
    :goto_7
    invoke-virtual {v14}, Lki9;->b()Lgpg;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-eqz v3, :cond_e

    .line 370
    .line 371
    iget-object v3, v3, Lgpg;->b:Lsxf;

    .line 372
    .line 373
    move-object/from16 v18, v3

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_e
    const/16 v18, 0x0

    .line 377
    .line 378
    :goto_8
    invoke-virtual {v14}, Lki9;->b()Lgpg;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_f

    .line 383
    .line 384
    iget-object v3, v3, Lgpg;->c:Lsxf;

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_f
    const/4 v3, 0x0

    .line 388
    :goto_9
    invoke-virtual {v14}, Lki9;->b()Lgpg;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    if-eqz v14, :cond_10

    .line 393
    .line 394
    iget-object v14, v14, Lgpg;->d:Lsxf;

    .line 395
    .line 396
    :goto_a
    move-object/from16 v16, v3

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_10
    const/4 v14, 0x0

    .line 400
    goto :goto_a

    .line 401
    :goto_b
    const/4 v3, 0x7

    .line 402
    new-array v3, v3, [Ljava/lang/Object;

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    aput-object v5, v3, v24

    .line 407
    .line 408
    const/16 v23, 0x1

    .line 409
    .line 410
    aput-object v13, v3, v23

    .line 411
    .line 412
    aput-object v8, v3, v22

    .line 413
    .line 414
    const/4 v5, 0x3

    .line 415
    aput-object v7, v3, v5

    .line 416
    .line 417
    aput-object v18, v3, p1

    .line 418
    .line 419
    const/4 v5, 0x5

    .line 420
    aput-object v16, v3, v5

    .line 421
    .line 422
    const/4 v5, 0x6

    .line 423
    aput-object v14, v3, v5

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    invoke-virtual {v2, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    or-int/2addr v7, v8

    .line 434
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    if-nez v7, :cond_11

    .line 439
    .line 440
    if-ne v8, v15, :cond_12

    .line 441
    .line 442
    :cond_11
    new-instance v8, Loag;

    .line 443
    .line 444
    const/16 v7, 0x8

    .line 445
    .line 446
    invoke-direct {v8, v0, v12, v4, v7}, Loag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_12
    check-cast v8, Le17;

    .line 453
    .line 454
    shl-int/lit8 v4, v17, 0x6

    .line 455
    .line 456
    and-int/lit16 v4, v4, 0x380

    .line 457
    .line 458
    invoke-virtual {v0, v3, v8, v2, v4}, Lfpg;->b([Ljava/lang/Object;Le17;Lim3;I)V

    .line 459
    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_d

    .line 466
    :goto_c
    const v3, 0x2b6975be

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 473
    .line 474
    .line 475
    :goto_d
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_13
    move/from16 v17, v3

    .line 480
    .line 481
    move/from16 v22, v5

    .line 482
    .line 483
    move v5, v8

    .line 484
    const/16 p1, 0x4

    .line 485
    .line 486
    const/16 v23, 0x1

    .line 487
    .line 488
    const v3, 0x2b69abfe

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 495
    .line 496
    .line 497
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 498
    .line 499
    move v8, v5

    .line 500
    move/from16 v3, v17

    .line 501
    .line 502
    move/from16 v5, v22

    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :cond_14
    invoke-virtual {v2}, Lh37;->X()V

    .line 507
    .line 508
    .line 509
    :cond_15
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_16

    .line 514
    .line 515
    new-instance v3, Lmmb;

    .line 516
    .line 517
    const/16 v4, 0x1d

    .line 518
    .line 519
    invoke-direct {v3, v0, v1, v4}, Lmmb;-><init>(Ljava/lang/Object;II)V

    .line 520
    .line 521
    .line 522
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 523
    .line 524
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Le17;Lim3;I)V
    .locals 7

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, -0x7c28da43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    array-length v2, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, -0x155b52f2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v3, v2}, Lh37;->b0(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    array-length v2, p1

    .line 56
    invoke-virtual {p3, v2}, Lh37;->d(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    array-length v2, p1

    .line 69
    move v5, v4

    .line 70
    :goto_4
    if-ge v5, v2, :cond_6

    .line 71
    .line 72
    aget-object v6, p1, v5

    .line 73
    .line 74
    invoke-virtual {p3, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    move v6, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v6, v4

    .line 83
    :goto_5
    or-int/2addr v0, v6

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {p3, v4}, Lh37;->r(Z)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v2, v0, 0xe

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 97
    .line 98
    const/16 v3, 0x92

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    if-eq v2, v3, :cond_8

    .line 102
    .line 103
    move v2, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v2, v4

    .line 106
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {p3, v3, v2}, Lh37;->U(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    new-instance v2, Lzyf;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {v2, v3}, Lzyf;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2}, Lzyf;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Lzyf;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v2, Lzyf;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    new-array v3, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 143
    .line 144
    if-ne v0, v1, :cond_9

    .line 145
    .line 146
    move v4, v5

    .line 147
    :cond_9
    or-int v0, v3, v4

    .line 148
    .line 149
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    sget-object v0, Lgm3;->a:Ljh2;

    .line 156
    .line 157
    if-ne v1, v0, :cond_b

    .line 158
    .line 159
    :cond_a
    new-instance v1, La32;

    .line 160
    .line 161
    invoke-direct {v1, p0, p2, v5}, La32;-><init>(Lfpg;Le17;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v1, Le17;

    .line 168
    .line 169
    invoke-static {v2, v1, p3}, Lj9i;->c([Ljava/lang/Object;Le17;Lim3;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    invoke-virtual {p3}, Lh37;->X()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    new-instance v0, Ljy5;

    .line 183
    .line 184
    const/16 v2, 0x15

    .line 185
    .line 186
    move-object v3, p0

    .line 187
    move-object v4, p1

    .line 188
    move-object v5, p2

    .line 189
    move v1, p4

    .line 190
    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 194
    .line 195
    :cond_d
    return-void
.end method
