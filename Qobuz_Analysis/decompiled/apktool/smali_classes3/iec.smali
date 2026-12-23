.class public final Liec;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Llgc;

.field public final c:Lh6;

.field public final d:Lzp6;

.field public final e:I

.field public final f:Lhxj;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljg2;

.field public final i:Ljec;

.field public final j:Lh98;

.field public final k:Lrq6;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Llgc;Lh6;Lu63;ILmgc;Lc17;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Liec;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Liec;->b:Llgc;

    .line 13
    .line 14
    iput-object p3, p0, Liec;->c:Lh6;

    .line 15
    .line 16
    iput-object p4, p0, Liec;->d:Lzp6;

    .line 17
    .line 18
    iput p5, p0, Liec;->e:I

    .line 19
    .line 20
    new-instance p1, Lhxj;

    .line 21
    .line 22
    const/16 p2, 0xd

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lhxj;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Liec;->f:Lhxj;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Liec;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 p1, -0x2

    .line 38
    const/4 p4, 0x6

    .line 39
    const/4 p5, 0x0

    .line 40
    invoke-static {p1, p4, p5}, Lzw1;->a(IILcg2;)Ljg2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Liec;->h:Ljg2;

    .line 45
    .line 46
    new-instance p1, Ljec;

    .line 47
    .line 48
    invoke-direct {p1, p3}, Ljec;-><init>(Lh6;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Liec;->i:Ljec;

    .line 52
    .line 53
    invoke-static {}, Lpw;->e()Lh98;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Liec;->j:Lh98;

    .line 58
    .line 59
    new-instance p3, Llna;

    .line 60
    .line 61
    const/4 p6, 0x5

    .line 62
    invoke-direct {p3, p0, p5, p6}, Llna;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    new-instance p6, Lv1;

    .line 66
    .line 67
    invoke-direct {p6, p1, p3, p5, p2}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p6}, Lk0d;->M(Ls17;)Lzp6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Llna;

    .line 75
    .line 76
    invoke-direct {p2, p0, p5, p4}, Llna;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lrq6;

    .line 80
    .line 81
    invoke-direct {p3, p2, p1}, Lrq6;-><init>(Ls17;Lzp6;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Liec;->k:Lrq6;

    .line 85
    .line 86
    return-void
.end method

.method public static final a(Liec;Lrq6;Lul9;Ljfg;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ludc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0, p2}, Ludc;-><init>(Lbx3;Liec;Lul9;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgq6;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p1, v0, v1, v3}, Lgq6;-><init>(Lzp6;Lu17;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lk0d;->M(Ls17;)Lzp6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lqoa;

    .line 21
    .line 22
    invoke-direct {v0, p2, v1, v3}, Lqoa;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lgq6;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p1, v0, v1, v3}, Lgq6;-><init>(Lzp6;Lu17;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lyr2;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p1, v0, v2}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-static {p1, v0}, Lbvj;->k(Lzp6;I)Lzp6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lqo;

    .line 46
    .line 47
    const/16 v1, 0x19

    .line 48
    .line 49
    invoke-direct {v0, v1, p0, p2}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0, p3}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p0, p1, :cond_0

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 62
    .line 63
    return-object p0
.end method

.method public static final b(Liec;Lul9;Lr47;Lbx3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Liec;->h:Ljg2;

    .line 8
    .line 9
    iget-object v4, v0, Liec;->c:Lh6;

    .line 10
    .line 11
    iget v4, v4, Lh6;->a:I

    .line 12
    .line 13
    iget-object v5, v0, Liec;->b:Llgc;

    .line 14
    .line 15
    iget-object v6, v0, Liec;->i:Ljec;

    .line 16
    .line 17
    instance-of v7, v2, Laec;

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Laec;

    .line 23
    .line 24
    iget v8, v7, Laec;->w:I

    .line 25
    .line 26
    const/high16 v9, -0x80000000

    .line 27
    .line 28
    and-int v10, v8, v9

    .line 29
    .line 30
    if-eqz v10, :cond_0

    .line 31
    .line 32
    sub-int/2addr v8, v9

    .line 33
    iput v8, v7, Laec;->w:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v7, Laec;

    .line 37
    .line 38
    invoke-direct {v7, v0, v2}, Laec;-><init>(Liec;Lbx3;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, v7, Laec;->u:Ljava/lang/Object;

    .line 42
    .line 43
    iget v8, v7, Laec;->w:I

    .line 44
    .line 45
    sget-object v9, Lul9;->b:Lul9;

    .line 46
    .line 47
    sget-object v10, Lpfh;->a:Lpfh;

    .line 48
    .line 49
    const-string v12, "Use doInitialLoad for LoadType == REFRESH"

    .line 50
    .line 51
    const-string v13, "Paging"

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    sget-object v14, Ll34;->a:Ll34;

    .line 55
    .line 56
    packed-switch v8, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :pswitch_0
    iget-object v1, v7, Laec;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljqb;

    .line 68
    .line 69
    iget-object v4, v7, Laec;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljec;

    .line 72
    .line 73
    iget-object v8, v7, Laec;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lace;

    .line 76
    .line 77
    iget-object v15, v7, Laec;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v15, Lece;

    .line 80
    .line 81
    iget-object v11, v7, Laec;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lcce;

    .line 84
    .line 85
    move-object/from16 v18, v2

    .line 86
    .line 87
    iget-object v2, v7, Laec;->l:Lr47;

    .line 88
    .line 89
    move-object/from16 p1, v2

    .line 90
    .line 91
    iget-object v2, v7, Laec;->k:Lul9;

    .line 92
    .line 93
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_0
    iget-object v4, v4, Ljec;->b:Llec;

    .line 97
    .line 98
    move-object/from16 p2, v2

    .line 99
    .line 100
    iget-object v2, v0, Liec;->f:Lhxj;

    .line 101
    .line 102
    iget-object v2, v2, Lhxj;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lb2j;

    .line 105
    .line 106
    iget-object v2, v2, Lb2j;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lhuh;

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Llec;->a(Lhuh;)Lmgc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-interface {v1, v2}, Ljqb;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    move-object/from16 v18, v3

    .line 120
    .line 121
    move-object/from16 v20, v10

    .line 122
    .line 123
    move-object/from16 v21, v12

    .line 124
    .line 125
    move-object v10, v15

    .line 126
    move-object/from16 v15, p1

    .line 127
    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :catchall_0
    move-exception v0

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-interface {v1, v2}, Ljqb;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :pswitch_1
    move-object/from16 v18, v2

    .line 137
    .line 138
    iget-object v1, v7, Laec;->r:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljqb;

    .line 141
    .line 142
    iget-object v2, v7, Laec;->q:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lkgc;

    .line 145
    .line 146
    iget-object v4, v7, Laec;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lhgc;

    .line 149
    .line 150
    iget-object v8, v7, Laec;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v8, Lace;

    .line 153
    .line 154
    iget-object v11, v7, Laec;->n:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v11, Lece;

    .line 157
    .line 158
    iget-object v15, v7, Laec;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v15, Lcce;

    .line 161
    .line 162
    move-object/from16 p1, v1

    .line 163
    .line 164
    iget-object v1, v7, Laec;->l:Lr47;

    .line 165
    .line 166
    move-object/from16 p2, v1

    .line 167
    .line 168
    iget-object v1, v7, Laec;->k:Lul9;

    .line 169
    .line 170
    :try_start_1
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    .line 172
    .line 173
    move-object/from16 v19, v15

    .line 174
    .line 175
    move-object v15, v11

    .line 176
    move-object/from16 v11, v19

    .line 177
    .line 178
    move-object/from16 v19, v5

    .line 179
    .line 180
    move-object/from16 v22, v6

    .line 181
    .line 182
    move-object/from16 v20, v10

    .line 183
    .line 184
    move-object/from16 v21, v12

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    move-object/from16 v5, p2

    .line 188
    .line 189
    move-object v6, v0

    .line 190
    move-object v0, v14

    .line 191
    move-object v14, v3

    .line 192
    move-object v3, v1

    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    goto/16 :goto_1b

    .line 196
    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    :goto_1
    const/4 v2, 0x0

    .line 201
    goto/16 :goto_1c

    .line 202
    .line 203
    :pswitch_2
    move-object/from16 v18, v2

    .line 204
    .line 205
    iget-object v1, v7, Laec;->s:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Llec;

    .line 208
    .line 209
    iget-object v2, v7, Laec;->r:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ljqb;

    .line 212
    .line 213
    iget-object v4, v7, Laec;->q:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Lkgc;

    .line 216
    .line 217
    iget-object v8, v7, Laec;->p:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v8, Lhgc;

    .line 220
    .line 221
    iget-object v11, v7, Laec;->o:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v11, Lace;

    .line 224
    .line 225
    iget-object v15, v7, Laec;->n:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v15, Lece;

    .line 228
    .line 229
    move-object/from16 p1, v1

    .line 230
    .line 231
    iget-object v1, v7, Laec;->m:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lcce;

    .line 234
    .line 235
    move-object/from16 p2, v1

    .line 236
    .line 237
    iget-object v1, v7, Laec;->l:Lr47;

    .line 238
    .line 239
    move-object/from16 v19, v1

    .line 240
    .line 241
    iget-object v1, v7, Laec;->k:Lul9;

    .line 242
    .line 243
    :try_start_2
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 244
    .line 245
    .line 246
    move-object/from16 v18, v3

    .line 247
    .line 248
    move-object/from16 v20, v10

    .line 249
    .line 250
    move-object/from16 v21, v12

    .line 251
    .line 252
    move-object v0, v14

    .line 253
    move-object/from16 v3, v19

    .line 254
    .line 255
    move-object/from16 v19, v5

    .line 256
    .line 257
    move-object v12, v8

    .line 258
    move-object/from16 v8, p2

    .line 259
    .line 260
    move-object v5, v2

    .line 261
    move-object v2, v1

    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    goto/16 :goto_19

    .line 265
    .line 266
    :catchall_2
    move-exception v0

    .line 267
    move-object v1, v2

    .line 268
    goto :goto_1

    .line 269
    :pswitch_3
    move-object/from16 v18, v2

    .line 270
    .line 271
    iget-object v1, v7, Laec;->t:Llqb;

    .line 272
    .line 273
    iget-object v2, v7, Laec;->s:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Ljec;

    .line 276
    .line 277
    iget-object v4, v7, Laec;->r:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Lul9;

    .line 280
    .line 281
    iget-object v8, v7, Laec;->q:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v8, Lkgc;

    .line 284
    .line 285
    iget-object v11, v7, Laec;->p:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v11, Lhgc;

    .line 288
    .line 289
    iget-object v15, v7, Laec;->o:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v15, Lace;

    .line 292
    .line 293
    move-object/from16 v19, v1

    .line 294
    .line 295
    iget-object v1, v7, Laec;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lece;

    .line 298
    .line 299
    move-object/from16 p1, v1

    .line 300
    .line 301
    iget-object v1, v7, Laec;->m:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lcce;

    .line 304
    .line 305
    move-object/from16 p2, v1

    .line 306
    .line 307
    iget-object v1, v7, Laec;->l:Lr47;

    .line 308
    .line 309
    move-object/from16 v20, v1

    .line 310
    .line 311
    iget-object v1, v7, Laec;->k:Lul9;

    .line 312
    .line 313
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v19

    .line 317
    .line 318
    move-object/from16 v19, v5

    .line 319
    .line 320
    move-object v5, v0

    .line 321
    move-object/from16 v18, v3

    .line 322
    .line 323
    move-object/from16 v21, v12

    .line 324
    .line 325
    move-object v0, v14

    .line 326
    move-object/from16 v14, p1

    .line 327
    .line 328
    move-object v3, v2

    .line 329
    move-object v12, v11

    .line 330
    move-object v2, v1

    .line 331
    move-object v11, v8

    .line 332
    move-object/from16 v1, v20

    .line 333
    .line 334
    move-object/from16 v8, p2

    .line 335
    .line 336
    move-object/from16 v20, v10

    .line 337
    .line 338
    const/4 v10, 0x1

    .line 339
    goto/16 :goto_18

    .line 340
    .line 341
    :pswitch_4
    move-object/from16 v18, v2

    .line 342
    .line 343
    iget-object v0, v7, Laec;->n:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Llec;

    .line 346
    .line 347
    iget-object v1, v7, Laec;->m:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Ljqb;

    .line 350
    .line 351
    iget-object v2, v7, Laec;->l:Lr47;

    .line 352
    .line 353
    iget-object v3, v7, Laec;->k:Lul9;

    .line 354
    .line 355
    :try_start_3
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 356
    .line 357
    .line 358
    move-object/from16 v20, v10

    .line 359
    .line 360
    goto/16 :goto_20

    .line 361
    .line 362
    :catchall_3
    move-exception v0

    .line 363
    const/4 v2, 0x0

    .line 364
    goto/16 :goto_21

    .line 365
    .line 366
    :pswitch_5
    move-object/from16 v18, v2

    .line 367
    .line 368
    iget-object v1, v7, Laec;->o:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Ljqb;

    .line 371
    .line 372
    iget-object v2, v7, Laec;->n:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v6, v2

    .line 375
    check-cast v6, Ljec;

    .line 376
    .line 377
    iget-object v2, v7, Laec;->m:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lkgc;

    .line 380
    .line 381
    iget-object v3, v7, Laec;->l:Lr47;

    .line 382
    .line 383
    iget-object v4, v7, Laec;->k:Lul9;

    .line 384
    .line 385
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object v15, v3

    .line 389
    move-object v3, v4

    .line 390
    move-object v4, v6

    .line 391
    move-object/from16 v20, v10

    .line 392
    .line 393
    move-object v6, v0

    .line 394
    move-object v0, v14

    .line 395
    goto/16 :goto_1e

    .line 396
    .line 397
    :pswitch_6
    move-object/from16 v18, v2

    .line 398
    .line 399
    iget-object v1, v7, Laec;->s:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Ljqb;

    .line 402
    .line 403
    iget-object v2, v7, Laec;->r:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Ljec;

    .line 406
    .line 407
    iget-object v4, v7, Laec;->q:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v4, Lkgc;

    .line 410
    .line 411
    iget-object v8, v7, Laec;->p:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v8, Lhgc;

    .line 414
    .line 415
    iget-object v11, v7, Laec;->o:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v11, Lace;

    .line 418
    .line 419
    iget-object v15, v7, Laec;->n:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v15, Lece;

    .line 422
    .line 423
    move-object/from16 p1, v1

    .line 424
    .line 425
    iget-object v1, v7, Laec;->m:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lcce;

    .line 428
    .line 429
    move-object/from16 p2, v1

    .line 430
    .line 431
    iget-object v1, v7, Laec;->l:Lr47;

    .line 432
    .line 433
    move-object/from16 v19, v1

    .line 434
    .line 435
    iget-object v1, v7, Laec;->k:Lul9;

    .line 436
    .line 437
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v18, v3

    .line 441
    .line 442
    move-object/from16 v20, v10

    .line 443
    .line 444
    move-object/from16 v21, v12

    .line 445
    .line 446
    move-object/from16 v10, p1

    .line 447
    .line 448
    move-object v3, v2

    .line 449
    move-object v12, v8

    .line 450
    move-object/from16 v8, p2

    .line 451
    .line 452
    move-object v2, v1

    .line 453
    move-object/from16 v1, v19

    .line 454
    .line 455
    goto/16 :goto_11

    .line 456
    .line 457
    :pswitch_7
    move-object/from16 v18, v2

    .line 458
    .line 459
    iget-object v1, v7, Laec;->p:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lhgc;

    .line 462
    .line 463
    iget-object v2, v7, Laec;->o:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Lace;

    .line 466
    .line 467
    iget-object v4, v7, Laec;->n:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v4, Lece;

    .line 470
    .line 471
    iget-object v8, v7, Laec;->m:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v8, Lcce;

    .line 474
    .line 475
    iget-object v11, v7, Laec;->l:Lr47;

    .line 476
    .line 477
    iget-object v15, v7, Laec;->k:Lul9;

    .line 478
    .line 479
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v20, v2

    .line 483
    .line 484
    move-object v2, v1

    .line 485
    move-object v1, v15

    .line 486
    move-object v15, v11

    .line 487
    move-object/from16 v11, v20

    .line 488
    .line 489
    move-object/from16 v20, v18

    .line 490
    .line 491
    move-object/from16 v18, v3

    .line 492
    .line 493
    move-object/from16 v3, v20

    .line 494
    .line 495
    move-object/from16 v20, v10

    .line 496
    .line 497
    move-object/from16 v21, v12

    .line 498
    .line 499
    goto/16 :goto_e

    .line 500
    .line 501
    :pswitch_8
    move-object/from16 v18, v2

    .line 502
    .line 503
    iget-object v1, v7, Laec;->q:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lece;

    .line 506
    .line 507
    iget-object v2, v7, Laec;->p:Ljava/lang/Object;

    .line 508
    .line 509
    iget-object v4, v7, Laec;->o:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v4, Ljqb;

    .line 512
    .line 513
    iget-object v8, v7, Laec;->n:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v8, Lece;

    .line 516
    .line 517
    iget-object v11, v7, Laec;->m:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v11, Lcce;

    .line 520
    .line 521
    iget-object v15, v7, Laec;->l:Lr47;

    .line 522
    .line 523
    move-object/from16 p1, v1

    .line 524
    .line 525
    iget-object v1, v7, Laec;->k:Lul9;

    .line 526
    .line 527
    :try_start_4
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 528
    .line 529
    .line 530
    move-object/from16 v18, v3

    .line 531
    .line 532
    move-object/from16 v20, v10

    .line 533
    .line 534
    move-object/from16 v21, v12

    .line 535
    .line 536
    move-object v3, v2

    .line 537
    move-object v2, v1

    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    goto/16 :goto_a

    .line 541
    .line 542
    :catchall_4
    move-exception v0

    .line 543
    :goto_2
    const/4 v2, 0x0

    .line 544
    goto/16 :goto_22

    .line 545
    .line 546
    :pswitch_9
    move-object/from16 v18, v2

    .line 547
    .line 548
    iget-object v1, v7, Laec;->q:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lece;

    .line 551
    .line 552
    iget-object v2, v7, Laec;->p:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Ljqb;

    .line 555
    .line 556
    iget-object v4, v7, Laec;->o:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v4, Ljec;

    .line 559
    .line 560
    iget-object v8, v7, Laec;->n:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v8, Lece;

    .line 563
    .line 564
    iget-object v11, v7, Laec;->m:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v11, Lcce;

    .line 567
    .line 568
    iget-object v15, v7, Laec;->l:Lr47;

    .line 569
    .line 570
    move-object/from16 p1, v1

    .line 571
    .line 572
    iget-object v1, v7, Laec;->k:Lul9;

    .line 573
    .line 574
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v20, v10

    .line 578
    .line 579
    move-object/from16 v21, v12

    .line 580
    .line 581
    move-object v10, v8

    .line 582
    move-object v8, v2

    .line 583
    move-object/from16 v2, p1

    .line 584
    .line 585
    goto/16 :goto_9

    .line 586
    .line 587
    :pswitch_a
    move-object/from16 v18, v2

    .line 588
    .line 589
    iget-object v1, v7, Laec;->o:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Ljqb;

    .line 592
    .line 593
    iget-object v2, v7, Laec;->n:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Ljec;

    .line 596
    .line 597
    iget-object v8, v7, Laec;->m:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v8, Lcce;

    .line 600
    .line 601
    iget-object v11, v7, Laec;->l:Lr47;

    .line 602
    .line 603
    iget-object v15, v7, Laec;->k:Lul9;

    .line 604
    .line 605
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_4

    .line 609
    :pswitch_b
    move-object/from16 v18, v2

    .line 610
    .line 611
    invoke-static/range {v18 .. v18}, Li5e;->U(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    sget-object v2, Lul9;->a:Lul9;

    .line 615
    .line 616
    if-eq v1, v2, :cond_25

    .line 617
    .line 618
    new-instance v8, Lcce;

    .line 619
    .line 620
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    iget-object v2, v6, Ljec;->a:Llqb;

    .line 624
    .line 625
    iput-object v1, v7, Laec;->k:Lul9;

    .line 626
    .line 627
    move-object/from16 v11, p2

    .line 628
    .line 629
    iput-object v11, v7, Laec;->l:Lr47;

    .line 630
    .line 631
    iput-object v8, v7, Laec;->m:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v6, v7, Laec;->n:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v2, v7, Laec;->o:Ljava/lang/Object;

    .line 636
    .line 637
    const/4 v15, 0x1

    .line 638
    iput v15, v7, Laec;->w:I

    .line 639
    .line 640
    invoke-virtual {v2, v7}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    if-ne v15, v14, :cond_1

    .line 645
    .line 646
    :goto_3
    move-object v0, v14

    .line 647
    goto/16 :goto_1f

    .line 648
    .line 649
    :cond_1
    move-object v15, v1

    .line 650
    move-object v1, v2

    .line 651
    move-object v2, v6

    .line 652
    :goto_4
    :try_start_5
    iget-object v2, v2, Ljec;->b:Llec;

    .line 653
    .line 654
    move/from16 v18, v4

    .line 655
    .line 656
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_24

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    move-object/from16 v20, v10

    .line 665
    .line 666
    const/4 v10, 0x1

    .line 667
    if-eq v4, v10, :cond_5

    .line 668
    .line 669
    move/from16 v16, v10

    .line 670
    .line 671
    const/4 v10, 0x2

    .line 672
    if-ne v4, v10, :cond_4

    .line 673
    .line 674
    iget v4, v2, Llec;->e:I

    .line 675
    .line 676
    iget-object v2, v2, Llec;->c:Ljava/util/ArrayList;

    .line 677
    .line 678
    iget-object v10, v11, Lr47;->b:Ljuh;

    .line 679
    .line 680
    iget v10, v10, Ljuh;->d:I

    .line 681
    .line 682
    add-int/2addr v4, v10

    .line 683
    add-int/lit8 v4, v4, 0x1

    .line 684
    .line 685
    if-gez v4, :cond_2

    .line 686
    .line 687
    iget v10, v8, Lcce;->a:I

    .line 688
    .line 689
    neg-int v4, v4

    .line 690
    mul-int v4, v4, v18

    .line 691
    .line 692
    add-int/2addr v4, v10

    .line 693
    iput v4, v8, Lcce;->a:I

    .line 694
    .line 695
    move/from16 v4, v19

    .line 696
    .line 697
    goto :goto_5

    .line 698
    :catchall_5
    move-exception v0

    .line 699
    const/4 v4, 0x0

    .line 700
    goto/16 :goto_23

    .line 701
    .line 702
    :cond_2
    :goto_5
    invoke-static {v2}, Laz7;->A(Ljava/util/List;)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    move-object/from16 v21, v12

    .line 707
    .line 708
    if-gt v4, v10, :cond_3

    .line 709
    .line 710
    :goto_6
    iget v12, v8, Lcce;->a:I

    .line 711
    .line 712
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v18

    .line 716
    move-object/from16 p1, v2

    .line 717
    .line 718
    move-object/from16 v2, v18

    .line 719
    .line 720
    check-cast v2, Ljgc;

    .line 721
    .line 722
    iget-object v2, v2, Ljgc;->a:Ljava/util/List;

    .line 723
    .line 724
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    add-int/2addr v12, v2

    .line 729
    iput v12, v8, Lcce;->a:I

    .line 730
    .line 731
    if-eq v4, v10, :cond_3

    .line 732
    .line 733
    add-int/lit8 v4, v4, 0x1

    .line 734
    .line 735
    move-object/from16 v2, p1

    .line 736
    .line 737
    goto :goto_6

    .line 738
    :cond_3
    const/4 v2, 0x0

    .line 739
    goto :goto_8

    .line 740
    :cond_4
    new-instance v0, Lri3;

    .line 741
    .line 742
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :cond_5
    move-object/from16 v21, v12

    .line 747
    .line 748
    iget v4, v2, Llec;->e:I

    .line 749
    .line 750
    iget-object v2, v2, Llec;->c:Ljava/util/ArrayList;

    .line 751
    .line 752
    iget-object v10, v11, Lr47;->b:Ljuh;

    .line 753
    .line 754
    iget v10, v10, Ljuh;->c:I

    .line 755
    .line 756
    add-int/2addr v4, v10

    .line 757
    const/16 v16, 0x1

    .line 758
    .line 759
    add-int/lit8 v4, v4, -0x1

    .line 760
    .line 761
    invoke-static {v2}, Laz7;->A(Ljava/util/List;)I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    if-le v4, v10, :cond_6

    .line 766
    .line 767
    iget v10, v8, Lcce;->a:I

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    add-int/lit8 v12, v12, -0x1

    .line 774
    .line 775
    sub-int/2addr v4, v12

    .line 776
    mul-int v4, v4, v18

    .line 777
    .line 778
    add-int/2addr v4, v10

    .line 779
    iput v4, v8, Lcce;->a:I

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    add-int/lit8 v4, v4, -0x1

    .line 786
    .line 787
    :cond_6
    if-ltz v4, :cond_3

    .line 788
    .line 789
    move/from16 v10, v19

    .line 790
    .line 791
    :goto_7
    iget v12, v8, Lcce;->a:I

    .line 792
    .line 793
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v18

    .line 797
    move-object/from16 v19, v2

    .line 798
    .line 799
    move-object/from16 v2, v18

    .line 800
    .line 801
    check-cast v2, Ljgc;

    .line 802
    .line 803
    iget-object v2, v2, Ljgc;->a:Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    add-int/2addr v12, v2

    .line 810
    iput v12, v8, Lcce;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 811
    .line 812
    if-eq v10, v4, :cond_3

    .line 813
    .line 814
    add-int/lit8 v10, v10, 0x1

    .line 815
    .line 816
    move-object/from16 v2, v19

    .line 817
    .line 818
    goto :goto_7

    .line 819
    :goto_8
    invoke-interface {v1, v2}, Ljqb;->m(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    new-instance v1, Lece;

    .line 823
    .line 824
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 825
    .line 826
    .line 827
    iget-object v2, v6, Ljec;->a:Llqb;

    .line 828
    .line 829
    iput-object v15, v7, Laec;->k:Lul9;

    .line 830
    .line 831
    iput-object v11, v7, Laec;->l:Lr47;

    .line 832
    .line 833
    iput-object v8, v7, Laec;->m:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v1, v7, Laec;->n:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v6, v7, Laec;->o:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v2, v7, Laec;->p:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v1, v7, Laec;->q:Ljava/lang/Object;

    .line 842
    .line 843
    const/4 v10, 0x2

    .line 844
    iput v10, v7, Laec;->w:I

    .line 845
    .line 846
    invoke-virtual {v2, v7}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    if-ne v4, v14, :cond_7

    .line 851
    .line 852
    goto/16 :goto_3

    .line 853
    .line 854
    :cond_7
    move-object v10, v1

    .line 855
    move-object v4, v6

    .line 856
    move-object v1, v15

    .line 857
    move-object v15, v11

    .line 858
    move-object v11, v8

    .line 859
    move-object v8, v2

    .line 860
    move-object v2, v10

    .line 861
    :goto_9
    :try_start_6
    iget-object v4, v4, Ljec;->b:Llec;

    .line 862
    .line 863
    iget v12, v15, Lr47;->a:I

    .line 864
    .line 865
    move-object/from16 v18, v3

    .line 866
    .line 867
    iget-object v3, v15, Lr47;->b:Ljuh;

    .line 868
    .line 869
    invoke-virtual {v3, v1}, Ljuh;->a(Lul9;)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    move/from16 p1, v3

    .line 874
    .line 875
    iget v3, v11, Lcce;->a:I

    .line 876
    .line 877
    add-int v3, p1, v3

    .line 878
    .line 879
    invoke-virtual {v0, v4, v1, v12, v3}, Liec;->k(Llec;Lul9;II)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    if-eqz v3, :cond_9

    .line 884
    .line 885
    iput-object v1, v7, Laec;->k:Lul9;

    .line 886
    .line 887
    iput-object v15, v7, Laec;->l:Lr47;

    .line 888
    .line 889
    iput-object v11, v7, Laec;->m:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v10, v7, Laec;->n:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v8, v7, Laec;->o:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v3, v7, Laec;->p:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v2, v7, Laec;->q:Ljava/lang/Object;

    .line 898
    .line 899
    const/4 v12, 0x3

    .line 900
    iput v12, v7, Laec;->w:I

    .line 901
    .line 902
    invoke-virtual {v0, v4, v1, v7}, Liec;->m(Llec;Lul9;Lex3;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 906
    if-ne v4, v14, :cond_8

    .line 907
    .line 908
    goto/16 :goto_3

    .line 909
    .line 910
    :cond_8
    move-object v4, v2

    .line 911
    move-object v2, v1

    .line 912
    move-object v1, v4

    .line 913
    move-object v4, v8

    .line 914
    move-object v8, v10

    .line 915
    :goto_a
    move-object v10, v2

    .line 916
    move-object v2, v1

    .line 917
    move-object v1, v10

    .line 918
    move-object v10, v8

    .line 919
    move-object v8, v4

    .line 920
    :goto_b
    const/4 v4, 0x0

    .line 921
    goto :goto_c

    .line 922
    :catchall_6
    move-exception v0

    .line 923
    move-object v4, v8

    .line 924
    goto/16 :goto_2

    .line 925
    .line 926
    :cond_9
    const/4 v3, 0x0

    .line 927
    goto :goto_b

    .line 928
    :goto_c
    invoke-interface {v8, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iput-object v3, v2, Lece;->a:Ljava/lang/Object;

    .line 932
    .line 933
    new-instance v8, Lace;

    .line 934
    .line 935
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 936
    .line 937
    .line 938
    move-object v2, v1

    .line 939
    :goto_d
    iget-object v1, v10, Lece;->a:Ljava/lang/Object;

    .line 940
    .line 941
    if-eqz v1, :cond_23

    .line 942
    .line 943
    invoke-virtual {v0, v2, v1}, Liec;->i(Lul9;Ljava/lang/Object;)Lhgc;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 948
    .line 949
    if-eqz v3, :cond_a

    .line 950
    .line 951
    const/4 v12, 0x3

    .line 952
    invoke-static {v13, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-eqz v3, :cond_a

    .line 957
    .line 958
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    iget-object v3, v10, Lece;->a:Ljava/lang/Object;

    .line 962
    .line 963
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    :cond_a
    iput-object v2, v7, Laec;->k:Lul9;

    .line 970
    .line 971
    iput-object v15, v7, Laec;->l:Lr47;

    .line 972
    .line 973
    iput-object v11, v7, Laec;->m:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v10, v7, Laec;->n:Ljava/lang/Object;

    .line 976
    .line 977
    iput-object v8, v7, Laec;->o:Ljava/lang/Object;

    .line 978
    .line 979
    iput-object v1, v7, Laec;->p:Ljava/lang/Object;

    .line 980
    .line 981
    const/4 v4, 0x0

    .line 982
    iput-object v4, v7, Laec;->q:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v4, v7, Laec;->r:Ljava/lang/Object;

    .line 985
    .line 986
    const/4 v3, 0x4

    .line 987
    iput v3, v7, Laec;->w:I

    .line 988
    .line 989
    invoke-virtual {v5, v1, v7}, Llgc;->c(Lhgc;Lex3;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    if-ne v3, v14, :cond_b

    .line 994
    .line 995
    goto/16 :goto_3

    .line 996
    .line 997
    :cond_b
    move-object v4, v2

    .line 998
    move-object v2, v1

    .line 999
    move-object v1, v4

    .line 1000
    move-object v4, v11

    .line 1001
    move-object v11, v8

    .line 1002
    move-object v8, v4

    .line 1003
    move-object v4, v10

    .line 1004
    :goto_e
    check-cast v3, Lkgc;

    .line 1005
    .line 1006
    instance-of v10, v3, Ljgc;

    .line 1007
    .line 1008
    if-eqz v10, :cond_1e

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    const/4 v12, 0x1

    .line 1015
    if-eq v10, v12, :cond_d

    .line 1016
    .line 1017
    const/4 v12, 0x2

    .line 1018
    if-ne v10, v12, :cond_c

    .line 1019
    .line 1020
    move-object v10, v3

    .line 1021
    check-cast v10, Ljgc;

    .line 1022
    .line 1023
    iget-object v10, v10, Ljgc;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    goto :goto_10

    .line 1026
    :cond_c
    invoke-static/range {v21 .. v21}, Llg0;->h(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_f
    const/16 v17, 0x0

    .line 1030
    .line 1031
    return-object v17

    .line 1032
    :cond_d
    move-object v10, v3

    .line 1033
    check-cast v10, Ljgc;

    .line 1034
    .line 1035
    iget-object v10, v10, Ljgc;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    :goto_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget-object v12, v4, Lece;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    invoke-static {v10, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    if-nez v10, :cond_1c

    .line 1047
    .line 1048
    iget-object v10, v6, Ljec;->a:Llqb;

    .line 1049
    .line 1050
    iput-object v1, v7, Laec;->k:Lul9;

    .line 1051
    .line 1052
    iput-object v15, v7, Laec;->l:Lr47;

    .line 1053
    .line 1054
    iput-object v8, v7, Laec;->m:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-object v4, v7, Laec;->n:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v11, v7, Laec;->o:Ljava/lang/Object;

    .line 1059
    .line 1060
    iput-object v2, v7, Laec;->p:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v3, v7, Laec;->q:Ljava/lang/Object;

    .line 1063
    .line 1064
    iput-object v6, v7, Laec;->r:Ljava/lang/Object;

    .line 1065
    .line 1066
    iput-object v10, v7, Laec;->s:Ljava/lang/Object;

    .line 1067
    .line 1068
    const/4 v12, 0x5

    .line 1069
    iput v12, v7, Laec;->w:I

    .line 1070
    .line 1071
    invoke-virtual {v10, v7}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v12

    .line 1075
    if-ne v12, v14, :cond_e

    .line 1076
    .line 1077
    goto/16 :goto_3

    .line 1078
    .line 1079
    :cond_e
    move-object v12, v2

    .line 1080
    move-object v2, v1

    .line 1081
    move-object v1, v15

    .line 1082
    move-object v15, v4

    .line 1083
    move-object v4, v3

    .line 1084
    move-object v3, v6

    .line 1085
    :goto_11
    :try_start_7
    iget-object v3, v3, Ljec;->b:Llec;

    .line 1086
    .line 1087
    move-object/from16 v19, v5

    .line 1088
    .line 1089
    iget v5, v1, Lr47;->a:I

    .line 1090
    .line 1091
    move-object v0, v4

    .line 1092
    check-cast v0, Ljgc;

    .line 1093
    .line 1094
    move-object/from16 v22, v14

    .line 1095
    .line 1096
    iget-object v14, v15, Lece;->a:Ljava/lang/Object;

    .line 1097
    .line 1098
    invoke-virtual {v3, v5, v2, v0, v14}, Llec;->c(ILul9;Ljgc;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 1102
    const/4 v3, 0x0

    .line 1103
    invoke-interface {v10, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    if-nez v0, :cond_f

    .line 1107
    .line 1108
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1109
    .line 1110
    if-eqz v0, :cond_23

    .line 1111
    .line 1112
    const/4 v10, 0x2

    .line 1113
    invoke-static {v13, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_23

    .line 1118
    .line 1119
    iget-object v0, v15, Lece;->a:Ljava/lang/Object;

    .line 1120
    .line 1121
    invoke-static {v2, v0, v3}, Liec;->j(Lul9;Ljava/lang/Object;Lkgc;)V

    .line 1122
    .line 1123
    .line 1124
    return-object v20

    .line 1125
    :cond_f
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1126
    .line 1127
    if-eqz v0, :cond_10

    .line 1128
    .line 1129
    const/4 v0, 0x3

    .line 1130
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-eqz v3, :cond_11

    .line 1135
    .line 1136
    iget-object v3, v15, Lece;->a:Ljava/lang/Object;

    .line 1137
    .line 1138
    invoke-static {v2, v3, v4}, Liec;->j(Lul9;Ljava/lang/Object;Lkgc;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_12

    .line 1142
    :cond_10
    const/4 v0, 0x3

    .line 1143
    :cond_11
    :goto_12
    iget v3, v8, Lcce;->a:I

    .line 1144
    .line 1145
    move-object v5, v4

    .line 1146
    check-cast v5, Ljgc;

    .line 1147
    .line 1148
    iget-object v10, v5, Ljgc;->a:Ljava/util/List;

    .line 1149
    .line 1150
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v10

    .line 1154
    add-int/2addr v10, v3

    .line 1155
    iput v10, v8, Lcce;->a:I

    .line 1156
    .line 1157
    sget-object v3, Lul9;->c:Lul9;

    .line 1158
    .line 1159
    if-ne v2, v9, :cond_13

    .line 1160
    .line 1161
    iget-object v10, v5, Ljgc;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    if-eqz v10, :cond_12

    .line 1164
    .line 1165
    goto :goto_14

    .line 1166
    :cond_12
    :goto_13
    const/4 v10, 0x1

    .line 1167
    goto :goto_15

    .line 1168
    :cond_13
    :goto_14
    if-ne v2, v3, :cond_14

    .line 1169
    .line 1170
    iget-object v5, v5, Ljgc;->c:Ljava/lang/Object;

    .line 1171
    .line 1172
    if-nez v5, :cond_14

    .line 1173
    .line 1174
    goto :goto_13

    .line 1175
    :goto_15
    iput-boolean v10, v11, Lace;->a:Z

    .line 1176
    .line 1177
    goto :goto_16

    .line 1178
    :cond_14
    const/4 v10, 0x1

    .line 1179
    :goto_16
    sget-object v5, Ltdc;->a:[I

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1182
    .line 1183
    .line 1184
    move-result v14

    .line 1185
    aget v5, v5, v14

    .line 1186
    .line 1187
    const/4 v14, 0x2

    .line 1188
    if-ne v5, v14, :cond_15

    .line 1189
    .line 1190
    goto :goto_17

    .line 1191
    :cond_15
    move-object v3, v9

    .line 1192
    :goto_17
    iget-object v5, v6, Ljec;->a:Llqb;

    .line 1193
    .line 1194
    iput-object v2, v7, Laec;->k:Lul9;

    .line 1195
    .line 1196
    iput-object v1, v7, Laec;->l:Lr47;

    .line 1197
    .line 1198
    iput-object v8, v7, Laec;->m:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-object v15, v7, Laec;->n:Ljava/lang/Object;

    .line 1201
    .line 1202
    iput-object v11, v7, Laec;->o:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput-object v12, v7, Laec;->p:Ljava/lang/Object;

    .line 1205
    .line 1206
    iput-object v4, v7, Laec;->q:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v3, v7, Laec;->r:Ljava/lang/Object;

    .line 1209
    .line 1210
    iput-object v6, v7, Laec;->s:Ljava/lang/Object;

    .line 1211
    .line 1212
    iput-object v5, v7, Laec;->t:Llqb;

    .line 1213
    .line 1214
    const/16 v14, 0x8

    .line 1215
    .line 1216
    iput v14, v7, Laec;->w:I

    .line 1217
    .line 1218
    invoke-virtual {v5, v7}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v14

    .line 1222
    move-object/from16 v0, v22

    .line 1223
    .line 1224
    if-ne v14, v0, :cond_16

    .line 1225
    .line 1226
    goto/16 :goto_1f

    .line 1227
    .line 1228
    :cond_16
    move-object v14, v15

    .line 1229
    move-object v15, v11

    .line 1230
    move-object v11, v4

    .line 1231
    move-object v4, v3

    .line 1232
    move-object v3, v6

    .line 1233
    :goto_18
    :try_start_8
    iget-object v3, v3, Ljec;->b:Llec;

    .line 1234
    .line 1235
    iget-object v10, v1, Lr47;->b:Ljuh;

    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    move-object v4, v3

    .line 1247
    move-object v3, v1

    .line 1248
    move-object v1, v4

    .line 1249
    move-object v4, v11

    .line 1250
    move-object v11, v15

    .line 1251
    move-object v15, v14

    .line 1252
    :goto_19
    iget v10, v3, Lr47;->a:I

    .line 1253
    .line 1254
    iget-object v14, v3, Lr47;->b:Ljuh;

    .line 1255
    .line 1256
    invoke-virtual {v14, v2}, Ljuh;->a(Lul9;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v14

    .line 1260
    move/from16 p1, v14

    .line 1261
    .line 1262
    iget v14, v8, Lcce;->a:I

    .line 1263
    .line 1264
    add-int v14, p1, v14

    .line 1265
    .line 1266
    move-object/from16 v22, v6

    .line 1267
    .line 1268
    move-object/from16 v6, p0

    .line 1269
    .line 1270
    invoke-virtual {v6, v1, v2, v10, v14}, Liec;->k(Llec;Lul9;II)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v10

    .line 1274
    iget-object v14, v1, Llec;->k:Lywa;

    .line 1275
    .line 1276
    iput-object v10, v15, Lece;->a:Ljava/lang/Object;

    .line 1277
    .line 1278
    if-nez v10, :cond_18

    .line 1279
    .line 1280
    invoke-virtual {v14, v2}, Lywa;->q(Lul9;)Lsl9;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v10

    .line 1284
    instance-of v10, v10, Lpl9;

    .line 1285
    .line 1286
    if-nez v10, :cond_18

    .line 1287
    .line 1288
    iget-boolean v10, v11, Lace;->a:Z

    .line 1289
    .line 1290
    if-eqz v10, :cond_17

    .line 1291
    .line 1292
    sget-object v10, Lrl9;->b:Lrl9;

    .line 1293
    .line 1294
    goto :goto_1a

    .line 1295
    :catchall_7
    move-exception v0

    .line 1296
    move-object v1, v5

    .line 1297
    goto/16 :goto_1

    .line 1298
    .line 1299
    :cond_17
    sget-object v10, Lrl9;->c:Lrl9;

    .line 1300
    .line 1301
    :goto_1a
    invoke-virtual {v14, v2, v10}, Lywa;->E(Lul9;Lsl9;)V

    .line 1302
    .line 1303
    .line 1304
    :cond_18
    move-object v10, v4

    .line 1305
    check-cast v10, Ljgc;

    .line 1306
    .line 1307
    invoke-virtual {v1, v10, v2}, Llec;->d(Ljgc;Lul9;)Lhdc;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    iput-object v2, v7, Laec;->k:Lul9;

    .line 1312
    .line 1313
    iput-object v3, v7, Laec;->l:Lr47;

    .line 1314
    .line 1315
    iput-object v8, v7, Laec;->m:Ljava/lang/Object;

    .line 1316
    .line 1317
    iput-object v15, v7, Laec;->n:Ljava/lang/Object;

    .line 1318
    .line 1319
    iput-object v11, v7, Laec;->o:Ljava/lang/Object;

    .line 1320
    .line 1321
    iput-object v12, v7, Laec;->p:Ljava/lang/Object;

    .line 1322
    .line 1323
    iput-object v4, v7, Laec;->q:Ljava/lang/Object;

    .line 1324
    .line 1325
    iput-object v5, v7, Laec;->r:Ljava/lang/Object;

    .line 1326
    .line 1327
    const/4 v10, 0x0

    .line 1328
    iput-object v10, v7, Laec;->s:Ljava/lang/Object;

    .line 1329
    .line 1330
    iput-object v10, v7, Laec;->t:Llqb;

    .line 1331
    .line 1332
    const/16 v14, 0xa

    .line 1333
    .line 1334
    iput v14, v7, Laec;->w:I

    .line 1335
    .line 1336
    move-object/from16 v14, v18

    .line 1337
    .line 1338
    invoke-interface {v14, v7, v1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1342
    if-ne v1, v0, :cond_19

    .line 1343
    .line 1344
    goto/16 :goto_1f

    .line 1345
    .line 1346
    :cond_19
    move-object v1, v11

    .line 1347
    move-object v11, v8

    .line 1348
    move-object v8, v1

    .line 1349
    move-object v1, v5

    .line 1350
    move-object v5, v3

    .line 1351
    move-object v3, v2

    .line 1352
    move-object v2, v4

    .line 1353
    move-object v4, v12

    .line 1354
    :goto_1b
    invoke-interface {v1, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    instance-of v1, v4, Lfgc;

    .line 1358
    .line 1359
    if-eqz v1, :cond_1a

    .line 1360
    .line 1361
    move-object v1, v2

    .line 1362
    check-cast v1, Ljgc;

    .line 1363
    .line 1364
    iget-object v1, v1, Ljgc;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    :cond_1a
    instance-of v1, v4, Legc;

    .line 1367
    .line 1368
    if-eqz v1, :cond_1b

    .line 1369
    .line 1370
    check-cast v2, Ljgc;

    .line 1371
    .line 1372
    iget-object v1, v2, Ljgc;->c:Ljava/lang/Object;

    .line 1373
    .line 1374
    :cond_1b
    move-object v2, v3

    .line 1375
    move-object/from16 v18, v14

    .line 1376
    .line 1377
    move-object v10, v15

    .line 1378
    move-object v14, v0

    .line 1379
    move-object v15, v5

    .line 1380
    move-object v0, v6

    .line 1381
    move-object/from16 v5, v19

    .line 1382
    .line 1383
    move-object/from16 v6, v22

    .line 1384
    .line 1385
    goto/16 :goto_d

    .line 1386
    .line 1387
    :goto_1c
    invoke-interface {v1, v2}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    throw v0

    .line 1391
    :catchall_8
    move-exception v0

    .line 1392
    const/4 v2, 0x0

    .line 1393
    invoke-interface {v10, v2}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    throw v0

    .line 1397
    :cond_1c
    if-ne v1, v9, :cond_1d

    .line 1398
    .line 1399
    const-string v0, "prevKey"

    .line 1400
    .line 1401
    goto :goto_1d

    .line 1402
    :cond_1d
    const-string v0, "nextKey"

    .line 1403
    .line 1404
    :goto_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    const-string v2, "The same value, "

    .line 1407
    .line 1408
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v2, v4, Lece;->a:Ljava/lang/Object;

    .line 1412
    .line 1413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    const-string v2, ", was passed as the "

    .line 1417
    .line 1418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    .line 1425
    .line 1426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-static {v0}, Lp8g;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-static {v0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    goto/16 :goto_f

    .line 1441
    .line 1442
    :cond_1e
    move-object/from16 v22, v6

    .line 1443
    .line 1444
    move-object v6, v0

    .line 1445
    move-object v0, v14

    .line 1446
    instance-of v2, v3, Ligc;

    .line 1447
    .line 1448
    if-eqz v2, :cond_22

    .line 1449
    .line 1450
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1451
    .line 1452
    if-eqz v2, :cond_1f

    .line 1453
    .line 1454
    const/4 v10, 0x2

    .line 1455
    invoke-static {v13, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    if-eqz v2, :cond_1f

    .line 1460
    .line 1461
    iget-object v2, v4, Lece;->a:Ljava/lang/Object;

    .line 1462
    .line 1463
    invoke-static {v1, v2, v3}, Liec;->j(Lul9;Ljava/lang/Object;Lkgc;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_1f
    move-object/from16 v2, v22

    .line 1467
    .line 1468
    iget-object v4, v2, Ljec;->a:Llqb;

    .line 1469
    .line 1470
    iput-object v1, v7, Laec;->k:Lul9;

    .line 1471
    .line 1472
    iput-object v15, v7, Laec;->l:Lr47;

    .line 1473
    .line 1474
    iput-object v3, v7, Laec;->m:Ljava/lang/Object;

    .line 1475
    .line 1476
    iput-object v2, v7, Laec;->n:Ljava/lang/Object;

    .line 1477
    .line 1478
    iput-object v4, v7, Laec;->o:Ljava/lang/Object;

    .line 1479
    .line 1480
    const/4 v10, 0x0

    .line 1481
    iput-object v10, v7, Laec;->p:Ljava/lang/Object;

    .line 1482
    .line 1483
    const/4 v5, 0x6

    .line 1484
    iput v5, v7, Laec;->w:I

    .line 1485
    .line 1486
    invoke-virtual {v4, v7}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v5

    .line 1490
    if-ne v5, v0, :cond_20

    .line 1491
    .line 1492
    goto :goto_1f

    .line 1493
    :cond_20
    move-object/from16 v23, v3

    .line 1494
    .line 1495
    move-object v3, v1

    .line 1496
    move-object v1, v4

    .line 1497
    move-object v4, v2

    .line 1498
    move-object/from16 v2, v23

    .line 1499
    .line 1500
    :goto_1e
    :try_start_9
    iget-object v4, v4, Ljec;->b:Llec;

    .line 1501
    .line 1502
    new-instance v5, Lpl9;

    .line 1503
    .line 1504
    check-cast v2, Ligc;

    .line 1505
    .line 1506
    iget-object v2, v2, Ligc;->a:Ljava/lang/Throwable;

    .line 1507
    .line 1508
    invoke-direct {v5, v2}, Lpl9;-><init>(Ljava/lang/Throwable;)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v3, v7, Laec;->k:Lul9;

    .line 1512
    .line 1513
    iput-object v15, v7, Laec;->l:Lr47;

    .line 1514
    .line 1515
    iput-object v1, v7, Laec;->m:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v4, v7, Laec;->n:Ljava/lang/Object;

    .line 1518
    .line 1519
    const/4 v2, 0x0

    .line 1520
    iput-object v2, v7, Laec;->o:Ljava/lang/Object;

    .line 1521
    .line 1522
    const/4 v2, 0x7

    .line 1523
    iput v2, v7, Laec;->w:I

    .line 1524
    .line 1525
    invoke-virtual {v6, v4, v3, v5, v7}, Liec;->l(Llec;Lul9;Lpl9;Lex3;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    if-ne v2, v0, :cond_21

    .line 1530
    .line 1531
    :goto_1f
    return-object v0

    .line 1532
    :cond_21
    move-object v0, v4

    .line 1533
    move-object v2, v15

    .line 1534
    :goto_20
    iget-object v0, v0, Llec;->j:Ljava/util/LinkedHashMap;

    .line 1535
    .line 1536
    iget-object v2, v2, Lr47;->b:Ljuh;

    .line 1537
    .line 1538
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1539
    .line 1540
    .line 1541
    const/4 v2, 0x0

    .line 1542
    invoke-interface {v1, v2}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    return-object v20

    .line 1546
    :goto_21
    invoke-interface {v1, v2}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    throw v0

    .line 1550
    :cond_22
    const/4 v2, 0x0

    .line 1551
    invoke-static {}, Lmi2;->f()V

    .line 1552
    .line 1553
    .line 1554
    return-object v2

    .line 1555
    :cond_23
    return-object v20

    .line 1556
    :goto_22
    invoke-interface {v4, v2}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    throw v0

    .line 1560
    :cond_24
    move-object/from16 v21, v12

    .line 1561
    .line 1562
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1563
    .line 1564
    move-object/from16 v2, v21

    .line 1565
    .line 1566
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1570
    :goto_23
    invoke-interface {v1, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    throw v0

    .line 1574
    :cond_25
    move-object v2, v12

    .line 1575
    const/4 v4, 0x0

    .line 1576
    invoke-static {v2}, Llg0;->h(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    return-object v4

    .line 1580
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Liec;Lul9;Ljuh;Lgec;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltdc;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Liec;->f(Lex3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ll34;->a:Ll34;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object v2

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Liec;->f:Lhxj;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lhxj;->t(Lul9;Ljuh;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    const-string p0, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    .line 36
    .line 37
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final d(Liec;Lk34;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liec;->c:Lh6;

    .line 2
    .line 3
    new-instance v0, Lhec;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v2, v1}, Lhec;-><init>(Liec;Lbx3;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lhec;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v2, v3}, Lhec;-><init>(Liec;Lbx3;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static j(Lul9;Ljava/lang/Object;Lkgc;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lydc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lydc;

    .line 7
    .line 8
    iget v1, v0, Lydc;->o:I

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
    iput v1, v0, Lydc;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lydc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lydc;-><init>(Liec;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lydc;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lydc;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lydc;->l:Llqb;

    .line 36
    .line 37
    iget-object v0, v0, Lydc;->k:Ljec;

    .line 38
    .line 39
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Liec;->i:Ljec;

    .line 53
    .line 54
    iget-object v1, p1, Ljec;->a:Llqb;

    .line 55
    .line 56
    iput-object p1, v0, Lydc;->k:Ljec;

    .line 57
    .line 58
    iput-object v1, v0, Lydc;->l:Llqb;

    .line 59
    .line 60
    iput v2, v0, Lydc;->o:I

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne v0, v2, :cond_3

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    move-object v0, p1

    .line 72
    :goto_1
    :try_start_0
    iget-object p1, v0, Ljec;->b:Llec;

    .line 73
    .line 74
    iget-object p0, p0, Liec;->f:Lhxj;

    .line 75
    .line 76
    iget-object p0, p0, Lhxj;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lb2j;

    .line 79
    .line 80
    iget-object p0, p0, Lb2j;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lhuh;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Llec;->a(Lhuh;)Lmgc;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    invoke-interface {v1, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-interface {v1, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public final f(Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lzdc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzdc;

    .line 11
    .line 12
    iget v3, v2, Lzdc;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzdc;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzdc;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzdc;-><init>(Liec;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzdc;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lzdc;->p:I

    .line 32
    .line 33
    sget-object v4, Lul9;->a:Lul9;

    .line 34
    .line 35
    sget-object v5, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const-string v8, "Paging"

    .line 40
    .line 41
    iget-object v9, v0, Liec;->i:Ljec;

    .line 42
    .line 43
    iget-object v10, v0, Liec;->a:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    sget-object v12, Ll34;->a:Ll34;

    .line 47
    .line 48
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :pswitch_0
    iget-object v0, v2, Lzdc;->k:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Ljqb;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :pswitch_1
    iget-object v3, v2, Lzdc;->m:Llqb;

    .line 71
    .line 72
    iget-object v6, v2, Lzdc;->l:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v9, v6

    .line 75
    check-cast v9, Ljec;

    .line 76
    .line 77
    iget-object v6, v2, Lzdc;->k:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lkgc;

    .line 80
    .line 81
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :pswitch_2
    iget-object v3, v2, Lzdc;->m:Llqb;

    .line 87
    .line 88
    iget-object v4, v2, Lzdc;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljec;

    .line 91
    .line 92
    iget-object v2, v2, Lzdc;->k:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lkgc;

    .line 95
    .line 96
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iget-object v1, v4, Ljec;->b:Llec;

    .line 100
    .line 101
    iget-object v0, v0, Liec;->f:Lhxj;

    .line 102
    .line 103
    iget-object v0, v0, Lhxj;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lb2j;

    .line 106
    .line 107
    iget-object v0, v0, Lb2j;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lhuh;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Llec;->a(Lhuh;)Lmgc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast v2, Ljgc;

    .line 118
    .line 119
    iget-object v0, v2, Ljgc;->b:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Ljgc;->c:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    invoke-interface {v3, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :pswitch_3
    iget-object v0, v2, Lzdc;->l:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    check-cast v3, Ljqb;

    .line 139
    .line 140
    iget-object v0, v2, Lzdc;->k:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lkgc;

    .line 143
    .line 144
    :try_start_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :catchall_2
    move-exception v0

    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :pswitch_4
    iget-object v3, v2, Lzdc;->m:Llqb;

    .line 153
    .line 154
    iget-object v6, v2, Lzdc;->l:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v9, v6

    .line 157
    check-cast v9, Ljec;

    .line 158
    .line 159
    iget-object v6, v2, Lzdc;->k:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Lkgc;

    .line 162
    .line 163
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :pswitch_5
    iget-object v3, v2, Lzdc;->m:Llqb;

    .line 169
    .line 170
    iget-object v13, v2, Lzdc;->l:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v13, Ljec;

    .line 173
    .line 174
    iget-object v14, v2, Lzdc;->k:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v14, Lkgc;

    .line 177
    .line 178
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :pswitch_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_7
    iget-object v3, v2, Lzdc;->k:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Ljqb;

    .line 190
    .line 191
    :try_start_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :pswitch_8
    iget-object v3, v2, Lzdc;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Ljqb;

    .line 201
    .line 202
    iget-object v13, v2, Lzdc;->k:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v13, Ljec;

    .line 205
    .line 206
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_9
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v9, Ljec;->a:Llqb;

    .line 214
    .line 215
    iput-object v9, v2, Lzdc;->k:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v1, v2, Lzdc;->l:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    iput v3, v2, Lzdc;->p:I

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-ne v3, v12, :cond_1

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_1
    move-object v3, v1

    .line 231
    move-object v13, v9

    .line 232
    :goto_1
    :try_start_4
    iget-object v1, v13, Ljec;->b:Llec;

    .line 233
    .line 234
    iput-object v3, v2, Lzdc;->k:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v11, v2, Lzdc;->l:Ljava/lang/Object;

    .line 237
    .line 238
    iput v7, v2, Lzdc;->p:I

    .line 239
    .line 240
    invoke-virtual {v0, v1, v4, v2}, Liec;->m(Llec;Lul9;Lex3;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 244
    if-ne v1, v12, :cond_2

    .line 245
    .line 246
    goto/16 :goto_b

    .line 247
    .line 248
    :cond_2
    :goto_2
    invoke-interface {v3, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4, v10}, Liec;->i(Lul9;Ljava/lang/Object;)Lhgc;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v13, v0, Liec;->b:Llgc;

    .line 258
    .line 259
    if-eqz v3, :cond_3

    .line 260
    .line 261
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_3

    .line 266
    .line 267
    invoke-static {v10}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    :cond_3
    iput-object v11, v2, Lzdc;->k:Ljava/lang/Object;

    .line 274
    .line 275
    iput v6, v2, Lzdc;->p:I

    .line 276
    .line 277
    invoke-virtual {v13, v1, v2}, Llgc;->c(Lhgc;Lex3;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-ne v1, v12, :cond_4

    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_4
    :goto_3
    check-cast v1, Lkgc;

    .line 286
    .line 287
    instance-of v3, v1, Ljgc;

    .line 288
    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    iget-object v3, v9, Ljec;->a:Llqb;

    .line 292
    .line 293
    iput-object v1, v2, Lzdc;->k:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v9, v2, Lzdc;->l:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v3, v2, Lzdc;->m:Llqb;

    .line 298
    .line 299
    const/4 v13, 0x4

    .line 300
    iput v13, v2, Lzdc;->p:I

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    if-ne v13, v12, :cond_5

    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_5
    move-object v14, v1

    .line 311
    move-object v13, v9

    .line 312
    :goto_4
    :try_start_5
    iget-object v1, v13, Ljec;->b:Llec;

    .line 313
    .line 314
    move-object v13, v14

    .line 315
    check-cast v13, Ljgc;

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    invoke-virtual {v1, v15, v4, v13, v10}, Llec;->c(ILul9;Ljgc;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    iget-object v1, v1, Llec;->k:Lywa;

    .line 323
    .line 324
    sget-object v15, Lrl9;->c:Lrl9;

    .line 325
    .line 326
    invoke-virtual {v1, v4, v15}, Lywa;->E(Lul9;Lsl9;)V

    .line 327
    .line 328
    .line 329
    move-object v15, v14

    .line 330
    check-cast v15, Ljgc;

    .line 331
    .line 332
    iget-object v15, v15, Ljgc;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 333
    .line 334
    sget-object v7, Lrl9;->b:Lrl9;

    .line 335
    .line 336
    if-nez v15, :cond_6

    .line 337
    .line 338
    :try_start_6
    sget-object v15, Lul9;->b:Lul9;

    .line 339
    .line 340
    invoke-virtual {v1, v15, v7}, Lywa;->E(Lul9;Lsl9;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catchall_4
    move-exception v0

    .line 345
    goto :goto_9

    .line 346
    :cond_6
    :goto_5
    move-object v15, v14

    .line 347
    check-cast v15, Ljgc;

    .line 348
    .line 349
    iget-object v15, v15, Ljgc;->c:Ljava/lang/Object;

    .line 350
    .line 351
    if-nez v15, :cond_7

    .line 352
    .line 353
    sget-object v15, Lul9;->c:Lul9;

    .line 354
    .line 355
    invoke-virtual {v1, v15, v7}, Lywa;->E(Lul9;Lsl9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 356
    .line 357
    .line 358
    :cond_7
    invoke-interface {v3, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    if-eqz v13, :cond_b

    .line 362
    .line 363
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v1, :cond_8

    .line 366
    .line 367
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_8

    .line 372
    .line 373
    invoke-static {v4, v10, v14}, Liec;->j(Lul9;Ljava/lang/Object;Lkgc;)V

    .line 374
    .line 375
    .line 376
    :cond_8
    iget-object v1, v9, Ljec;->a:Llqb;

    .line 377
    .line 378
    iput-object v14, v2, Lzdc;->k:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v9, v2, Lzdc;->l:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v1, v2, Lzdc;->m:Llqb;

    .line 383
    .line 384
    const/4 v3, 0x5

    .line 385
    iput v3, v2, Lzdc;->p:I

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-ne v3, v12, :cond_9

    .line 392
    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :cond_9
    move-object v3, v1

    .line 396
    move-object v6, v14

    .line 397
    :goto_6
    :try_start_7
    iget-object v1, v9, Ljec;->b:Llec;

    .line 398
    .line 399
    iget-object v0, v0, Liec;->h:Ljg2;

    .line 400
    .line 401
    move-object v7, v6

    .line 402
    check-cast v7, Ljgc;

    .line 403
    .line 404
    invoke-virtual {v1, v7, v4}, Llec;->d(Ljgc;Lul9;)Lhdc;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iput-object v6, v2, Lzdc;->k:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v3, v2, Lzdc;->l:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v11, v2, Lzdc;->m:Llqb;

    .line 413
    .line 414
    const/4 v4, 0x6

    .line 415
    iput v4, v2, Lzdc;->p:I

    .line 416
    .line 417
    invoke-interface {v0, v2, v1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 421
    if-ne v0, v12, :cond_a

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_a
    :goto_7
    invoke-interface {v3, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-object v5

    .line 428
    :goto_8
    invoke-interface {v3, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_b
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v0, :cond_c

    .line 435
    .line 436
    const/4 v0, 0x2

    .line 437
    invoke-static {v8, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_c

    .line 442
    .line 443
    invoke-static {v4, v10, v11}, Liec;->j(Lul9;Ljava/lang/Object;Lkgc;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    return-object v5

    .line 447
    :goto_9
    invoke-interface {v3, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_d
    instance-of v3, v1, Ligc;

    .line 452
    .line 453
    if-eqz v3, :cond_11

    .line 454
    .line 455
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v3, :cond_e

    .line 458
    .line 459
    const/4 v3, 0x2

    .line 460
    invoke-static {v8, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_e

    .line 465
    .line 466
    invoke-static {v4, v10, v1}, Liec;->j(Lul9;Ljava/lang/Object;Lkgc;)V

    .line 467
    .line 468
    .line 469
    :cond_e
    iget-object v3, v9, Ljec;->a:Llqb;

    .line 470
    .line 471
    iput-object v1, v2, Lzdc;->k:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v9, v2, Lzdc;->l:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v3, v2, Lzdc;->m:Llqb;

    .line 476
    .line 477
    const/16 v6, 0x8

    .line 478
    .line 479
    iput v6, v2, Lzdc;->p:I

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    if-ne v6, v12, :cond_f

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_f
    move-object v6, v1

    .line 489
    :goto_a
    :try_start_8
    iget-object v1, v9, Ljec;->b:Llec;

    .line 490
    .line 491
    new-instance v7, Lpl9;

    .line 492
    .line 493
    check-cast v6, Ligc;

    .line 494
    .line 495
    iget-object v6, v6, Ligc;->a:Ljava/lang/Throwable;

    .line 496
    .line 497
    invoke-direct {v7, v6}, Lpl9;-><init>(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    iput-object v3, v2, Lzdc;->k:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v11, v2, Lzdc;->l:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v11, v2, Lzdc;->m:Llqb;

    .line 505
    .line 506
    const/16 v6, 0x9

    .line 507
    .line 508
    iput v6, v2, Lzdc;->p:I

    .line 509
    .line 510
    invoke-virtual {v0, v1, v4, v7, v2}, Liec;->l(Llec;Lul9;Lpl9;Lex3;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 514
    if-ne v0, v12, :cond_10

    .line 515
    .line 516
    :goto_b
    return-object v12

    .line 517
    :cond_10
    move-object v2, v3

    .line 518
    :goto_c
    invoke-interface {v2, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-object v5

    .line 522
    :catchall_5
    move-exception v0

    .line 523
    move-object v2, v3

    .line 524
    :goto_d
    invoke-interface {v2, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 529
    .line 530
    .line 531
    return-object v11

    .line 532
    :goto_e
    invoke-interface {v3, v11}, Ljqb;->m(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lul9;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lbec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbec;

    .line 7
    .line 8
    iget v1, v0, Lbec;->p:I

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
    iput v1, v0, Lbec;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbec;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbec;-><init>(Liec;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbec;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbec;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lbec;->m:Llqb;

    .line 36
    .line 37
    iget-object v1, v0, Lbec;->l:Ljec;

    .line 38
    .line 39
    iget-object v0, v0, Lbec;->k:Lul9;

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lul9;->a:Lul9;

    .line 57
    .line 58
    if-eq p1, p2, :cond_5

    .line 59
    .line 60
    iget-object v1, p0, Liec;->i:Ljec;

    .line 61
    .line 62
    iget-object p2, v1, Ljec;->a:Llqb;

    .line 63
    .line 64
    iput-object p1, v0, Lbec;->k:Lul9;

    .line 65
    .line 66
    iput-object v1, v0, Lbec;->l:Ljec;

    .line 67
    .line 68
    iput-object p2, v0, Lbec;->m:Llqb;

    .line 69
    .line 70
    iput v2, v0, Lbec;->p:I

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v4, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne v0, v4, :cond_3

    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, v1, Ljec;->b:Llec;

    .line 82
    .line 83
    iget v1, v0, Llec;->e:I

    .line 84
    .line 85
    iget-object v4, v0, Llec;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    neg-int v6, v1

    .line 88
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v5, v0, Llec;->e:I

    .line 93
    .line 94
    sub-int/2addr v1, v5

    .line 95
    add-int/lit8 v11, v1, -0x1

    .line 96
    .line 97
    sget-object v1, Lul9;->c:Lul9;

    .line 98
    .line 99
    if-ne p1, v1, :cond_4

    .line 100
    .line 101
    new-instance v5, Lhuh;

    .line 102
    .line 103
    invoke-static {v4}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljgc;

    .line 108
    .line 109
    iget-object v1, v1, Ljgc;->a:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v1}, Laz7;->A(Ljava/util/List;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v0}, Llec;->b()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/lit8 v8, v0, -0x1

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    move v1, v11

    .line 123
    move v10, v6

    .line 124
    move v6, v1

    .line 125
    invoke-direct/range {v5 .. v11}, Lhuh;-><init>(IIIIII)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v1, v11

    .line 133
    new-instance v5, Lhuh;

    .line 134
    .line 135
    invoke-virtual {v0}, Llec;->b()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/lit8 v9, v0, -0x1

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    move v10, v6

    .line 144
    move v11, v1

    .line 145
    invoke-direct/range {v5 .. v11}, Lhuh;-><init>(IIIIII)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object p0, p0, Liec;->f:Lhxj;

    .line 149
    .line 150
    invoke-virtual {p0, p1, v5}, Lhxj;->t(Lul9;Ljuh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lpfh;->a:Lpfh;

    .line 157
    .line 158
    return-object p0

    .line 159
    :goto_3
    invoke-interface {p2, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_5
    const-string p0, "Called for REFRESH but this should only be called for either APPEND or PREPEND loads. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    .line 164
    .line 165
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v3
.end method

.method public final h(Ljgc;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcec;

    .line 7
    .line 8
    iget v1, v0, Lcec;->p:I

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
    iput v1, v0, Lcec;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcec;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcec;-><init>(Liec;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcec;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcec;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lcec;->m:Llqb;

    .line 36
    .line 37
    iget-object p1, v0, Lcec;->l:Ljec;

    .line 38
    .line 39
    iget-object v0, v0, Lcec;->k:Ljgc;

    .line 40
    .line 41
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Liec;->i:Ljec;

    .line 55
    .line 56
    iget-object p2, p0, Ljec;->a:Llqb;

    .line 57
    .line 58
    iput-object p1, v0, Lcec;->k:Ljgc;

    .line 59
    .line 60
    iput-object p0, v0, Lcec;->l:Ljec;

    .line 61
    .line 62
    iput-object p2, v0, Lcec;->m:Llqb;

    .line 63
    .line 64
    iput v2, v0, Lcec;->p:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p1

    .line 76
    move-object p1, p0

    .line 77
    move-object p0, p2

    .line 78
    :goto_1
    :try_start_0
    iget-object p1, p1, Ljec;->b:Llec;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljgc;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object p1, p1, Llec;->d:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const-string p1, "Load key not found for Page "

    .line 112
    .line 113
    const-string p2, ". This likely indicates an error in the library. Please file a bug in the Buganizer."

    .line 114
    .line 115
    invoke-static {v0, p2, p1}, Lsk8;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    move-object p1, v3

    .line 119
    :goto_2
    invoke-interface {p0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    invoke-interface {p0, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final i(Lul9;Ljava/lang/Object;)Lhgc;
    .locals 2

    .line 1
    sget-object v0, Lul9;->a:Lul9;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Liec;->e:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Liec;->c:Lh6;

    .line 9
    .line 10
    iget p0, p0, Lh6;->a:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p1, Legc;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Legc;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string p0, "key cannot be null for append"

    .line 37
    .line 38
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_3
    if-eqz p2, :cond_4

    .line 47
    .line 48
    new-instance p1, Lfgc;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lfgc;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    const-string p0, "key cannot be null for prepend"

    .line 55
    .line 56
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_5
    new-instance p1, Lggc;

    .line 61
    .line 62
    invoke-direct {p1, p0, p2}, Lggc;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final k(Llec;Lul9;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object p3, p1, Llec;->k:Lywa;

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Lywa;->q(Lul9;)Lsl9;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    instance-of p3, p3, Lpl9;

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object p0, p0, Liec;->c:Lh6;

    .line 37
    .line 38
    iget p0, p0, Lh6;->b:I

    .line 39
    .line 40
    if-lt p4, p0, :cond_4

    .line 41
    .line 42
    :goto_1
    return-object v1

    .line 43
    :cond_4
    iget-object p0, p1, Llec;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    sget-object p1, Lul9;->b:Lul9;

    .line 46
    .line 47
    if-ne p2, p1, :cond_5

    .line 48
    .line 49
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljgc;

    .line 54
    .line 55
    iget-object p0, p0, Ljgc;->b:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    invoke-static {p0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljgc;

    .line 63
    .line 64
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "Cannot get loadId for loadType: REFRESH"

    .line 68
    .line 69
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final l(Llec;Lul9;Lpl9;Lex3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p1, Llec;->k:Lywa;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lywa;->q(Lul9;)Lsl9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lywa;->E(Lul9;Lsl9;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lidc;

    .line 17
    .line 18
    invoke-virtual {p1}, Lywa;->I()Ltl9;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p2, p1, p3}, Lidc;-><init>(Ltl9;Ltl9;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Liec;->h:Ljg2;

    .line 27
    .line 28
    invoke-interface {p0, p4, p2}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    return-object p0
.end method

.method public final m(Llec;Lul9;Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p1, Llec;->k:Lywa;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lywa;->q(Lul9;)Lsl9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lql9;->b:Lql9;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1}, Lywa;->E(Lul9;Lsl9;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lidc;

    .line 19
    .line 20
    invoke-virtual {p1}, Lywa;->I()Ltl9;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p1, v0}, Lidc;-><init>(Ltl9;Ltl9;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Liec;->h:Ljg2;

    .line 29
    .line 30
    invoke-interface {p0, p3, p2}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    return-object p0
.end method
