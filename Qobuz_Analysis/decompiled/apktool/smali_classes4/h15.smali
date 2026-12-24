.class public final Lh15;
.super Lp1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio4;


# instance fields
.field public final e:Lxhd;

.field public final f:Ld52;

.field public final g:Lcxf;

.field public final h:Lwx2;

.field public final i:I

.field public final j:Lv05;

.field public final k:I

.field public final l:Loj;

.field public final m:Lhab;

.field public final n:Lg15;

.field public final o:Lwye;

.field public final p:Lb2j;

.field public final q:Lio4;

.field public final r:Ltq9;

.field public final s:Luq9;

.field public final t:Luq9;

.field public final u:Ltq9;

.field public final v:Lujd;

.field public final w:Ll60;


# direct methods
.method public constructor <init>(Loj;Lxhd;Larb;Ld52;Lcxf;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Loj;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lx05;

    .line 24
    .line 25
    iget-object v2, v2, Lx05;->a:Lxq9;

    .line 26
    .line 27
    iget v4, v7, Lxhd;->e:I

    .line 28
    .line 29
    invoke-static {v3, v4}, Llb4;->s(Larb;I)Lwx2;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lwx2;->i()Lzqb;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v1, v2, v4}, Lp1;-><init>(Lxq9;Lzqb;)V

    .line 38
    .line 39
    .line 40
    iput-object v7, v1, Lh15;->e:Lxhd;

    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    iput-object v6, v1, Lh15;->f:Ld52;

    .line 45
    .line 46
    move-object/from16 v8, p5

    .line 47
    .line 48
    iput-object v8, v1, Lh15;->g:Lcxf;

    .line 49
    .line 50
    iget v2, v7, Lxhd;->e:I

    .line 51
    .line 52
    invoke-static {v3, v2}, Llb4;->s(Larb;I)Lwx2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Lh15;->h:Lwx2;

    .line 57
    .line 58
    sget-object v2, Lno6;->e:Llo6;

    .line 59
    .line 60
    iget v4, v7, Lxhd;->d:I

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Llo6;->c(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Loid;

    .line 67
    .line 68
    invoke-static {v2}, Lami;->o(Loid;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v1, Lh15;->i:I

    .line 73
    .line 74
    sget-object v2, Lno6;->d:Llo6;

    .line 75
    .line 76
    iget v4, v7, Lxhd;->d:I

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Llo6;->c(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lsjd;

    .line 83
    .line 84
    invoke-static {v2}, Lygb;->D(Lsjd;)Lv05;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lh15;->j:Lv05;

    .line 89
    .line 90
    sget-object v2, Lno6;->f:Llo6;

    .line 91
    .line 92
    iget v4, v7, Lxhd;->d:I

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Llo6;->c(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lwhd;

    .line 99
    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sget-object v4, Lakd;->b:[I

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    aget v2, v4, v2

    .line 111
    .line 112
    :goto_0
    const/4 v9, 0x2

    .line 113
    const/4 v10, 0x4

    .line 114
    const/4 v11, 0x5

    .line 115
    const/4 v13, 0x3

    .line 116
    const/4 v14, 0x1

    .line 117
    packed-switch v2, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    move v15, v14

    .line 121
    goto :goto_1

    .line 122
    :pswitch_0
    const/4 v15, 0x6

    .line 123
    goto :goto_1

    .line 124
    :pswitch_1
    move v15, v11

    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    move v15, v10

    .line 127
    goto :goto_1

    .line 128
    :pswitch_3
    move v15, v13

    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    move v15, v9

    .line 131
    :goto_1
    iput v15, v1, Lh15;->k:I

    .line 132
    .line 133
    iget-object v2, v7, Lxhd;->g:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v4, Lo0e;

    .line 139
    .line 140
    iget-object v5, v7, Lxhd;->E:Lkjd;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-direct {v4, v5}, Lo0e;-><init>(Lkjd;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v7, Lxhd;->G:Lrjd;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v12, v5, Lrjd;->b:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-nez v12, :cond_1

    .line 160
    .line 161
    sget-object v5, Lqnh;->i:Lqnh;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_1
    new-instance v12, Lqnh;

    .line 165
    .line 166
    iget-object v5, v5, Lrjd;->b:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x7

    .line 172
    invoke-direct {v12, v5}, Lqnh;-><init>(I)V

    .line 173
    .line 174
    .line 175
    move-object v5, v12

    .line 176
    :goto_2
    invoke-virtual/range {v0 .. v6}, Loj;->c(Lio4;Ljava/util/List;Larb;Lo0e;Lqnh;Ld52;)Loj;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v6, v1

    .line 181
    iget-object v1, v2, Loj;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lx05;

    .line 184
    .line 185
    iget-object v12, v1, Lx05;->a:Lxq9;

    .line 186
    .line 187
    iput-object v2, v6, Lh15;->l:Loj;

    .line 188
    .line 189
    if-ne v15, v13, :cond_2

    .line 190
    .line 191
    new-instance v3, Ly1g;

    .line 192
    .line 193
    invoke-direct {v3, v12, v6}, Ly1g;-><init>(Lxq9;Lh15;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_2
    sget-object v3, Lfab;->b:Lfab;

    .line 198
    .line 199
    :goto_3
    iput-object v3, v6, Lh15;->m:Lhab;

    .line 200
    .line 201
    new-instance v3, Lg15;

    .line 202
    .line 203
    invoke-direct {v3, v6}, Lg15;-><init>(Lh15;)V

    .line 204
    .line 205
    .line 206
    iput-object v3, v6, Lh15;->n:Lg15;

    .line 207
    .line 208
    sget-object v3, Lwye;->d:Lke6;

    .line 209
    .line 210
    iget-object v1, v1, Lx05;->q:Lxxb;

    .line 211
    .line 212
    check-cast v1, Lyxb;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v1, Lrh2;

    .line 218
    .line 219
    invoke-direct {v1, v14, v6, v13}, Lrh2;-><init>(ILjava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v3, Lwye;

    .line 229
    .line 230
    invoke-direct {v3, v6, v12, v1}, Lwye;-><init>(Lp1;Lxq9;Le17;)V

    .line 231
    .line 232
    .line 233
    iput-object v3, v6, Lh15;->o:Lwye;

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    if-ne v15, v13, :cond_3

    .line 237
    .line 238
    new-instance v3, Lb2j;

    .line 239
    .line 240
    invoke-direct {v3, v6}, Lb2j;-><init>(Lh15;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_3
    move-object v3, v1

    .line 245
    :goto_4
    iput-object v3, v6, Lh15;->p:Lb2j;

    .line 246
    .line 247
    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lio4;

    .line 250
    .line 251
    iput-object v0, v6, Lh15;->q:Lio4;

    .line 252
    .line 253
    new-instance v3, Lf15;

    .line 254
    .line 255
    invoke-direct {v3, v6, v10}, Lf15;-><init>(Lh15;I)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Ltq9;

    .line 259
    .line 260
    invoke-direct {v4, v12, v3}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 261
    .line 262
    .line 263
    iput-object v4, v6, Lh15;->r:Ltq9;

    .line 264
    .line 265
    new-instance v3, Lf15;

    .line 266
    .line 267
    invoke-direct {v3, v6, v13}, Lf15;-><init>(Lh15;I)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Luq9;

    .line 271
    .line 272
    invoke-direct {v4, v12, v3}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v6, Lh15;->s:Luq9;

    .line 276
    .line 277
    new-instance v3, Lf15;

    .line 278
    .line 279
    invoke-direct {v3, v6, v9}, Lf15;-><init>(Lh15;I)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Ltq9;

    .line 283
    .line 284
    invoke-direct {v4, v12, v3}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lf15;

    .line 288
    .line 289
    invoke-direct {v3, v6, v11}, Lf15;-><init>(Lh15;I)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Luq9;

    .line 293
    .line 294
    invoke-direct {v4, v12, v3}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 295
    .line 296
    .line 297
    iput-object v4, v6, Lh15;->t:Luq9;

    .line 298
    .line 299
    new-instance v3, Lf15;

    .line 300
    .line 301
    const/4 v4, 0x6

    .line 302
    invoke-direct {v3, v6, v4}, Lf15;-><init>(Lh15;I)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Ltq9;

    .line 306
    .line 307
    invoke-direct {v4, v12, v3}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 308
    .line 309
    .line 310
    iput-object v4, v6, Lh15;->u:Ltq9;

    .line 311
    .line 312
    new-instance v3, Lujd;

    .line 313
    .line 314
    iget-object v4, v2, Loj;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v4, Larb;

    .line 317
    .line 318
    iget-object v2, v2, Loj;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lo0e;

    .line 321
    .line 322
    instance-of v5, v0, Lh15;

    .line 323
    .line 324
    if-eqz v5, :cond_4

    .line 325
    .line 326
    check-cast v0, Lh15;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_4
    move-object v0, v1

    .line 330
    :goto_5
    if-eqz v0, :cond_5

    .line 331
    .line 332
    iget-object v1, v0, Lh15;->v:Lujd;

    .line 333
    .line 334
    :cond_5
    move-object v5, v1

    .line 335
    move-object v0, v3

    .line 336
    move-object v1, v7

    .line 337
    move-object v3, v2

    .line 338
    move-object v2, v4

    .line 339
    move-object v4, v8

    .line 340
    invoke-direct/range {v0 .. v5}, Lujd;-><init>(Lxhd;Larb;Lo0e;Lcxf;Lujd;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v6, Lh15;->v:Lujd;

    .line 344
    .line 345
    sget-object v0, Lno6;->c:Lko6;

    .line 346
    .line 347
    iget v1, v1, Lxhd;->d:I

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_6

    .line 358
    .line 359
    sget-object v0, Lux9;->e:Lk60;

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_6
    new-instance v0, Ldzb;

    .line 363
    .line 364
    new-instance v1, Lf15;

    .line 365
    .line 366
    invoke-direct {v1, v6, v14}, Lf15;-><init>(Lh15;I)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v0, v12, v1}, Ldzb;-><init>(Lxq9;Lc17;)V

    .line 370
    .line 371
    .line 372
    :goto_6
    iput-object v0, v6, Lh15;->w:Ll60;

    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A0()Ld52;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->f:Ld52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B0(Lzqb;)Lnpf;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh15;->z0()Le15;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Le15;->d(Lzqb;I)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    move-object v1, p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Ldhd;

    .line 32
    .line 33
    invoke-interface {v3}, Lom2;->N()Lqs8;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v1, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    move-object v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v1, Ldhd;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v1}, Lhoh;->d()Lhl8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    check-cast p1, Lnpf;

    .line 58
    .line 59
    return-object p1
.end method

.method public final Z()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lh15;->l:Loj;

    .line 2
    .line 3
    iget-object v1, v0, Loj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo0e;

    .line 6
    .line 7
    iget-object v2, p0, Lh15;->e:Lxhd;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lxhd;->m:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    :goto_0
    const/16 v4, 0xa

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lxhd;->n:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v1, v6}, Lo0e;->a(I)Lejd;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v3, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lejd;

    .line 99
    .line 100
    iget-object v4, v0, Loj;->h:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lhbh;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lhbh;->g(Lejd;)Lhl8;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lqs8;

    .line 109
    .line 110
    invoke-virtual {p0}, Lp1;->l0()Lqs8;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v7, Lhw3;

    .line 115
    .line 116
    invoke-direct {v7, p0, v3, v5}, Lhw3;-><init>(Lsjb;Lhl8;Lzqb;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lux9;->e:Lk60;

    .line 120
    .line 121
    invoke-direct {v4, v6, v7, v3}, Lqs8;-><init>(Lio4;Lx4;Ll60;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    return-object v1
.end method

.method public final a0()I
    .locals 0

    .line 1
    iget p0, p0, Lh15;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final d0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Lcxf;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->g:Lcxf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->l:Loj;

    .line 2
    .line 3
    iget-object p0, p0, Loj;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhbh;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhbh;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getAnnotations()Ll60;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->w:Ll60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibility()Lv05;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->j:Lv05;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lio4;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->q:Lio4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    sget-object v0, Lno6;->i:Lko6;

    .line 2
    .line 3
    iget-object p0, p0, Lh15;->e:Lxhd;

    .line 4
    .line 5
    iget p0, p0, Lxhd;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final isInline()Z
    .locals 3

    .line 1
    sget-object v0, Lno6;->k:Lko6;

    .line 2
    .line 3
    iget-object v1, p0, Lh15;->e:Lxhd;

    .line 4
    .line 5
    iget v1, v1, Lxhd;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lh15;->f:Ld52;

    .line 18
    .line 19
    iget v0, p0, Ld52;->b:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v0, p0, Ld52;->c:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-le v0, v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget p0, p0, Ld52;->d:I

    .line 38
    .line 39
    if-gt p0, v1, :cond_4

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final j0()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->t:Luq9;

    .line 2
    .line 3
    invoke-virtual {p0}, Luq9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k0()Lgab;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->m:Lhab;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lbbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->n:Lg15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(Lnl8;)Lgab;
    .locals 1

    .line 1
    iget-object p0, p0, Lh15;->o:Lwye;

    .line 2
    .line 3
    iget-object p1, p0, Lwye;->a:Lp1;

    .line 4
    .line 5
    sget v0, Lu05;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lr05;->d(Lio4;)Lujb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwye;->c:Luq9;

    .line 15
    .line 16
    sget-object p1, Lwye;->e:[Lji8;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    invoke-static {p0, p1}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgab;

    .line 26
    .line 27
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lh15;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final p0()Ljx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->r:Ltq9;

    .line 2
    .line 3
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljx2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q0()Lgoh;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->u:Ltq9;

    .line 2
    .line 3
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgoh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    sget-object v0, Lno6;->f:Llo6;

    .line 2
    .line 3
    iget-object p0, p0, Lh15;->e:Lxhd;

    .line 4
    .line 5
    iget p0, p0, Lxhd;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Llo6;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lwhd;->f:Lwhd;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    sget-object v0, Lno6;->h:Lko6;

    .line 2
    .line 3
    iget-object p0, p0, Lh15;->e:Lxhd;

    .line 4
    .line 5
    iget p0, p0, Lxhd;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    sget-object v0, Lno6;->l:Lko6;

    .line 2
    .line 3
    iget-object p0, p0, Lh15;->e:Lxhd;

    .line 4
    .line 5
    iget p0, p0, Lxhd;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lh15;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lp1;->getName()Lzqb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final u0()Z
    .locals 3

    .line 1
    sget-object v0, Lno6;->k:Lko6;

    .line 2
    .line 3
    iget-object v1, p0, Lh15;->e:Lxhd;

    .line 4
    .line 5
    iget v1, v1, Lxhd;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object p0, p0, Lh15;->f:Ld52;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2, v0, v1}, Ld52;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final w()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->s:Luq9;

    .line 2
    .line 3
    invoke-virtual {p0}, Luq9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    sget-object v0, Lno6;->j:Lko6;

    .line 2
    .line 3
    iget-object p0, p0, Lh15;->e:Lxhd;

    .line 4
    .line 5
    iget p0, p0, Lxhd;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final x0()Loj;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->l:Loj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    sget-object v0, Lno6;->g:Lko6;

    .line 2
    .line 3
    iget-object p0, p0, Lh15;->e:Lxhd;

    .line 4
    .line 5
    iget p0, p0, Lxhd;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final y0()Lxhd;
    .locals 0

    .line 1
    iget-object p0, p0, Lh15;->e:Lxhd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z0()Le15;
    .locals 2

    .line 1
    iget-object v0, p0, Lh15;->l:Loj;

    .line 2
    .line 3
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx05;

    .line 6
    .line 7
    iget-object v0, v0, Lx05;->q:Lxxb;

    .line 8
    .line 9
    check-cast v0, Lyxb;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lh15;->o:Lwye;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwye;->a:Lp1;

    .line 20
    .line 21
    sget v1, Lu05;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Lr05;->d(Lio4;)Lujb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lwye;->c:Luq9;

    .line 31
    .line 32
    sget-object v0, Lwye;->e:[Lji8;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lgab;

    .line 42
    .line 43
    check-cast p0, Le15;

    .line 44
    .line 45
    return-object p0
.end method
