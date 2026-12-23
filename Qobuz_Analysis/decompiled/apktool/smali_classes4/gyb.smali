.class public final synthetic Lgyb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ls17;

.field public final synthetic d:Lc17;

.field public final synthetic e:Lc17;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lc17;Lc17;Ls17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgyb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgyb;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lgyb;->d:Lc17;

    .line 10
    .line 11
    iput-object p3, p0, Lgyb;->e:Lc17;

    .line 12
    .line 13
    iput-object p4, p0, Lgyb;->c:Ls17;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ls17;Lc17;Lc17;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput p5, p0, Lgyb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyb;->b:Ljava/util/List;

    iput-object p2, p0, Lgyb;->c:Ls17;

    iput-object p3, p0, Lgyb;->d:Lc17;

    iput-object p4, p0, Lgyb;->e:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgyb;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lim3;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Lgyb;->b:Ljava/util/List;

    .line 27
    .line 28
    iget-object v5, v0, Lgyb;->c:Ls17;

    .line 29
    .line 30
    iget-object v6, v0, Lgyb;->d:Lc17;

    .line 31
    .line 32
    iget-object v7, v0, Lgyb;->e:Lc17;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Ln8;->x(Ljava/util/List;Ls17;Lc17;Lc17;Lim3;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lim3;

    .line 41
    .line 42
    move-object/from16 v4, p2

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    and-int/lit8 v5, v4, 0x3

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x2

    .line 54
    if-eq v5, v7, :cond_0

    .line 55
    .line 56
    move v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v6

    .line 59
    :goto_0
    and-int/2addr v4, v3

    .line 60
    move-object v11, v1

    .line 61
    check-cast v11, Lh37;

    .line 62
    .line 63
    invoke-virtual {v11, v4, v5}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    sget-object v1, Lbrf;->c:Lrk6;

    .line 70
    .line 71
    invoke-static {v11}, Lp54;->v(Lim3;)Lu0f;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1, v4, v3}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v4, Lzw1;->d:Labi;

    .line 80
    .line 81
    sget-object v5, Ljh2;->p:Lj42;

    .line 82
    .line 83
    const/16 v8, 0x36

    .line 84
    .line 85
    invoke-static {v4, v5, v11, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-wide v8, v11, Lh37;->T:J

    .line 90
    .line 91
    const/16 v5, 0x20

    .line 92
    .line 93
    ushr-long v12, v8, v5

    .line 94
    .line 95
    xor-long/2addr v8, v12

    .line 96
    long-to-int v5, v8

    .line 97
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v11, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v9, Lam3;->e0:Lzl3;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v9, Lzl3;->b:Lfk5;

    .line 111
    .line 112
    invoke-virtual {v11}, Lh37;->h0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v10, v11, Lh37;->S:Z

    .line 116
    .line 117
    if-eqz v10, :cond_1

    .line 118
    .line 119
    invoke-virtual {v11, v9}, Lh37;->l(Lc17;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v11}, Lh37;->q0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 127
    .line 128
    invoke-static {v11, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lzl3;->e:Lx20;

    .line 132
    .line 133
    invoke-static {v11, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lzl3;->g:Lx20;

    .line 141
    .line 142
    invoke-static {v11, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lzl3;->h:Lew;

    .line 146
    .line 147
    invoke-static {v11, v4}, Laz7;->P(Lim3;Le17;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lzl3;->d:Lx20;

    .line 151
    .line 152
    invoke-static {v11, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Ltie;->k:Ltie;

    .line 156
    .line 157
    sget-object v1, Ldjb;->a:Ldjb;

    .line 158
    .line 159
    const/high16 v4, 0x41800000    # 16.0f

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static {v1, v4, v5, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const v9, 0x7f13076e

    .line 167
    .line 168
    .line 169
    invoke-static {v11, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    const/16 v9, 0x1b0

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-virtual/range {v8 .. v13}, Ltie;->g(IILim3;Lgjb;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/high16 v14, 0x41000000    # 8.0f

    .line 180
    .line 181
    const/4 v15, 0x6

    .line 182
    invoke-static {v14, v11, v15}, Llk6;->f(FLim3;I)V

    .line 183
    .line 184
    .line 185
    sget-object v8, La05;->a:La05;

    .line 186
    .line 187
    invoke-static {v1, v4, v5, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const v9, 0x7f13076c

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    const/16 v9, 0xc30

    .line 199
    .line 200
    const/4 v10, 0x4

    .line 201
    invoke-virtual/range {v8 .. v13}, La05;->a(IILim3;Lgjb;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/high16 v8, 0x41c00000    # 24.0f

    .line 205
    .line 206
    invoke-static {v8, v11, v15}, Llk6;->f(FLim3;I)V

    .line 207
    .line 208
    .line 209
    const v8, 0x194777cc

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v8}, Lh37;->d0(I)V

    .line 213
    .line 214
    .line 215
    iget-object v8, v0, Lgyb;->b:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_2

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lfyb;

    .line 232
    .line 233
    iget-object v10, v0, Lgyb;->c:Ls17;

    .line 234
    .line 235
    invoke-static {v9, v10, v11, v6}, Ln8;->w(Lfyb;Ls17;Lim3;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v11, v15}, Llk6;->f(FLim3;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v11, v15}, Llk6;->f(FLim3;I)V

    .line 246
    .line 247
    .line 248
    const/high16 v6, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v1, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1, v4, v5, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const v1, 0x7f130a25

    .line 259
    .line 260
    .line 261
    invoke-static {v11, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    move v1, v14

    .line 266
    const/4 v14, 0x6

    .line 267
    move v4, v15

    .line 268
    const/16 v15, 0x7c

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    move-object v13, v11

    .line 272
    const/4 v11, 0x0

    .line 273
    iget-object v12, v0, Lgyb;->d:Lc17;

    .line 274
    .line 275
    invoke-static/range {v8 .. v15}, Laz7;->c(Lgjb;Ljava/lang/String;ZLg90;Lc17;Lim3;II)V

    .line 276
    .line 277
    .line 278
    move-object v11, v13

    .line 279
    invoke-static {v1, v11, v4}, Llk6;->f(FLim3;I)V

    .line 280
    .line 281
    .line 282
    const v1, 0x7f130771

    .line 283
    .line 284
    .line 285
    invoke-static {v11, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const/16 v17, 0x6000

    .line 290
    .line 291
    const/16 v18, 0x2d

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    const-wide/16 v11, 0x0

    .line 296
    .line 297
    move-object/from16 v16, v13

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    iget-object v15, v0, Lgyb;->e:Lc17;

    .line 302
    .line 303
    invoke-static/range {v8 .. v18}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v11, v16

    .line 307
    .line 308
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_3
    invoke-virtual {v11}, Lh37;->X()V

    .line 313
    .line 314
    .line 315
    :goto_3
    return-object v2

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
