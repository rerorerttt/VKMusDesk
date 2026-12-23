.class public final Lv4d;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:Lc5d;

.field public final d:Ll2d;

.field public final e:Lh95;

.field public final f:Lx91;

.field public final g:Lfp8;

.field public final h:Lxu1;

.field public final i:La67;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lc5d;Ll2d;Lh95;Lx91;Lfp8;Lxu1;La67;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Llgc;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lv4d;->b:Landroid/app/Application;

    .line 29
    .line 30
    iput-object p2, p0, Lv4d;->c:Lc5d;

    .line 31
    .line 32
    iput-object p3, p0, Lv4d;->d:Ll2d;

    .line 33
    .line 34
    iput-object p4, p0, Lv4d;->e:Lh95;

    .line 35
    .line 36
    iput-object p5, p0, Lv4d;->f:Lx91;

    .line 37
    .line 38
    iput-object p6, p0, Lv4d;->g:Lfp8;

    .line 39
    .line 40
    iput-object p7, p0, Lv4d;->h:Lxu1;

    .line 41
    .line 42
    iput-object p8, p0, Lv4d;->i:La67;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lmgc;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ljgc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p1, p0}, Lmgc;->a(I)Ljgc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Ljgc;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v2, v0, Lu4d;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lu4d;

    .line 9
    .line 10
    iget v3, v2, Lu4d;->p:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lu4d;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lu4d;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lu4d;-><init>(Lv4d;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lu4d;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v6, Lu4d;->p:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    sget-object v11, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v10, :cond_2

    .line 42
    .line 43
    if-ne v2, v8, :cond_1

    .line 44
    .line 45
    iget v2, v6, Lu4d;->m:I

    .line 46
    .line 47
    iget-object v3, v6, Lu4d;->l:Ly6f;

    .line 48
    .line 49
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    iget v2, v6, Lu4d;->m:I

    .line 61
    .line 62
    iget-object v3, v6, Lu4d;->k:Lhgc;

    .line 63
    .line 64
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v13, v3

    .line 68
    move-object v3, v0

    .line 69
    move-object v0, v13

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lhgc;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    move v2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v2, v7

    .line 89
    :goto_2
    iget-object v0, p0, Lv4d;->c:Lc5d;

    .line 90
    .line 91
    instance-of v3, v0, Ly4d;

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    instance-of v0, v0, Lb5d;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v3, p1

    .line 101
    move-object v4, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    :goto_3
    iput-object p1, v6, Lu4d;->k:Lhgc;

    .line 104
    .line 105
    iput v2, v6, Lu4d;->m:I

    .line 106
    .line 107
    iput v10, v6, Lu4d;->p:I

    .line 108
    .line 109
    iget-object v3, p0, Lv4d;->i:La67;

    .line 110
    .line 111
    const-string v4, "DISCOVER"

    .line 112
    .line 113
    invoke-virtual {v3, v4, v6}, La67;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v11, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move-object v0, p1

    .line 121
    :goto_4
    check-cast v3, Ly6f;

    .line 122
    .line 123
    move-object v4, v3

    .line 124
    move-object v3, v0

    .line 125
    :goto_5
    sget-object v0, Lmd5;->a:Lyu4;

    .line 126
    .line 127
    sget-object v12, Ljt4;->b:Ljt4;

    .line 128
    .line 129
    new-instance v0, Lrs2;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v1, p0

    .line 133
    invoke-direct/range {v0 .. v5}, Lrs2;-><init>(Lv4d;ILhgc;Ly6f;Lbx3;)V

    .line 134
    .line 135
    .line 136
    iput-object v9, v6, Lu4d;->k:Lhgc;

    .line 137
    .line 138
    iput-object v4, v6, Lu4d;->l:Ly6f;

    .line 139
    .line 140
    iput v2, v6, Lu4d;->m:I

    .line 141
    .line 142
    iput v8, v6, Lu4d;->p:I

    .line 143
    .line 144
    invoke-static {v12, v0, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v11, :cond_8

    .line 149
    .line 150
    :goto_6
    return-object v11

    .line 151
    :cond_8
    move-object v3, v4

    .line 152
    :goto_7
    check-cast v0, Lbqe;

    .line 153
    .line 154
    new-instance v4, Lv0d;

    .line 155
    .line 156
    const/4 v5, 0x4

    .line 157
    invoke-direct {v4, v5, p0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v4}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    instance-of v4, v0, Lzpe;

    .line 165
    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    check-cast v0, Lzpe;

    .line 169
    .line 170
    iget-object v1, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 171
    .line 172
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lfdc;

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_9

    .line 187
    .line 188
    invoke-static {v0}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lbgc;

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lbgc;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v2, Ljgc;

    .line 206
    .line 207
    const/high16 v6, -0x80000000

    .line 208
    .line 209
    const/high16 v7, -0x80000000

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-direct/range {v2 .. v7}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_9
    new-instance v0, Ligc;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_a
    instance-of v4, v0, Laqe;

    .line 224
    .line 225
    if-eqz v4, :cond_11

    .line 226
    .line 227
    if-nez v2, :cond_d

    .line 228
    .line 229
    move-object v4, v0

    .line 230
    check-cast v4, Laqe;

    .line 231
    .line 232
    iget-object v4, v4, Laqe;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Lfdc;

    .line 235
    .line 236
    iget-object v4, v4, Lfdc;->a:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_d

    .line 243
    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    iget-boolean v0, v3, Ly6f;->a:Z

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v9, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    new-instance v0, Lagc;

    .line 261
    .line 262
    const v2, 0x7f13036b

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lv4d;->b:Landroid/app/Application;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const v3, 0x7f13036a

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v2, v1}, Lagc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_c
    sget-object v0, Lzfc;->a:Lzfc;

    .line 289
    .line 290
    :goto_8
    new-instance v1, Ljgc;

    .line 291
    .line 292
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/high16 v5, -0x80000000

    .line 297
    .line 298
    const/high16 v6, -0x80000000

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-direct/range {v1 .. v6}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :cond_d
    if-lez v2, :cond_e

    .line 307
    .line 308
    add-int/lit8 v1, v2, -0x1

    .line 309
    .line 310
    new-instance v3, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    move-object v3, v9

    .line 317
    :goto_9
    check-cast v0, Laqe;

    .line 318
    .line 319
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lfdc;

    .line 322
    .line 323
    invoke-virtual {v0}, Lfdc;->a()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_f

    .line 328
    .line 329
    add-int/2addr v2, v10

    .line 330
    new-instance v9, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 333
    .line 334
    .line 335
    :cond_f
    new-instance v1, Ljgc;

    .line 336
    .line 337
    iget-object v0, v0, Lfdc;->a:Ljava/util/List;

    .line 338
    .line 339
    invoke-static {v0}, Lygb;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v9, :cond_10

    .line 344
    .line 345
    move v7, v10

    .line 346
    :cond_10
    invoke-direct {v1, v0, v3, v9, v7}, Ljgc;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 347
    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 351
    .line 352
    .line 353
    return-object v9
.end method
