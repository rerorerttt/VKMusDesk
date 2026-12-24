.class public final synthetic Lw03;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Le17;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLp0g;Lu4f;Lp0g;Lp0g;Lemf;Le17;Lt5a;I)V
    .locals 0

    .line 1
    const/4 p9, 0x2

    .line 2
    iput p9, p0, Lw03;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw03;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lw03;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw03;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw03;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lw03;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lw03;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lw03;->c:Le17;

    .line 20
    .line 21
    iput-object p8, p0, Lw03;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Lw56;FLe17;Lck3;Ljava/lang/Boolean;Lck3;Lck3;I)V
    .locals 0

    .line 25
    const/4 p9, 0x1

    iput p9, p0, Lw03;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw03;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw03;->e:Ljava/lang/Object;

    iput p3, p0, Lw03;->b:F

    iput-object p4, p0, Lw03;->c:Le17;

    iput-object p5, p0, Lw03;->f:Ljava/lang/Object;

    iput-object p6, p0, Lw03;->g:Ljava/lang/Object;

    iput-object p7, p0, Lw03;->h:Ljava/lang/Object;

    iput-object p8, p0, Lw03;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly03;Le17;Lj43;Ljava/lang/String;FLjx8;Le17;Ljx8;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lw03;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw03;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw03;->c:Le17;

    iput-object p3, p0, Lw03;->f:Ljava/lang/Object;

    iput-object p4, p0, Lw03;->g:Ljava/lang/Object;

    iput p5, p0, Lw03;->b:F

    iput-object p6, p0, Lw03;->h:Ljava/lang/Object;

    iput-object p7, p0, Lw03;->e:Ljava/lang/Object;

    iput-object p8, p0, Lw03;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw03;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, v0, Lw03;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lw03;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lw03;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lw03;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lw03;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lw03;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v9

    .line 24
    check-cast v11, Lp0g;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lu4f;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Lp0g;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Lp0g;

    .line 34
    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, Lemf;

    .line 37
    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    check-cast v17, Lt5a;

    .line 41
    .line 42
    move-object/from16 v18, p1

    .line 43
    .line 44
    check-cast v18, Lim3;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lf0j;->T(I)I

    .line 54
    .line 55
    .line 56
    move-result v19

    .line 57
    iget v10, v0, Lw03;->b:F

    .line 58
    .line 59
    iget-object v0, v0, Lw03;->c:Le17;

    .line 60
    .line 61
    move-object/from16 v16, v0

    .line 62
    .line 63
    invoke-static/range {v10 .. v19}, Lzh3;->k(FLp0g;Lu4f;Lp0g;Lp0g;Lemf;Le17;Lt5a;Lim3;I)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_0
    move-object/from16 v20, v9

    .line 68
    .line 69
    check-cast v20, Lgjb;

    .line 70
    .line 71
    move-object/from16 v21, v8

    .line 72
    .line 73
    check-cast v21, Lw56;

    .line 74
    .line 75
    move-object/from16 v24, v7

    .line 76
    .line 77
    check-cast v24, Lck3;

    .line 78
    .line 79
    move-object/from16 v25, v6

    .line 80
    .line 81
    check-cast v25, Ljava/lang/Boolean;

    .line 82
    .line 83
    move-object/from16 v26, v5

    .line 84
    .line 85
    check-cast v26, Lck3;

    .line 86
    .line 87
    move-object/from16 v27, v4

    .line 88
    .line 89
    check-cast v27, Lck3;

    .line 90
    .line 91
    move-object/from16 v28, p1

    .line 92
    .line 93
    check-cast v28, Lim3;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const v1, 0x186001

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lf0j;->T(I)I

    .line 106
    .line 107
    .line 108
    move-result v29

    .line 109
    iget v1, v0, Lw03;->b:F

    .line 110
    .line 111
    iget-object v0, v0, Lw03;->c:Le17;

    .line 112
    .line 113
    move-object/from16 v23, v0

    .line 114
    .line 115
    move/from16 v22, v1

    .line 116
    .line 117
    invoke-static/range {v20 .. v29}, Llvh;->h(Lgjb;Lw56;FLe17;Lck3;Ljava/lang/Boolean;Lck3;Lck3;Lim3;I)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_1
    check-cast v9, Ly03;

    .line 122
    .line 123
    move-object v10, v7

    .line 124
    check-cast v10, Lj43;

    .line 125
    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    move-object v13, v5

    .line 129
    check-cast v13, Ljx8;

    .line 130
    .line 131
    move-object v14, v8

    .line 132
    check-cast v14, Le17;

    .line 133
    .line 134
    move-object v8, v4

    .line 135
    check-cast v8, Ljx8;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lim3;

    .line 140
    .line 141
    move-object/from16 v4, p2

    .line 142
    .line 143
    check-cast v4, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    and-int/lit8 v5, v4, 0x3

    .line 150
    .line 151
    const/4 v7, 0x2

    .line 152
    const/4 v11, 0x0

    .line 153
    if-eq v5, v7, :cond_0

    .line 154
    .line 155
    move v5, v2

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move v5, v11

    .line 158
    :goto_0
    and-int/2addr v4, v2

    .line 159
    move-object v15, v1

    .line 160
    check-cast v15, Lh37;

    .line 161
    .line 162
    invoke-virtual {v15, v4, v5}, Lh37;->U(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    sget-object v1, Lzw1;->d:Labi;

    .line 169
    .line 170
    sget-object v4, Ljh2;->o:Lj42;

    .line 171
    .line 172
    invoke-static {v1, v4, v15, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-wide v4, v15, Lh37;->T:J

    .line 177
    .line 178
    const/16 v7, 0x20

    .line 179
    .line 180
    ushr-long v16, v4, v7

    .line 181
    .line 182
    xor-long v4, v4, v16

    .line 183
    .line 184
    long-to-int v4, v4

    .line 185
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v7, Ldjb;->a:Ldjb;

    .line 190
    .line 191
    invoke-static {v15, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v12, Lam3;->e0:Lzl3;

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v12, Lzl3;->b:Lfk5;

    .line 201
    .line 202
    invoke-virtual {v15}, Lh37;->h0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v11, v15, Lh37;->S:Z

    .line 206
    .line 207
    if-eqz v11, :cond_1

    .line 208
    .line 209
    invoke-virtual {v15, v12}, Lh37;->l(Lc17;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    invoke-virtual {v15}, Lh37;->q0()V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object v11, Lzl3;->f:Lx20;

    .line 217
    .line 218
    invoke-static {v15, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lzl3;->e:Lx20;

    .line 222
    .line 223
    invoke-static {v15, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v4, Lzl3;->g:Lx20;

    .line 231
    .line 232
    invoke-static {v15, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lzl3;->h:Lew;

    .line 236
    .line 237
    invoke-static {v15, v1}, Laz7;->P(Lim3;Le17;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lzl3;->d:Lx20;

    .line 241
    .line 242
    invoke-static {v15, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const v1, 0x7f1301a8

    .line 246
    .line 247
    .line 248
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    iget-object v1, v9, Ly03;->a:Lung;

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    const/16 v29, 0x1e9f

    .line 257
    .line 258
    move-object/from16 v27, v15

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    iget-object v4, v0, Lw03;->c:Le17;

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    move-object/from16 v21, v1

    .line 280
    .line 281
    move-object/from16 v23, v4

    .line 282
    .line 283
    invoke-static/range {v15 .. v29}, Lqdi;->d(Lgjb;FFLst6;ZLjava/lang/String;Lung;Ljava/lang/String;Le17;Le17;Lc17;Lsob;Lim3;II)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v15, v27

    .line 287
    .line 288
    iget-object v1, v9, Ly03;->a:Lung;

    .line 289
    .line 290
    iget-object v1, v1, Lung;->a:Lg50;

    .line 291
    .line 292
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iget v7, v0, Lw03;->b:F

    .line 299
    .line 300
    if-nez v1, :cond_2

    .line 301
    .line 302
    const v0, -0x4c6fff81

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 306
    .line 307
    .line 308
    const v16, 0x8006

    .line 309
    .line 310
    .line 311
    move-object v11, v6

    .line 312
    move v12, v7

    .line 313
    const/4 v0, 0x0

    .line 314
    invoke-static/range {v10 .. v16}, Lhij;->z(Lj43;Ljava/lang/String;FLjx8;Le17;Lim3;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v0}, Lh37;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_2
    move-object v4, v10

    .line 322
    const/4 v0, 0x0

    .line 323
    const v1, -0x4c6fd899

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 327
    .line 328
    .line 329
    const v11, 0x8000

    .line 330
    .line 331
    .line 332
    move-object v5, v9

    .line 333
    move-object v9, v14

    .line 334
    move-object v10, v15

    .line 335
    invoke-static/range {v4 .. v11}, Lhij;->B(Lj43;Ly03;Ljava/lang/String;FLjx8;Le17;Lim3;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v0}, Lh37;->r(Z)V

    .line 339
    .line 340
    .line 341
    :goto_2
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_3
    invoke-virtual {v15}, Lh37;->X()V

    .line 346
    .line 347
    .line 348
    :goto_3
    return-object v3

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
