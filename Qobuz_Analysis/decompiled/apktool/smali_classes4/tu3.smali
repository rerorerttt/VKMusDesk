.class public final Ltu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lgc7;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;

.field public final synthetic h:Ls17;

.field public final synthetic i:Ls17;

.field public final synthetic j:Ls17;


# direct methods
.method public constructor <init>(Ljava/util/List;Lgc7;Ljava/util/List;Lp0g;Lp0g;Lp0g;Lp0g;Ls17;Ls17;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu3;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ltu3;->b:Lgc7;

    .line 7
    .line 8
    iput-object p3, p0, Ltu3;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ltu3;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Ltu3;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Ltu3;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Ltu3;->g:Lp0g;

    .line 17
    .line 18
    iput-object p8, p0, Ltu3;->h:Ls17;

    .line 19
    .line 20
    iput-object p9, p0, Ltu3;->i:Ls17;

    .line 21
    .line 22
    iput-object p10, p0, Ltu3;->j:Ls17;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrt8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lh37;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lh37;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v4, v6, :cond_4

    .line 73
    .line 74
    move v4, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/2addr v1, v7

    .line 78
    check-cast v3, Lh37;

    .line 79
    .line 80
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    iget-object v1, v0, Ltu3;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    const v1, 0x3ae9fe5e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lzw1;->d:Labi;

    .line 104
    .line 105
    sget-object v4, Ljh2;->o:Lj42;

    .line 106
    .line 107
    invoke-static {v1, v4, v3, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-wide v9, v3, Lh37;->T:J

    .line 112
    .line 113
    ushr-long v4, v9, v5

    .line 114
    .line 115
    xor-long/2addr v4, v9

    .line 116
    long-to-int v4, v4

    .line 117
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, Ldjb;->a:Ldjb;

    .line 122
    .line 123
    invoke-static {v3, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v9, Lam3;->e0:Lzl3;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v9, Lzl3;->b:Lfk5;

    .line 133
    .line 134
    invoke-virtual {v3}, Lh37;->h0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v10, v3, Lh37;->S:Z

    .line 138
    .line 139
    if-eqz v10, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3, v9}, Lh37;->l(Lc17;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v3}, Lh37;->q0()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v9, Lzl3;->f:Lx20;

    .line 149
    .line 150
    invoke-static {v3, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lzl3;->e:Lx20;

    .line 154
    .line 155
    invoke-static {v3, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v4, Lzl3;->g:Lx20;

    .line 163
    .line 164
    invoke-static {v3, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lzl3;->h:Lew;

    .line 168
    .line 169
    invoke-static {v3, v1}, Laz7;->P(Lim3;Le17;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lzl3;->d:Lx20;

    .line 173
    .line 174
    invoke-static {v3, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Ltu3;->b:Lgc7;

    .line 178
    .line 179
    iget v4, v1, Lgc7;->b:I

    .line 180
    .line 181
    mul-int/2addr v2, v4

    .line 182
    iget-object v4, v0, Ltu3;->c:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v5, v0, Ltu3;->d:Lp0g;

    .line 189
    .line 190
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Loh5;

    .line 195
    .line 196
    iget v6, v6, Loh5;->a:F

    .line 197
    .line 198
    const v9, 0x4cc216c

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v9}, Lh37;->d0(I)V

    .line 202
    .line 203
    .line 204
    move v11, v9

    .line 205
    new-instance v9, Ljc7;

    .line 206
    .line 207
    invoke-direct {v9, v6}, Ljc7;-><init>(F)V

    .line 208
    .line 209
    .line 210
    move v6, v11

    .line 211
    iget-object v11, v0, Ltu3;->e:Lp0g;

    .line 212
    .line 213
    iget-object v12, v0, Ltu3;->f:Lp0g;

    .line 214
    .line 215
    iget-object v13, v0, Ltu3;->g:Lp0g;

    .line 216
    .line 217
    iget-object v15, v0, Ltu3;->h:Ls17;

    .line 218
    .line 219
    iget-object v6, v0, Ltu3;->i:Ls17;

    .line 220
    .line 221
    iget-object v14, v0, Ltu3;->j:Ls17;

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move-object/from16 v18, v3

    .line 226
    .line 227
    move-object/from16 v16, v6

    .line 228
    .line 229
    move-object/from16 v17, v14

    .line 230
    .line 231
    const v6, 0x4cc216c

    .line 232
    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    invoke-static/range {v9 .. v19}, Lut3;->c(Ljc7;Ljava/lang/Object;Lp0g;Lp0g;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v8}, Lh37;->r(Z)V

    .line 239
    .line 240
    .line 241
    const v9, 0x6f983863

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v9}, Lh37;->d0(I)V

    .line 245
    .line 246
    .line 247
    iget v1, v1, Lgc7;->b:I

    .line 248
    .line 249
    move v9, v7

    .line 250
    :goto_5
    if-ge v9, v1, :cond_7

    .line 251
    .line 252
    add-int v10, v2, v9

    .line 253
    .line 254
    invoke-static {v10, v4}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v10, :cond_6

    .line 259
    .line 260
    const v10, -0x7c8fc64c

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v10}, Lh37;->d0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v8}, Lh37;->r(Z)V

    .line 267
    .line 268
    .line 269
    move/from16 v20, v9

    .line 270
    .line 271
    move-object v9, v3

    .line 272
    move/from16 v3, v20

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    const v11, -0x7c8fc64b

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v11}, Lh37;->d0(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Loh5;

    .line 286
    .line 287
    iget v11, v11, Loh5;->a:F

    .line 288
    .line 289
    invoke-virtual {v3, v6}, Lh37;->d0(I)V

    .line 290
    .line 291
    .line 292
    move v12, v9

    .line 293
    new-instance v9, Ljc7;

    .line 294
    .line 295
    invoke-direct {v9, v11}, Ljc7;-><init>(F)V

    .line 296
    .line 297
    .line 298
    iget-object v11, v0, Ltu3;->i:Ls17;

    .line 299
    .line 300
    iget-object v13, v0, Ltu3;->j:Ls17;

    .line 301
    .line 302
    move-object/from16 v16, v11

    .line 303
    .line 304
    iget-object v11, v0, Ltu3;->e:Lp0g;

    .line 305
    .line 306
    move v14, v12

    .line 307
    iget-object v12, v0, Ltu3;->f:Lp0g;

    .line 308
    .line 309
    move-object/from16 v17, v13

    .line 310
    .line 311
    iget-object v13, v0, Ltu3;->g:Lp0g;

    .line 312
    .line 313
    move v15, v14

    .line 314
    const/4 v14, 0x0

    .line 315
    move/from16 v18, v15

    .line 316
    .line 317
    iget-object v15, v0, Ltu3;->h:Ls17;

    .line 318
    .line 319
    move/from16 v20, v18

    .line 320
    .line 321
    move-object/from16 v18, v3

    .line 322
    .line 323
    move/from16 v3, v20

    .line 324
    .line 325
    invoke-static/range {v9 .. v19}, Lut3;->c(Ljc7;Ljava/lang/Object;Lp0g;Lp0g;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v9, v18

    .line 329
    .line 330
    invoke-virtual {v9, v8}, Lh37;->r(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v8}, Lh37;->r(Z)V

    .line 334
    .line 335
    .line 336
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    move-object/from16 v20, v9

    .line 339
    .line 340
    move v9, v3

    .line 341
    move-object/from16 v3, v20

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_7
    move-object v9, v3

    .line 345
    invoke-static {v9, v8, v7, v8}, Ln0;->u(Lh37;ZZZ)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_8
    move-object v9, v3

    .line 350
    invoke-virtual {v9}, Lh37;->X()V

    .line 351
    .line 352
    .line 353
    :goto_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 354
    .line 355
    return-object v0
.end method
