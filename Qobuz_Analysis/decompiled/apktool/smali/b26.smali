.class public final Lb26;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lv16;

.field public final b:Lsxg;

.field public final c:Lvq3;

.field public final d:Lk34;

.field public final e:Lc17;

.field public final f:Llqb;

.field public g:Lrzf;


# direct methods
.method public constructor <init>(Lv16;Lsxg;Lvq3;Lk34;)V
    .locals 1

    .line 1
    sget-object v0, Lw16;->a:Lw16;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb26;->a:Lv16;

    .line 7
    .line 8
    iput-object p2, p0, Lb26;->b:Lsxg;

    .line 9
    .line 10
    iput-object p3, p0, Lb26;->c:Lvq3;

    .line 11
    .line 12
    iput-object p4, p0, Lb26;->d:Lk34;

    .line 13
    .line 14
    iput-object v0, p0, Lb26;->e:Lc17;

    .line 15
    .line 16
    new-instance p1, Llqb;

    .line 17
    .line 18
    invoke-direct {p1}, Llqb;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lb26;->f:Llqb;

    .line 22
    .line 23
    new-instance p1, Ly16;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p1, p0, p3, p2}, Ly16;-><init>(Lb26;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {p4, p3, p3, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lb26;Lbx3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb26;->b:Lsxg;

    .line 6
    .line 7
    instance-of v3, v1, La26;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, La26;

    .line 13
    .line 14
    iget v4, v3, La26;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, La26;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La26;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, La26;-><init>(Lb26;Lbx3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, La26;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, La26;->q:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x5

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    sget-object v12, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    if-eq v4, v10, :cond_5

    .line 47
    .line 48
    if-eq v4, v9, :cond_4

    .line 49
    .line 50
    if-eq v4, v8, :cond_3

    .line 51
    .line 52
    if-eq v4, v7, :cond_2

    .line 53
    .line 54
    if-ne v4, v6, :cond_1

    .line 55
    .line 56
    iget v4, v3, La26;->n:I

    .line 57
    .line 58
    iget v5, v3, La26;->m:I

    .line 59
    .line 60
    iget-object v9, v3, La26;->k:Ljqb;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v11

    .line 76
    :cond_2
    iget v4, v3, La26;->n:I

    .line 77
    .line 78
    iget v5, v3, La26;->m:I

    .line 79
    .line 80
    iget-object v9, v3, La26;->l:Ljava/util/List;

    .line 81
    .line 82
    iget-object v13, v3, La26;->k:Ljqb;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object v9, v13

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_3
    iget v4, v3, La26;->n:I

    .line 94
    .line 95
    iget v5, v3, La26;->m:I

    .line 96
    .line 97
    iget-object v9, v3, La26;->k:Ljqb;

    .line 98
    .line 99
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    iget v5, v3, La26;->n:I

    .line 105
    .line 106
    iget v4, v3, La26;->m:I

    .line 107
    .line 108
    iget-object v9, v3, La26;->k:Ljqb;

    .line 109
    .line 110
    :try_start_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget v4, v3, La26;->m:I

    .line 115
    .line 116
    iget-object v13, v3, La26;->k:Ljqb;

    .line 117
    .line 118
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v13

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lb26;->f:Llqb;

    .line 127
    .line 128
    iput-object v1, v3, La26;->k:Ljqb;

    .line 129
    .line 130
    iput v5, v3, La26;->m:I

    .line 131
    .line 132
    iput v10, v3, La26;->q:I

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v12, :cond_7

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_7
    move v4, v5

    .line 143
    :goto_1
    :try_start_4
    iget-object v13, v0, Lb26;->e:Lc17;

    .line 144
    .line 145
    invoke-interface {v13}, Lc17;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    const-wide/32 v15, 0x240c8400

    .line 156
    .line 157
    .line 158
    sub-long/2addr v13, v15

    .line 159
    iput-object v1, v3, La26;->k:Ljqb;

    .line 160
    .line 161
    iput v4, v3, La26;->m:I

    .line 162
    .line 163
    iput v5, v3, La26;->n:I

    .line 164
    .line 165
    iput v9, v3, La26;->q:I

    .line 166
    .line 167
    invoke-virtual {v2, v13, v14, v3}, Lsxg;->b(JLex3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    if-ne v9, v12, :cond_8

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_8
    move-object v9, v1

    .line 176
    :goto_2
    move/from16 v17, v5

    .line 177
    .line 178
    move v5, v4

    .line 179
    move/from16 v4, v17

    .line 180
    .line 181
    :cond_9
    :try_start_5
    iget-object v1, v0, Lb26;->c:Lvq3;

    .line 182
    .line 183
    check-cast v1, Lzq3;

    .line 184
    .line 185
    iget-object v1, v1, Lzq3;->g:Lw0g;

    .line 186
    .line 187
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_11

    .line 198
    .line 199
    iput-object v9, v3, La26;->k:Ljqb;

    .line 200
    .line 201
    iput-object v11, v3, La26;->l:Ljava/util/List;

    .line 202
    .line 203
    iput v5, v3, La26;->m:I

    .line 204
    .line 205
    iput v4, v3, La26;->n:I

    .line 206
    .line 207
    iput v8, v3, La26;->q:I

    .line 208
    .line 209
    const/16 v1, 0x32

    .line 210
    .line 211
    invoke-virtual {v2, v1, v3}, Lsxg;->c(ILex3;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v12, :cond_a

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_a
    :goto_3
    check-cast v1, Llp9;

    .line 220
    .line 221
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/util/List;

    .line 226
    .line 227
    if-eqz v1, :cond_11

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_b

    .line 234
    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_b
    iput-object v9, v3, La26;->k:Ljqb;

    .line 238
    .line 239
    iput-object v1, v3, La26;->l:Ljava/util/List;

    .line 240
    .line 241
    iput v5, v3, La26;->m:I

    .line 242
    .line 243
    iput v4, v3, La26;->n:I

    .line 244
    .line 245
    iput v7, v3, La26;->q:I

    .line 246
    .line 247
    invoke-virtual {v0, v1, v3}, Lb26;->b(Ljava/util/List;Lex3;)Ljava/io/Serializable;

    .line 248
    .line 249
    .line 250
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    if-ne v13, v12, :cond_c

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    move-object/from16 v17, v9

    .line 255
    .line 256
    move-object v9, v1

    .line 257
    move-object v1, v13

    .line 258
    move-object/from16 v13, v17

    .line 259
    .line 260
    :goto_4
    :try_start_6
    check-cast v1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_e

    .line 267
    .line 268
    iget-object v1, v0, Lb26;->g:Lrzf;

    .line 269
    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    invoke-virtual {v1, v11}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    iget-object v1, v0, Lb26;->d:Lk34;

    .line 276
    .line 277
    new-instance v2, Ly16;

    .line 278
    .line 279
    invoke-direct {v2, v0, v11, v10}, Ly16;-><init>(Lb26;Lbx3;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v11, v11, v2, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, v0, Lb26;->g:Lrzf;

    .line 287
    .line 288
    move-object v9, v13

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 291
    .line 292
    const/16 v14, 0xa

    .line 293
    .line 294
    invoke-static {v9, v14}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-eqz v14, :cond_f

    .line 310
    .line 311
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    check-cast v14, Llxg;

    .line 316
    .line 317
    invoke-virtual {v14}, Llxg;->i()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_f
    iput-object v13, v3, La26;->k:Ljqb;

    .line 326
    .line 327
    iput-object v11, v3, La26;->l:Ljava/util/List;

    .line 328
    .line 329
    iput v5, v3, La26;->m:I

    .line 330
    .line 331
    iput v4, v3, La26;->n:I

    .line 332
    .line 333
    iput v6, v3, La26;->q:I

    .line 334
    .line 335
    invoke-virtual {v2, v1, v3}, Lsxg;->a(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 339
    if-ne v1, v12, :cond_10

    .line 340
    .line 341
    :goto_6
    return-object v12

    .line 342
    :cond_10
    move-object v9, v13

    .line 343
    :goto_7
    :try_start_7
    check-cast v1, Lrm9;

    .line 344
    .line 345
    instance-of v1, v1, Lsm9;

    .line 346
    .line 347
    if-nez v1, :cond_9

    .line 348
    .line 349
    :cond_11
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 350
    .line 351
    invoke-interface {v9, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :catchall_2
    move-exception v0

    .line 356
    move-object v9, v1

    .line 357
    :goto_9
    invoke-interface {v9, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lz16;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz16;

    .line 7
    .line 8
    iget v1, v0, Lz16;->m:I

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
    iput v1, v0, Lz16;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz16;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz16;-><init>(Lb26;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz16;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz16;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lb26;->a:Lv16;

    .line 49
    .line 50
    iput v2, v0, Lz16;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lv16;->b(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lp70;

    .line 62
    .line 63
    instance-of p0, p2, Lb80;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    check-cast p2, Lb80;

    .line 68
    .line 69
    iget-object p0, p2, Lb80;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lb2g;

    .line 72
    .line 73
    invoke-virtual {p0}, Lb2g;->a()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 v2, 0x0

    .line 81
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    new-instance p1, Lype;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object p0, p1

    .line 93
    :goto_3
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 101
    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    :goto_4
    return-object p0

    .line 107
    :cond_6
    throw p1
.end method
