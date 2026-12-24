.class public final synthetic Lf8f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf8f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lf8f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lf8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf8f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le17;

    .line 6
    .line 7
    iget-object v0, v0, Lf8f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ltpb;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lnb2;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    if-eq v2, v7, :cond_0

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v5

    .line 41
    :goto_0
    and-int/2addr v4, v6

    .line 42
    move-object v13, v3

    .line 43
    check-cast v13, Lh37;

    .line 44
    .line 45
    invoke-virtual {v13, v4, v2}, Lh37;->U(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    sget-object v2, Ldjb;->a:Ldjb;

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v8, 0x2

    .line 60
    const/high16 v14, 0x41800000    # 16.0f

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static {v4, v14, v9, v8}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v8, Lzw1;->d:Labi;

    .line 68
    .line 69
    sget-object v9, Ljh2;->o:Lj42;

    .line 70
    .line 71
    invoke-static {v8, v9, v13, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v8, v13, Lh37;->T:J

    .line 76
    .line 77
    const/16 v10, 0x20

    .line 78
    .line 79
    ushr-long v10, v8, v10

    .line 80
    .line 81
    xor-long/2addr v8, v10

    .line 82
    long-to-int v8, v8

    .line 83
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v13, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v10, Lam3;->e0:Lzl3;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v10, Lzl3;->b:Lfk5;

    .line 97
    .line 98
    invoke-virtual {v13}, Lh37;->h0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v11, v13, Lh37;->S:Z

    .line 102
    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    invoke-virtual {v13, v10}, Lh37;->l(Lc17;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v13}, Lh37;->q0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v10, Lzl3;->f:Lx20;

    .line 113
    .line 114
    invoke-static {v13, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lzl3;->e:Lx20;

    .line 118
    .line 119
    invoke-static {v13, v5, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v8, Lzl3;->g:Lx20;

    .line 127
    .line 128
    invoke-static {v13, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lzl3;->h:Lew;

    .line 132
    .line 133
    invoke-static {v13, v5}, Laz7;->P(Lim3;Le17;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lzl3;->d:Lx20;

    .line 137
    .line 138
    invoke-static {v13, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x6

    .line 142
    invoke-static {v14, v13, v4}, Llk6;->f(FLim3;I)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Ltie;->k:Ltie;

    .line 146
    .line 147
    const v5, 0x7f1305e0

    .line 148
    .line 149
    .line 150
    invoke-static {v13, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/16 v9, 0x180

    .line 155
    .line 156
    const/4 v10, 0x2

    .line 157
    const/4 v12, 0x0

    .line 158
    move-object v11, v13

    .line 159
    move-object v13, v5

    .line 160
    invoke-virtual/range {v8 .. v13}, Ltie;->g(IILim3;Lgjb;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v13, v11

    .line 164
    const/high16 v5, 0x41000000    # 8.0f

    .line 165
    .line 166
    invoke-static {v5, v13, v4}, Llk6;->f(FLim3;I)V

    .line 167
    .line 168
    .line 169
    sget-object v8, La05;->a:La05;

    .line 170
    .line 171
    const v5, 0x7f1305e1

    .line 172
    .line 173
    .line 174
    invoke-static {v13, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/16 v9, 0xc00

    .line 179
    .line 180
    const/4 v10, 0x6

    .line 181
    move-object v13, v5

    .line 182
    invoke-virtual/range {v8 .. v13}, La05;->a(IILim3;Lgjb;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v13, v11

    .line 186
    invoke-static {v14, v13, v4}, Llk6;->f(FLim3;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object v9, v5

    .line 194
    check-cast v9, Lung;

    .line 195
    .line 196
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v8, Lgm3;->a:Ljh2;

    .line 201
    .line 202
    if-ne v5, v8, :cond_2

    .line 203
    .line 204
    new-instance v5, Lah;

    .line 205
    .line 206
    invoke-direct {v5, v0, v7}, Lah;-><init>(Ltpb;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    move-object v10, v5

    .line 213
    check-cast v10, Le17;

    .line 214
    .line 215
    move v5, v14

    .line 216
    const v14, 0x30c00

    .line 217
    .line 218
    .line 219
    const/16 v15, 0x15

    .line 220
    .line 221
    move-object v7, v8

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x1

    .line 225
    invoke-static/range {v8 .. v15}, Llb4;->h(Lgjb;Lung;Le17;ZZLim3;II)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v13, v4}, Llk6;->f(FLim3;I)V

    .line 229
    .line 230
    .line 231
    const v8, 0x7f130a25

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lung;

    .line 247
    .line 248
    iget-object v2, v2, Lung;->a:Lg50;

    .line 249
    .line 250
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v2}, Lg8g;->a(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-nez v2, :cond_3

    .line 265
    .line 266
    if-ne v3, v7, :cond_4

    .line 267
    .line 268
    :cond_3
    new-instance v3, Lhg3;

    .line 269
    .line 270
    invoke-direct {v3, v1, v0, v6}, Lhg3;-><init>(Le17;Ltpb;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    move-object v12, v3

    .line 277
    check-cast v12, Lc17;

    .line 278
    .line 279
    const/4 v14, 0x6

    .line 280
    const/16 v15, 0x6c

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    invoke-static/range {v8 .. v15}, Laz7;->c(Lgjb;Ljava/lang/String;ZLg90;Lc17;Lim3;II)V

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v13, v4}, Llk6;->f(FLim3;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_5
    invoke-virtual {v13}, Lh37;->X()V

    .line 294
    .line 295
    .line 296
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 297
    .line 298
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf8f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltpb;

    .line 6
    .line 7
    iget-object v0, v0, Lf8f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ltpb;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Loue;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v7

    .line 41
    :goto_0
    and-int/2addr v4, v6

    .line 42
    check-cast v3, Lh37;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lh37;->U(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const v2, 0x7f130192

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    const v0, -0x4fcbcc5d

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Li6a;->a:Lupg;

    .line 88
    .line 89
    sget-object v14, Lrv6;->h:Lrv6;

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const v23, 0xfffffb

    .line 94
    .line 95
    .line 96
    const-wide/16 v10, 0x0

    .line 97
    .line 98
    const-wide/16 v12, 0x0

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const-wide/16 v17, 0x0

    .line 104
    .line 105
    const-wide/16 v19, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 110
    .line 111
    .line 112
    move-result-object v28

    .line 113
    sget-object v0, Ltm0;->a:Lu1g;

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lle3;

    .line 120
    .line 121
    iget-wide v10, v0, Lle3;->l:J

    .line 122
    .line 123
    const/16 v31, 0x0

    .line 124
    .line 125
    const v32, 0x1fffa

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const-wide/16 v21, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    move-object/from16 v29, v3

    .line 149
    .line 150
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v7}, Lh37;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    const v0, -0x4fc77c1c

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Li6a;->b:Lupg;

    .line 168
    .line 169
    sget-object v14, Lrv6;->g:Lrv6;

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const v23, 0xfffffb

    .line 174
    .line 175
    .line 176
    const-wide/16 v10, 0x0

    .line 177
    .line 178
    const-wide/16 v12, 0x0

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const-wide/16 v17, 0x0

    .line 184
    .line 185
    const-wide/16 v19, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 190
    .line 191
    .line 192
    move-result-object v28

    .line 193
    sget-object v0, Ltm0;->a:Lu1g;

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lle3;

    .line 200
    .line 201
    iget-wide v10, v0, Lle3;->n:J

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    const v32, 0x1fffa

    .line 206
    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const-wide/16 v21, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    move-object/from16 v29, v3

    .line 229
    .line 230
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v7}, Lh37;->r(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    invoke-virtual {v3}, Lh37;->X()V

    .line 238
    .line 239
    .line 240
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 241
    .line 242
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lf8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrm8;

    .line 4
    .line 5
    iget-object p0, p0, Lf8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Le17;

    .line 8
    .line 9
    check-cast p1, Lnb2;

    .line 10
    .line 11
    check-cast p2, Lim3;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v3

    .line 33
    :goto_0
    and-int/2addr p3, v2

    .line 34
    check-cast p2, Lh37;

    .line 35
    .line 36
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object p1, v0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 43
    .line 44
    iget-object p3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    const-string p3, ""

    .line 49
    .line 50
    :cond_1
    invoke-static {p3}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string p3, "https://static.qobuz.com/images/labels/backgrounds/"

    .line 61
    .line 62
    const-string v0, ".jpg"

    .line 63
    .line 64
    invoke-static {p3, p1, v0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 p3, 0x0

    .line 70
    :cond_3
    :goto_1
    invoke-static {p3, p0, p2, v3, v3}, Lhij;->r(Ljava/lang/String;Le17;Lim3;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {p2}, Lh37;->X()V

    .line 75
    .line 76
    .line 77
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 78
    .line 79
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqd5;

    .line 4
    .line 5
    iget-object p0, p0, Lf8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lush;

    .line 8
    .line 9
    check-cast p1, Lzs8;

    .line 10
    .line 11
    check-cast p2, Lim3;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    and-int/2addr p3, v3

    .line 34
    check-cast p2, Lh37;

    .line 35
    .line 36
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lqd5;->c:Lqd5;

    .line 43
    .line 44
    if-ne v0, p1, :cond_1

    .line 45
    .line 46
    const/high16 p1, 0x41000000    # 8.0f

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 p1, 0x41800000    # 16.0f

    .line 50
    .line 51
    :goto_1
    const/4 p3, 0x0

    .line 52
    const/4 v0, 0x2

    .line 53
    sget-object v1, Ldjb;->a:Ldjb;

    .line 54
    .line 55
    invoke-static {v1, p1, p3, v0}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p3, Ljh2;->c:Ll42;

    .line 60
    .line 61
    invoke-static {p3, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-wide v0, p2, Lh37;->T:J

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    ushr-long v4, v0, v4

    .line 70
    .line 71
    xor-long/2addr v0, v4

    .line 72
    long-to-int v0, v0

    .line 73
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p2, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v4, Lam3;->e0:Lzl3;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v4, Lzl3;->b:Lfk5;

    .line 87
    .line 88
    invoke-virtual {p2}, Lh37;->h0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v5, p2, Lh37;->S:Z

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Lh37;->l(Lc17;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p2}, Lh37;->q0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v4, Lzl3;->f:Lx20;

    .line 103
    .line 104
    invoke-static {p2, v4, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p3, Lzl3;->e:Lx20;

    .line 108
    .line 109
    invoke-static {p2, p3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    sget-object v0, Lzl3;->g:Lx20;

    .line 117
    .line 118
    invoke-static {p2, v0, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p3, Lzl3;->h:Lew;

    .line 122
    .line 123
    invoke-static {p2, p3}, Laz7;->P(Lim3;Le17;)V

    .line 124
    .line 125
    .line 126
    sget-object p3, Lzl3;->d:Lx20;

    .line 127
    .line 128
    invoke-static {p2, p3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p2, v2}, Li8g;->t(Lush;Lim3;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 142
    .line 143
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf8f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly59;

    .line 6
    .line 7
    iget-object v0, v0, Lf8f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Le17;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lrt8;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v7

    .line 41
    :goto_0
    and-int/2addr v4, v6

    .line 42
    check-cast v3, Lh37;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lh37;->U(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Lzw1;->d:Labi;

    .line 51
    .line 52
    sget-object v4, Ljh2;->o:Lj42;

    .line 53
    .line 54
    invoke-static {v2, v4, v3, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-wide v4, v3, Lh37;->T:J

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    ushr-long v8, v4, v8

    .line 63
    .line 64
    xor-long/2addr v4, v8

    .line 65
    long-to-int v4, v4

    .line 66
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v8, Ldjb;->a:Ldjb;

    .line 71
    .line 72
    invoke-static {v3, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lam3;->e0:Lzl3;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v10, Lzl3;->b:Lfk5;

    .line 82
    .line 83
    invoke-virtual {v3}, Lh37;->h0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v11, v3, Lh37;->S:Z

    .line 87
    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3, v10}, Lh37;->l(Lc17;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v3}, Lh37;->q0()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v10, Lzl3;->f:Lx20;

    .line 98
    .line 99
    invoke-static {v3, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lzl3;->e:Lx20;

    .line 103
    .line 104
    invoke-static {v3, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Lzl3;->g:Lx20;

    .line 112
    .line 113
    invoke-static {v3, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lzl3;->h:Lew;

    .line 117
    .line 118
    invoke-static {v3, v2}, Laz7;->P(Lim3;Le17;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lzl3;->d:Lx20;

    .line 122
    .line 123
    invoke-static {v3, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v2, 0x7f1305d2

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-boolean v1, v1, Ly59;->a:Z

    .line 134
    .line 135
    invoke-static {v2, v1, v0, v3, v7}, Lpf7;->g(Ljava/lang/String;ZLe17;Lim3;I)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40c00000    # 6.0f

    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-static {v0, v3, v1}, Llk6;->f(FLim3;I)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x41000000    # 8.0f

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static {v8, v0, v4, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const v0, 0x7f1305d1

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v10, Li6a;->c:Lupg;

    .line 160
    .line 161
    sget-object v15, Lrv6;->g:Lrv6;

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const v24, 0xfffffb

    .line 166
    .line 167
    .line 168
    const-wide/16 v11, 0x0

    .line 169
    .line 170
    const-wide/16 v13, 0x0

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const-wide/16 v18, 0x0

    .line 177
    .line 178
    const-wide/16 v20, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    invoke-static/range {v10 .. v24}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 183
    .line 184
    .line 185
    move-result-object v28

    .line 186
    sget-object v2, Ltm0;->a:Lu1g;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lle3;

    .line 193
    .line 194
    iget-wide v10, v4, Lle3;->m:J

    .line 195
    .line 196
    const/16 v31, 0x0

    .line 197
    .line 198
    const v32, 0x1fff8

    .line 199
    .line 200
    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const-wide/16 v17, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const-wide/16 v21, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const/16 v30, 0x30

    .line 224
    .line 225
    move-object/from16 v29, v8

    .line 226
    .line 227
    move-object v8, v0

    .line 228
    move-object/from16 v0, v29

    .line 229
    .line 230
    move-object/from16 v29, v3

    .line 231
    .line 232
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 233
    .line 234
    .line 235
    const/high16 v4, 0x41c00000    # 24.0f

    .line 236
    .line 237
    invoke-static {v4, v3, v1}, Llk6;->f(FLim3;I)V

    .line 238
    .line 239
    .line 240
    const/high16 v1, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v0, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0, v1}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v3, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lle3;

    .line 255
    .line 256
    iget-wide v1, v1, Lle3;->C:J

    .line 257
    .line 258
    sget-object v4, Llf1;->O:Luh7;

    .line 259
    .line 260
    invoke-static {v0, v1, v2, v4}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v3, v7}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v6}, Lh37;->r(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_2
    invoke-virtual {v3}, Lh37;->X()V

    .line 272
    .line 273
    .line 274
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 275
    .line 276
    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lf8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le17;

    .line 4
    .line 5
    iget-object p0, p0, Lf8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lp0g;

    .line 8
    .line 9
    check-cast p1, Lrt8;

    .line 10
    .line 11
    check-cast p2, Lim3;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v2

    .line 33
    :goto_0
    and-int/2addr p3, v3

    .line 34
    check-cast p2, Lh37;

    .line 35
    .line 36
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lgm3;->a:Ljh2;

    .line 63
    .line 64
    if-ne p3, p1, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance p3, Llf6;

    .line 67
    .line 68
    const/16 p1, 0xc

    .line 69
    .line 70
    invoke-direct {p3, p1, v0}, Llf6;-><init>(ILe17;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast p3, Lc17;

    .line 77
    .line 78
    invoke-static {p0, v2, p2, p3}, Ljh3;->b(IILim3;Lc17;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 86
    .line 87
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lf8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lafb;

    .line 4
    .line 5
    iget-object p0, p0, Lf8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    check-cast v2, Lp0g;

    .line 9
    .line 10
    check-cast p1, Lnb2;

    .line 11
    .line 12
    check-cast p2, Lim3;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p0, 0x11

    .line 24
    .line 25
    const/16 p3, 0x10

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p1, p3, :cond_0

    .line 29
    .line 30
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    and-int/2addr p0, v1

    .line 34
    move-object v4, p2

    .line 35
    check-cast v4, Lh37;

    .line 36
    .line 37
    invoke-virtual {v4, p0, p1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lafb;->b:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 44
    .line 45
    sget-object p0, Lcom/qobuz/android/domain/model/mix/MixType;->Companion:Lahb;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x4

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lefb;->c(Lcom/qobuz/android/domain/model/mix/MixType;Lp0g;Le17;Lim3;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v4}, Lh37;->X()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 58
    .line 59
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lchb;

    .line 4
    .line 5
    iget-object p0, p0, Lf8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lffb;

    .line 8
    .line 9
    check-cast p1, Le17;

    .line 10
    .line 11
    check-cast p2, Lim3;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, p3, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v1, p2

    .line 27
    check-cast v1, Lh37;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr p3, v1

    .line 39
    :cond_1
    and-int/lit8 v1, p3, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 49
    .line 50
    check-cast p2, Lh37;

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    shl-int/lit8 p3, p3, 0x6

    .line 59
    .line 60
    and-int/lit16 p3, p3, 0x380

    .line 61
    .line 62
    invoke-static {v0, p0, p1, p2, p3}, Lnhh;->i(Lchb;Lffb;Le17;Lim3;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lf8f;->a:I

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/high16 v4, 0x41000000    # 8.0f

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v8, 0xe

    .line 16
    .line 17
    sget-object v9, Ldjb;->a:Ldjb;

    .line 18
    .line 19
    sget-object v10, Lgm3;->a:Ljh2;

    .line 20
    .line 21
    const/16 v12, 0x12

    .line 22
    .line 23
    const/16 v16, 0x20

    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    sget-object v18, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    iget-object v15, v0, Lf8f;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v14, v0, Lf8f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v14, Lt3d;

    .line 39
    .line 40
    check-cast v15, Lfxc;

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    check-cast v0, Lzs8;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Lim3;

    .line 48
    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v0, v2, 0x11

    .line 61
    .line 62
    if-eq v0, v7, :cond_0

    .line 63
    .line 64
    move v0, v13

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v11

    .line 67
    :goto_0
    and-int/2addr v2, v13

    .line 68
    check-cast v1, Lh37;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    new-instance v0, Ldo7;

    .line 77
    .line 78
    const v2, 0x7f080234

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2}, Ldo7;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const v2, 0x7f130821

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    const v2, 0x7f130820

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v21

    .line 98
    iget-object v2, v14, Lt3d;->c:Lz2d;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    iget-boolean v2, v2, Lz2d;->b:Z

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v2, 0x0

    .line 110
    :goto_1
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    const v2, 0x12df1679

    .line 117
    .line 118
    .line 119
    const v3, 0x7f13081e

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v3, v1, v11}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    move-object/from16 v22, v11

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const v2, 0x49049759

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 136
    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v1, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    if-ne v3, v10, :cond_4

    .line 151
    .line 152
    :cond_3
    new-instance v3, Ld59;

    .line 153
    .line 154
    invoke-direct {v3, v8, v15}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    move-object/from16 v23, v3

    .line 161
    .line 162
    check-cast v23, Lc17;

    .line 163
    .line 164
    const/high16 v29, 0x6000000

    .line 165
    .line 166
    const/16 v30, 0xe0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    const/high16 v27, 0x430c0000    # 140.0f

    .line 175
    .line 176
    move-object/from16 v19, v0

    .line 177
    .line 178
    move-object/from16 v28, v1

    .line 179
    .line 180
    invoke-static/range {v19 .. v30}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object/from16 v28, v1

    .line 185
    .line 186
    invoke-virtual/range {v28 .. v28}, Lh37;->X()V

    .line 187
    .line 188
    .line 189
    :goto_3
    return-object v18

    .line 190
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lf8f;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lf8f;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lf8f;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lf8f;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lf8f;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lf8f;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lf8f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lf8f;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_8
    check-cast v14, Lung;

    .line 231
    .line 232
    move-object/from16 v20, v15

    .line 233
    .line 234
    check-cast v20, Ljava/lang/String;

    .line 235
    .line 236
    move-object v0, v1

    .line 237
    check-cast v0, Ls17;

    .line 238
    .line 239
    move-object/from16 v1, p2

    .line 240
    .line 241
    check-cast v1, Lim3;

    .line 242
    .line 243
    move-object/from16 v2, p3

    .line 244
    .line 245
    check-cast v2, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    and-int/lit8 v3, v2, 0x6

    .line 255
    .line 256
    if-nez v3, :cond_7

    .line 257
    .line 258
    move-object v3, v1

    .line 259
    check-cast v3, Lh37;

    .line 260
    .line 261
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    const/16 v17, 0x4

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    const/16 v17, 0x2

    .line 271
    .line 272
    :goto_4
    or-int v2, v2, v17

    .line 273
    .line 274
    :cond_7
    and-int/lit8 v3, v2, 0x13

    .line 275
    .line 276
    if-eq v3, v12, :cond_8

    .line 277
    .line 278
    move v3, v13

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    move v3, v11

    .line 281
    :goto_5
    and-int/lit8 v4, v2, 0x1

    .line 282
    .line 283
    check-cast v1, Lh37;

    .line 284
    .line 285
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_b

    .line 290
    .line 291
    sget-object v3, Ldjb;->a:Ldjb;

    .line 292
    .line 293
    invoke-static {v3, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v5, Ljh2;->f:Ll42;

    .line 298
    .line 299
    invoke-static {v5, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iget-wide v6, v1, Lh37;->T:J

    .line 304
    .line 305
    ushr-long v9, v6, v16

    .line 306
    .line 307
    xor-long/2addr v6, v9

    .line 308
    long-to-int v6, v6

    .line 309
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v9, Lam3;->e0:Lzl3;

    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v9, Lzl3;->b:Lfk5;

    .line 323
    .line 324
    invoke-virtual {v1}, Lh37;->h0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v10, v1, Lh37;->S:Z

    .line 328
    .line 329
    if-eqz v10, :cond_9

    .line 330
    .line 331
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_9
    invoke-virtual {v1}, Lh37;->q0()V

    .line 336
    .line 337
    .line 338
    :goto_6
    sget-object v9, Lzl3;->f:Lx20;

    .line 339
    .line 340
    invoke-static {v1, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v5, Lzl3;->e:Lx20;

    .line 344
    .line 345
    invoke-static {v1, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object v6, Lzl3;->g:Lx20;

    .line 353
    .line 354
    invoke-static {v1, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v5, Lzl3;->h:Lew;

    .line 358
    .line 359
    invoke-static {v1, v5}, Laz7;->P(Lim3;Le17;)V

    .line 360
    .line 361
    .line 362
    sget-object v5, Lzl3;->d:Lx20;

    .line 363
    .line 364
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v14, Lung;->a:Lg50;

    .line 368
    .line 369
    iget-object v4, v4, Lg50;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-nez v4, :cond_a

    .line 376
    .line 377
    const v4, -0x2d42481a

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 381
    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0xe

    .line 386
    .line 387
    const/high16 v22, 0x40200000    # 2.5f

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    move-object/from16 v21, v3

    .line 394
    .line 395
    invoke-static/range {v21 .. v26}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 396
    .line 397
    .line 398
    move-result-object v21

    .line 399
    sget-object v22, Li6a;->b:Lupg;

    .line 400
    .line 401
    sget-object v27, Lrv6;->g:Lrv6;

    .line 402
    .line 403
    const/16 v35, 0x0

    .line 404
    .line 405
    const v36, 0xfffffb

    .line 406
    .line 407
    .line 408
    const-wide/16 v23, 0x0

    .line 409
    .line 410
    const-wide/16 v25, 0x0

    .line 411
    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    const-wide/16 v30, 0x0

    .line 417
    .line 418
    const-wide/16 v32, 0x0

    .line 419
    .line 420
    const/16 v34, 0x0

    .line 421
    .line 422
    invoke-static/range {v22 .. v36}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 423
    .line 424
    .line 425
    move-result-object v40

    .line 426
    sget-object v3, Ltm0;->a:Lu1g;

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lle3;

    .line 433
    .line 434
    iget-wide v3, v3, Lle3;->n:J

    .line 435
    .line 436
    const/16 v43, 0x6180

    .line 437
    .line 438
    const v44, 0x1aff8

    .line 439
    .line 440
    .line 441
    const-wide/16 v24, 0x0

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v27, 0x0

    .line 446
    .line 447
    const-wide/16 v29, 0x0

    .line 448
    .line 449
    const/16 v31, 0x0

    .line 450
    .line 451
    const/16 v32, 0x0

    .line 452
    .line 453
    const-wide/16 v33, 0x0

    .line 454
    .line 455
    const/16 v35, 0x2

    .line 456
    .line 457
    const/16 v36, 0x0

    .line 458
    .line 459
    const/16 v37, 0x1

    .line 460
    .line 461
    const/16 v38, 0x0

    .line 462
    .line 463
    const/16 v39, 0x0

    .line 464
    .line 465
    const/16 v42, 0x30

    .line 466
    .line 467
    move-object/from16 v41, v1

    .line 468
    .line 469
    move-wide/from16 v22, v3

    .line 470
    .line 471
    invoke-static/range {v20 .. v44}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_a
    const v3, -0x2d3ba86d

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 485
    .line 486
    .line 487
    :goto_7
    and-int/2addr v2, v8

    .line 488
    invoke-static {v2, v0, v1, v13}, Ldr;->p(ILs17;Lh37;Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_b
    invoke-virtual {v1}, Lh37;->X()V

    .line 493
    .line 494
    .line 495
    :goto_8
    return-object v18

    .line 496
    :pswitch_9
    check-cast v14, Lpg5;

    .line 497
    .line 498
    check-cast v15, Le17;

    .line 499
    .line 500
    move-object v0, v1

    .line 501
    check-cast v0, Lif3;

    .line 502
    .line 503
    move-object/from16 v1, p2

    .line 504
    .line 505
    check-cast v1, Lim3;

    .line 506
    .line 507
    move-object/from16 v2, p3

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    and-int/lit8 v0, v2, 0x11

    .line 519
    .line 520
    if-eq v0, v7, :cond_c

    .line 521
    .line 522
    move v0, v13

    .line 523
    goto :goto_9

    .line 524
    :cond_c
    move v0, v11

    .line 525
    :goto_9
    and-int/2addr v2, v13

    .line 526
    check-cast v1, Lh37;

    .line 527
    .line 528
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_f

    .line 533
    .line 534
    iget-object v0, v14, Lpg5;->b:Ls0e;

    .line 535
    .line 536
    invoke-static {v0, v1, v11}, Lig5;->g(Ls0e;Lim3;I)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v14, Lpg5;->a:Log5;

    .line 540
    .line 541
    sget-object v2, Lng5;->a:Lng5;

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_d

    .line 548
    .line 549
    const v0, -0x34a0bbb4    # -1.4632012E7f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_d
    instance-of v2, v0, Lmg5;

    .line 560
    .line 561
    if-eqz v2, :cond_e

    .line 562
    .line 563
    const v2, -0x34a0b5c5    # -1.4633531E7f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 567
    .line 568
    .line 569
    check-cast v0, Lmg5;

    .line 570
    .line 571
    invoke-static {v0, v15, v1, v11}, Lig5;->d(Lmg5;Le17;Lim3;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_e
    const v0, -0x34a0c4d6    # -1.4629674E7f

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v0, v11}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    throw v0

    .line 586
    :cond_f
    invoke-virtual {v1}, Lh37;->X()V

    .line 587
    .line 588
    .line 589
    :goto_a
    return-object v18

    .line 590
    :pswitch_a
    check-cast v14, Lxb5;

    .line 591
    .line 592
    check-cast v15, Lk75;

    .line 593
    .line 594
    move-object v0, v1

    .line 595
    check-cast v0, Loue;

    .line 596
    .line 597
    move-object/from16 v1, p2

    .line 598
    .line 599
    check-cast v1, Lim3;

    .line 600
    .line 601
    move-object/from16 v2, p3

    .line 602
    .line 603
    check-cast v2, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    and-int/lit8 v0, v2, 0x11

    .line 613
    .line 614
    if-eq v0, v7, :cond_10

    .line 615
    .line 616
    move v0, v13

    .line 617
    goto :goto_b

    .line 618
    :cond_10
    move v0, v11

    .line 619
    :goto_b
    and-int/2addr v2, v13

    .line 620
    check-cast v1, Lh37;

    .line 621
    .line 622
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_23

    .line 627
    .line 628
    const-string v0, "discover_genre_filter_button"

    .line 629
    .line 630
    invoke-static {v9, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v2, Ldo7;

    .line 635
    .line 636
    const v3, 0x7f08022c

    .line 637
    .line 638
    .line 639
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 640
    .line 641
    .line 642
    const v3, 0x7f1304c0

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iget-object v4, v14, Lxb5;->a:Ly6f;

    .line 650
    .line 651
    if-eqz v4, :cond_15

    .line 652
    .line 653
    iget-object v6, v4, Ly6f;->b:Ljava/util/List;

    .line 654
    .line 655
    iget-boolean v4, v4, Ly6f;->a:Z

    .line 656
    .line 657
    if-nez v4, :cond_11

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_11
    const/4 v6, 0x0

    .line 661
    :goto_c
    if-eqz v6, :cond_12

    .line 662
    .line 663
    new-instance v4, Ljava/util/ArrayList;

    .line 664
    .line 665
    const/16 v7, 0xa

    .line 666
    .line 667
    invoke-static {v6, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-eqz v7, :cond_13

    .line 683
    .line 684
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    check-cast v7, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 689
    .line 690
    iget-object v7, v7, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_12
    const/4 v4, 0x0

    .line 697
    :cond_13
    if-eqz v4, :cond_15

    .line 698
    .line 699
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    if-lez v4, :cond_14

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_14
    const/4 v6, 0x0

    .line 711
    :goto_e
    if-eqz v6, :cond_15

    .line 712
    .line 713
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    goto :goto_f

    .line 722
    :cond_15
    const/4 v4, 0x0

    .line 723
    :goto_f
    iget-object v6, v14, Lxb5;->b:Lbc5;

    .line 724
    .line 725
    sget-object v7, Lbc5;->c:Lbc5;

    .line 726
    .line 727
    if-eq v6, v7, :cond_16

    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_16
    move v13, v11

    .line 731
    :goto_10
    invoke-virtual {v1, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    if-nez v6, :cond_17

    .line 740
    .line 741
    if-ne v7, v10, :cond_18

    .line 742
    .line 743
    :cond_17
    new-instance v19, Lm43;

    .line 744
    .line 745
    const/16 v25, 0x0

    .line 746
    .line 747
    const/16 v26, 0x17

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    const-class v22, Lk75;

    .line 752
    .line 753
    const-string v23, "onGenreClicked"

    .line 754
    .line 755
    const-string v24, "onGenreClicked()V"

    .line 756
    .line 757
    move-object/from16 v21, v15

    .line 758
    .line 759
    invoke-direct/range {v19 .. v26}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v7, v19

    .line 763
    .line 764
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_18
    check-cast v7, Lvg8;

    .line 768
    .line 769
    invoke-virtual {v1, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    if-nez v6, :cond_19

    .line 778
    .line 779
    if-ne v8, v10, :cond_1a

    .line 780
    .line 781
    :cond_19
    new-instance v19, Lm43;

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v26, 0x18

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const-class v22, Lk75;

    .line 790
    .line 791
    const-string v23, "onGenreClicked"

    .line 792
    .line 793
    const-string v24, "onGenreClicked()V"

    .line 794
    .line 795
    move-object/from16 v21, v15

    .line 796
    .line 797
    invoke-direct/range {v19 .. v26}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v8, v19

    .line 801
    .line 802
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_1a
    check-cast v8, Lvg8;

    .line 806
    .line 807
    move-object/from16 v21, v7

    .line 808
    .line 809
    check-cast v21, Lc17;

    .line 810
    .line 811
    move-object/from16 v26, v8

    .line 812
    .line 813
    check-cast v26, Lc17;

    .line 814
    .line 815
    const/16 v29, 0x20

    .line 816
    .line 817
    const/16 v24, 0x0

    .line 818
    .line 819
    const/16 v28, 0xc00

    .line 820
    .line 821
    move-object/from16 v22, v0

    .line 822
    .line 823
    move-object/from16 v27, v1

    .line 824
    .line 825
    move-object/from16 v19, v2

    .line 826
    .line 827
    move-object/from16 v20, v3

    .line 828
    .line 829
    move-object/from16 v23, v4

    .line 830
    .line 831
    move/from16 v25, v13

    .line 832
    .line 833
    invoke-static/range {v19 .. v29}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 834
    .line 835
    .line 836
    const-string v0, "discover_inbox_button"

    .line 837
    .line 838
    invoke-static {v9, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v2, Ldo7;

    .line 843
    .line 844
    const v3, 0x7f08024d

    .line 845
    .line 846
    .line 847
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 848
    .line 849
    .line 850
    const v3, 0x7f130722

    .line 851
    .line 852
    .line 853
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    iget v4, v14, Lxb5;->c:I

    .line 858
    .line 859
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    if-lez v4, :cond_1b

    .line 864
    .line 865
    goto :goto_11

    .line 866
    :cond_1b
    const/4 v6, 0x0

    .line 867
    :goto_11
    if-eqz v6, :cond_1d

    .line 868
    .line 869
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    const/16 v6, 0x9

    .line 874
    .line 875
    if-le v4, v6, :cond_1c

    .line 876
    .line 877
    const-string v4, "9+"

    .line 878
    .line 879
    goto :goto_12

    .line 880
    :cond_1c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    goto :goto_12

    .line 885
    :cond_1d
    const/4 v4, 0x0

    .line 886
    :goto_12
    invoke-virtual {v1, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    if-nez v6, :cond_1e

    .line 895
    .line 896
    if-ne v7, v10, :cond_1f

    .line 897
    .line 898
    :cond_1e
    new-instance v19, Lm43;

    .line 899
    .line 900
    const/16 v25, 0x0

    .line 901
    .line 902
    const/16 v26, 0x19

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const-class v22, Lk75;

    .line 907
    .line 908
    const-string v23, "onInboxClicked"

    .line 909
    .line 910
    const-string v24, "onInboxClicked()V"

    .line 911
    .line 912
    move-object/from16 v21, v15

    .line 913
    .line 914
    invoke-direct/range {v19 .. v26}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v7, v19

    .line 918
    .line 919
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_1f
    check-cast v7, Lvg8;

    .line 923
    .line 924
    move-object/from16 v21, v7

    .line 925
    .line 926
    check-cast v21, Lc17;

    .line 927
    .line 928
    const/16 v26, 0x0

    .line 929
    .line 930
    const/16 v29, 0xe0

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const/16 v25, 0x0

    .line 935
    .line 936
    move-object/from16 v22, v0

    .line 937
    .line 938
    move-object/from16 v27, v1

    .line 939
    .line 940
    move-object/from16 v19, v2

    .line 941
    .line 942
    move-object/from16 v20, v3

    .line 943
    .line 944
    move-object/from16 v23, v4

    .line 945
    .line 946
    invoke-static/range {v19 .. v29}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 947
    .line 948
    .line 949
    const-string v0, "discover_settings_button"

    .line 950
    .line 951
    invoke-static {v9, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    new-instance v2, Ldo7;

    .line 956
    .line 957
    const v3, 0x7f08023f

    .line 958
    .line 959
    .line 960
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 961
    .line 962
    .line 963
    const v3, 0x7f13093c

    .line 964
    .line 965
    .line 966
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iget-boolean v4, v14, Lxb5;->d:Z

    .line 971
    .line 972
    if-eqz v4, :cond_20

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :cond_20
    const/4 v5, 0x0

    .line 976
    :goto_13
    sget-object v4, Lyu5;->d:Lyu5;

    .line 977
    .line 978
    invoke-virtual {v1, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    if-nez v6, :cond_21

    .line 987
    .line 988
    if-ne v7, v10, :cond_22

    .line 989
    .line 990
    :cond_21
    new-instance v19, Lm43;

    .line 991
    .line 992
    const/16 v25, 0x0

    .line 993
    .line 994
    const/16 v26, 0x1a

    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    const-class v22, Lk75;

    .line 999
    .line 1000
    const-string v23, "onSettingsClicked"

    .line 1001
    .line 1002
    const-string v24, "onSettingsClicked()V"

    .line 1003
    .line 1004
    move-object/from16 v21, v15

    .line 1005
    .line 1006
    invoke-direct/range {v19 .. v26}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v7, v19

    .line 1010
    .line 1011
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_22
    check-cast v7, Lvg8;

    .line 1015
    .line 1016
    move-object/from16 v21, v7

    .line 1017
    .line 1018
    check-cast v21, Lc17;

    .line 1019
    .line 1020
    const v28, 0x30c00

    .line 1021
    .line 1022
    .line 1023
    const/16 v29, 0xc0

    .line 1024
    .line 1025
    const/16 v25, 0x0

    .line 1026
    .line 1027
    const/16 v26, 0x0

    .line 1028
    .line 1029
    move-object/from16 v22, v0

    .line 1030
    .line 1031
    move-object/from16 v27, v1

    .line 1032
    .line 1033
    move-object/from16 v19, v2

    .line 1034
    .line 1035
    move-object/from16 v20, v3

    .line 1036
    .line 1037
    move-object/from16 v24, v4

    .line 1038
    .line 1039
    move-object/from16 v23, v5

    .line 1040
    .line 1041
    invoke-static/range {v19 .. v29}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_14

    .line 1045
    :cond_23
    move-object/from16 v27, v1

    .line 1046
    .line 1047
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 1048
    .line 1049
    .line 1050
    :goto_14
    return-object v18

    .line 1051
    :pswitch_b
    check-cast v14, Ly34;

    .line 1052
    .line 1053
    check-cast v15, Le17;

    .line 1054
    .line 1055
    move-object v0, v1

    .line 1056
    check-cast v0, Lnb2;

    .line 1057
    .line 1058
    move-object/from16 v1, p2

    .line 1059
    .line 1060
    check-cast v1, Lim3;

    .line 1061
    .line 1062
    move-object/from16 v2, p3

    .line 1063
    .line 1064
    check-cast v2, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    and-int/lit8 v0, v2, 0x11

    .line 1074
    .line 1075
    if-eq v0, v7, :cond_24

    .line 1076
    .line 1077
    move v0, v13

    .line 1078
    goto :goto_15

    .line 1079
    :cond_24
    move v0, v11

    .line 1080
    :goto_15
    and-int/2addr v2, v13

    .line 1081
    check-cast v1, Lh37;

    .line 1082
    .line 1083
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_28

    .line 1088
    .line 1089
    const/high16 v0, 0x41800000    # 16.0f

    .line 1090
    .line 1091
    invoke-static {v9, v4, v0}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    new-instance v2, Lut0;

    .line 1096
    .line 1097
    new-instance v5, Llg0;

    .line 1098
    .line 1099
    invoke-direct {v5, v3}, Llg0;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v2, v4, v13, v5}, Lut0;-><init>(FZLvt0;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v3, Ljh2;->o:Lj42;

    .line 1106
    .line 1107
    const/4 v4, 0x6

    .line 1108
    invoke-static {v2, v3, v1, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    iget-wide v3, v1, Lh37;->T:J

    .line 1113
    .line 1114
    ushr-long v5, v3, v16

    .line 1115
    .line 1116
    xor-long/2addr v3, v5

    .line 1117
    long-to-int v3, v3

    .line 1118
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    sget-object v5, Lam3;->e0:Lzl3;

    .line 1127
    .line 1128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    sget-object v5, Lzl3;->b:Lfk5;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1134
    .line 1135
    .line 1136
    iget-boolean v6, v1, Lh37;->S:Z

    .line 1137
    .line 1138
    if-eqz v6, :cond_25

    .line 1139
    .line 1140
    invoke-virtual {v1, v5}, Lh37;->l(Lc17;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_16

    .line 1144
    :cond_25
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1145
    .line 1146
    .line 1147
    :goto_16
    sget-object v5, Lzl3;->f:Lx20;

    .line 1148
    .line 1149
    invoke-static {v1, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v2, Lzl3;->e:Lx20;

    .line 1153
    .line 1154
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    sget-object v3, Lzl3;->g:Lx20;

    .line 1162
    .line 1163
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v2, Lzl3;->h:Lew;

    .line 1167
    .line 1168
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v2, Lzl3;->d:Lx20;

    .line 1172
    .line 1173
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    const v0, -0x4456cfdb

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {}, Ly34;->values()[Ly34;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    array-length v2, v0

    .line 1187
    move v3, v11

    .line 1188
    :goto_17
    if-ge v3, v2, :cond_27

    .line 1189
    .line 1190
    aget-object v4, v0, v3

    .line 1191
    .line 1192
    if-ne v4, v14, :cond_26

    .line 1193
    .line 1194
    move v5, v13

    .line 1195
    goto :goto_18

    .line 1196
    :cond_26
    move v5, v11

    .line 1197
    :goto_18
    invoke-static {v4, v5, v15, v1, v11}, Lo58;->t(Ly34;ZLe17;Lim3;I)V

    .line 1198
    .line 1199
    .line 1200
    add-int/lit8 v3, v3, 0x1

    .line 1201
    .line 1202
    goto :goto_17

    .line 1203
    :cond_27
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_19

    .line 1210
    :cond_28
    invoke-virtual {v1}, Lh37;->X()V

    .line 1211
    .line 1212
    .line 1213
    :goto_19
    return-object v18

    .line 1214
    :pswitch_c
    check-cast v14, Le17;

    .line 1215
    .line 1216
    check-cast v15, Lrw3;

    .line 1217
    .line 1218
    move-object v0, v1

    .line 1219
    check-cast v0, Lif3;

    .line 1220
    .line 1221
    move-object/from16 v0, p2

    .line 1222
    .line 1223
    check-cast v0, Lim3;

    .line 1224
    .line 1225
    move-object/from16 v1, p3

    .line 1226
    .line 1227
    check-cast v1, Ljava/lang/Integer;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    and-int/lit8 v2, v1, 0x11

    .line 1234
    .line 1235
    if-eq v2, v7, :cond_29

    .line 1236
    .line 1237
    move v2, v13

    .line 1238
    goto :goto_1a

    .line 1239
    :cond_29
    move v2, v11

    .line 1240
    :goto_1a
    and-int/2addr v1, v13

    .line 1241
    check-cast v0, Lh37;

    .line 1242
    .line 1243
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-eqz v1, :cond_2b

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    if-ne v1, v10, :cond_2a

    .line 1254
    .line 1255
    new-instance v1, Lsw3;

    .line 1256
    .line 1257
    invoke-direct {v1}, Lsw3;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_2a
    check-cast v1, Lsw3;

    .line 1264
    .line 1265
    iget-object v2, v1, Lsw3;->a:Lovf;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Lovf;->clear()V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v14, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v15, v0, v11}, Lsw3;->a(Lrw3;Lim3;I)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_1b

    .line 1277
    :cond_2b
    invoke-virtual {v0}, Lh37;->X()V

    .line 1278
    .line 1279
    .line 1280
    :goto_1b
    return-object v18

    .line 1281
    :pswitch_d
    check-cast v14, Ls17;

    .line 1282
    .line 1283
    check-cast v15, Ls17;

    .line 1284
    .line 1285
    move-object/from16 v0, p2

    .line 1286
    .line 1287
    check-cast v0, Lim3;

    .line 1288
    .line 1289
    move-object/from16 v2, p3

    .line 1290
    .line 1291
    check-cast v2, Ljava/lang/Integer;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    check-cast v0, Lh37;

    .line 1301
    .line 1302
    invoke-virtual {v0, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    if-nez v3, :cond_2c

    .line 1311
    .line 1312
    if-ne v4, v10, :cond_2d

    .line 1313
    .line 1314
    :cond_2c
    new-instance v4, Lvi1;

    .line 1315
    .line 1316
    const/4 v3, 0x2

    .line 1317
    invoke-direct {v4, v3, v14}, Lvi1;-><init>(ILs17;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_2d
    check-cast v4, Le17;

    .line 1324
    .line 1325
    invoke-virtual {v0, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    if-nez v3, :cond_2e

    .line 1334
    .line 1335
    if-ne v5, v10, :cond_2f

    .line 1336
    .line 1337
    :cond_2e
    new-instance v5, Lvi1;

    .line 1338
    .line 1339
    const/4 v3, 0x3

    .line 1340
    invoke-direct {v5, v3, v15}, Lvi1;-><init>(ILs17;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_2f
    check-cast v5, Le17;

    .line 1347
    .line 1348
    and-int/2addr v2, v8

    .line 1349
    invoke-static {v1, v4, v5, v0, v2}, Lbi2;->f(Ljava/lang/Object;Le17;Le17;Lim3;I)V

    .line 1350
    .line 1351
    .line 1352
    return-object v18

    .line 1353
    :pswitch_e
    check-cast v14, Le63;

    .line 1354
    .line 1355
    check-cast v15, Le17;

    .line 1356
    .line 1357
    move-object v0, v1

    .line 1358
    check-cast v0, Lb40;

    .line 1359
    .line 1360
    move-object/from16 v1, p2

    .line 1361
    .line 1362
    check-cast v1, Lim3;

    .line 1363
    .line 1364
    move-object/from16 v2, p3

    .line 1365
    .line 1366
    check-cast v2, Ljava/lang/Integer;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    iget-object v0, v14, Le63;->h:Ltp7;

    .line 1375
    .line 1376
    if-eqz v0, :cond_30

    .line 1377
    .line 1378
    iget-object v0, v0, Ltp7;->b:Ljava/lang/String;

    .line 1379
    .line 1380
    goto :goto_1c

    .line 1381
    :cond_30
    const/4 v0, 0x0

    .line 1382
    :goto_1c
    if-nez v0, :cond_31

    .line 1383
    .line 1384
    goto :goto_1d

    .line 1385
    :cond_31
    move-object v5, v0

    .line 1386
    :goto_1d
    iget-object v0, v14, Le63;->i:Lkc3;

    .line 1387
    .line 1388
    if-eqz v0, :cond_33

    .line 1389
    .line 1390
    iget-object v0, v0, Lkc3;->a:Ljc3;

    .line 1391
    .line 1392
    sget-object v2, Ljc3;->a:Ljc3;

    .line 1393
    .line 1394
    if-eq v0, v2, :cond_32

    .line 1395
    .line 1396
    sget-object v2, Ljc3;->b:Ljc3;

    .line 1397
    .line 1398
    if-ne v0, v2, :cond_33

    .line 1399
    .line 1400
    :cond_32
    move-object v0, v1

    .line 1401
    check-cast v0, Lh37;

    .line 1402
    .line 1403
    const v2, 0x6de1329d

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 1410
    .line 1411
    .line 1412
    const/4 v2, 0x0

    .line 1413
    goto :goto_1e

    .line 1414
    :cond_33
    move-object v0, v1

    .line 1415
    check-cast v0, Lh37;

    .line 1416
    .line 1417
    const v2, 0x6de1e443

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    if-nez v2, :cond_34

    .line 1432
    .line 1433
    if-ne v3, v10, :cond_35

    .line 1434
    .line 1435
    :cond_34
    new-instance v3, Lh53;

    .line 1436
    .line 1437
    invoke-direct {v3, v13, v15}, Lh53;-><init>(ILe17;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_35
    move-object v2, v3

    .line 1444
    check-cast v2, Lc17;

    .line 1445
    .line 1446
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 1447
    .line 1448
    .line 1449
    :goto_1e
    invoke-static {v11, v1, v2, v5}, Lqdi;->p(ILim3;Lc17;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    return-object v18

    .line 1453
    :pswitch_f
    check-cast v14, Ljx8;

    .line 1454
    .line 1455
    check-cast v15, Lj43;

    .line 1456
    .line 1457
    move-object v0, v1

    .line 1458
    check-cast v0, Lrt8;

    .line 1459
    .line 1460
    move-object/from16 v1, p2

    .line 1461
    .line 1462
    check-cast v1, Lim3;

    .line 1463
    .line 1464
    move-object/from16 v2, p3

    .line 1465
    .line 1466
    check-cast v2, Ljava/lang/Integer;

    .line 1467
    .line 1468
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    and-int/lit8 v0, v2, 0x11

    .line 1476
    .line 1477
    if-eq v0, v7, :cond_36

    .line 1478
    .line 1479
    move v0, v13

    .line 1480
    goto :goto_1f

    .line 1481
    :cond_36
    move v0, v11

    .line 1482
    :goto_1f
    and-int/2addr v2, v13

    .line 1483
    check-cast v1, Lh37;

    .line 1484
    .line 1485
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-eqz v0, :cond_3e

    .line 1490
    .line 1491
    invoke-virtual {v14}, Ljx8;->d()Lvf3;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iget-object v0, v0, Lvf3;->a:Lsl9;

    .line 1496
    .line 1497
    instance-of v2, v0, Lql9;

    .line 1498
    .line 1499
    if-eqz v2, :cond_37

    .line 1500
    .line 1501
    const v0, 0x4734cbf6

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v1, v11}, Lhij;->q(Lim3;I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_23

    .line 1514
    .line 1515
    :cond_37
    instance-of v2, v0, Lpl9;

    .line 1516
    .line 1517
    if-eqz v2, :cond_38

    .line 1518
    .line 1519
    const v0, 0x4734d26b

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1523
    .line 1524
    .line 1525
    const v0, 0x7f130a19

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-static {v0, v1, v11}, Lhij;->m(Ljava/lang/String;Lim3;I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_23

    .line 1539
    :cond_38
    instance-of v0, v0, Lrl9;

    .line 1540
    .line 1541
    if-eqz v0, :cond_3d

    .line 1542
    .line 1543
    const v0, 0x4734e015

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v14}, Ljx8;->b()I

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-nez v0, :cond_3c

    .line 1554
    .line 1555
    const v0, 0x4734e6dd

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_3b

    .line 1566
    .line 1567
    if-eq v0, v13, :cond_3a

    .line 1568
    .line 1569
    const/4 v3, 0x2

    .line 1570
    if-ne v0, v3, :cond_39

    .line 1571
    .line 1572
    const v0, 0x7f1301c3

    .line 1573
    .line 1574
    .line 1575
    goto :goto_20

    .line 1576
    :cond_39
    invoke-static {}, Lmi2;->f()V

    .line 1577
    .line 1578
    .line 1579
    const/4 v11, 0x0

    .line 1580
    goto :goto_24

    .line 1581
    :cond_3a
    const v0, 0x7f1301c2

    .line 1582
    .line 1583
    .line 1584
    goto :goto_20

    .line 1585
    :cond_3b
    const v0, 0x7f1301a2

    .line 1586
    .line 1587
    .line 1588
    :goto_20
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-static {v0, v1, v11}, Lhij;->m(Ljava/lang/String;Lim3;I)V

    .line 1593
    .line 1594
    .line 1595
    :goto_21
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_22

    .line 1599
    :cond_3c
    const v0, -0x60974085

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_21

    .line 1606
    :goto_22
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_23

    .line 1610
    :cond_3d
    const v0, 0x4734c2f0    # 46274.938f

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v1, v0, v11}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    throw v0

    .line 1618
    :cond_3e
    invoke-virtual {v1}, Lh37;->X()V

    .line 1619
    .line 1620
    .line 1621
    :goto_23
    move-object/from16 v11, v18

    .line 1622
    .line 1623
    :goto_24
    return-object v11

    .line 1624
    :pswitch_10
    check-cast v14, Lsob;

    .line 1625
    .line 1626
    move-object v3, v15

    .line 1627
    check-cast v3, Lqsf;

    .line 1628
    .line 1629
    move-object v0, v1

    .line 1630
    check-cast v0, Lctf;

    .line 1631
    .line 1632
    move-object/from16 v1, p2

    .line 1633
    .line 1634
    check-cast v1, Lim3;

    .line 1635
    .line 1636
    move-object/from16 v2, p3

    .line 1637
    .line 1638
    check-cast v2, Ljava/lang/Integer;

    .line 1639
    .line 1640
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    and-int/lit8 v0, v2, 0x11

    .line 1648
    .line 1649
    if-eq v0, v7, :cond_3f

    .line 1650
    .line 1651
    move v11, v13

    .line 1652
    :cond_3f
    and-int/lit8 v0, v2, 0x1

    .line 1653
    .line 1654
    move-object v7, v1

    .line 1655
    check-cast v7, Lh37;

    .line 1656
    .line 1657
    invoke-virtual {v7, v0, v11}, Lh37;->U(IZ)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    if-eqz v0, :cond_40

    .line 1662
    .line 1663
    sget-object v0, Lusf;->a:Lusf;

    .line 1664
    .line 1665
    const/high16 v1, 0x41b80000    # 23.0f

    .line 1666
    .line 1667
    invoke-static {v1, v1}, Lng0;->a(FF)J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v5

    .line 1671
    const v8, 0x36006

    .line 1672
    .line 1673
    .line 1674
    const/16 v9, 0xa

    .line 1675
    .line 1676
    const/4 v2, 0x0

    .line 1677
    const/4 v4, 0x0

    .line 1678
    move-object v1, v14

    .line 1679
    invoke-virtual/range {v0 .. v9}, Lusf;->a(Lsob;Lgjb;Lqsf;ZJLim3;II)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_25

    .line 1683
    :cond_40
    invoke-virtual {v7}, Lh37;->X()V

    .line 1684
    .line 1685
    .line 1686
    :goto_25
    return-object v18

    .line 1687
    :pswitch_11
    check-cast v14, Lfv1;

    .line 1688
    .line 1689
    check-cast v15, Lus1;

    .line 1690
    .line 1691
    move-object v0, v1

    .line 1692
    check-cast v0, Le17;

    .line 1693
    .line 1694
    move-object/from16 v1, p2

    .line 1695
    .line 1696
    check-cast v1, Lim3;

    .line 1697
    .line 1698
    move-object/from16 v2, p3

    .line 1699
    .line 1700
    check-cast v2, Ljava/lang/Integer;

    .line 1701
    .line 1702
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    and-int/lit8 v3, v2, 0x6

    .line 1710
    .line 1711
    if-nez v3, :cond_42

    .line 1712
    .line 1713
    move-object v3, v1

    .line 1714
    check-cast v3, Lh37;

    .line 1715
    .line 1716
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    if-eqz v3, :cond_41

    .line 1721
    .line 1722
    const/16 v17, 0x4

    .line 1723
    .line 1724
    goto :goto_26

    .line 1725
    :cond_41
    const/16 v17, 0x2

    .line 1726
    .line 1727
    :goto_26
    or-int v2, v2, v17

    .line 1728
    .line 1729
    :cond_42
    and-int/lit8 v3, v2, 0x13

    .line 1730
    .line 1731
    if-eq v3, v12, :cond_43

    .line 1732
    .line 1733
    goto :goto_27

    .line 1734
    :cond_43
    move v13, v11

    .line 1735
    :goto_27
    and-int/lit8 v3, v2, 0x1

    .line 1736
    .line 1737
    check-cast v1, Lh37;

    .line 1738
    .line 1739
    invoke-virtual {v1, v3, v13}, Lh37;->U(IZ)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    if-eqz v3, :cond_44

    .line 1744
    .line 1745
    const/16 v20, 0x6

    .line 1746
    .line 1747
    shl-int/lit8 v2, v2, 0x6

    .line 1748
    .line 1749
    and-int/lit16 v2, v2, 0x380

    .line 1750
    .line 1751
    invoke-static {v14, v15, v0, v1, v2}, Looi;->g(Lfv1;Lus1;Le17;Lim3;I)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_28

    .line 1755
    :cond_44
    invoke-virtual {v1}, Lh37;->X()V

    .line 1756
    .line 1757
    .line 1758
    :goto_28
    return-object v18

    .line 1759
    :pswitch_12
    check-cast v14, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 1760
    .line 1761
    check-cast v15, Lgu1;

    .line 1762
    .line 1763
    move-object v0, v1

    .line 1764
    check-cast v0, Le17;

    .line 1765
    .line 1766
    move-object/from16 v1, p2

    .line 1767
    .line 1768
    check-cast v1, Lim3;

    .line 1769
    .line 1770
    move-object/from16 v2, p3

    .line 1771
    .line 1772
    check-cast v2, Ljava/lang/Integer;

    .line 1773
    .line 1774
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1779
    .line 1780
    .line 1781
    and-int/lit8 v3, v2, 0x6

    .line 1782
    .line 1783
    if-nez v3, :cond_46

    .line 1784
    .line 1785
    move-object v3, v1

    .line 1786
    check-cast v3, Lh37;

    .line 1787
    .line 1788
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    if-eqz v3, :cond_45

    .line 1793
    .line 1794
    const/16 v17, 0x4

    .line 1795
    .line 1796
    goto :goto_29

    .line 1797
    :cond_45
    const/16 v17, 0x2

    .line 1798
    .line 1799
    :goto_29
    or-int v2, v2, v17

    .line 1800
    .line 1801
    :cond_46
    and-int/lit8 v3, v2, 0x13

    .line 1802
    .line 1803
    if-eq v3, v12, :cond_47

    .line 1804
    .line 1805
    goto :goto_2a

    .line 1806
    :cond_47
    move v13, v11

    .line 1807
    :goto_2a
    and-int/lit8 v3, v2, 0x1

    .line 1808
    .line 1809
    check-cast v1, Lh37;

    .line 1810
    .line 1811
    invoke-virtual {v1, v3, v13}, Lh37;->U(IZ)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    if-eqz v3, :cond_48

    .line 1816
    .line 1817
    sget-object v3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 1818
    .line 1819
    const/16 v20, 0x6

    .line 1820
    .line 1821
    shl-int/lit8 v2, v2, 0x6

    .line 1822
    .line 1823
    and-int/lit16 v2, v2, 0x380

    .line 1824
    .line 1825
    invoke-static {v14, v15, v0, v1, v2}, Ltz0;->e(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lgu1;Le17;Lim3;I)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_2b

    .line 1829
    :cond_48
    invoke-virtual {v1}, Lh37;->X()V

    .line 1830
    .line 1831
    .line 1832
    :goto_2b
    return-object v18

    .line 1833
    :pswitch_13
    check-cast v14, Le17;

    .line 1834
    .line 1835
    check-cast v15, Lqs1;

    .line 1836
    .line 1837
    move-object v0, v1

    .line 1838
    check-cast v0, Lnb2;

    .line 1839
    .line 1840
    move-object/from16 v1, p2

    .line 1841
    .line 1842
    check-cast v1, Lim3;

    .line 1843
    .line 1844
    move-object/from16 v2, p3

    .line 1845
    .line 1846
    check-cast v2, Ljava/lang/Integer;

    .line 1847
    .line 1848
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1849
    .line 1850
    .line 1851
    move-result v2

    .line 1852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    and-int/lit8 v0, v2, 0x11

    .line 1856
    .line 1857
    if-eq v0, v7, :cond_49

    .line 1858
    .line 1859
    move v11, v13

    .line 1860
    :cond_49
    and-int/lit8 v0, v2, 0x1

    .line 1861
    .line 1862
    check-cast v1, Lh37;

    .line 1863
    .line 1864
    invoke-virtual {v1, v0, v11}, Lh37;->U(IZ)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    if-eqz v0, :cond_4b

    .line 1869
    .line 1870
    if-eqz v14, :cond_4a

    .line 1871
    .line 1872
    sget-wide v2, Lef3;->C:J

    .line 1873
    .line 1874
    new-instance v0, Lee3;

    .line 1875
    .line 1876
    invoke-direct {v0, v2, v3}, Lee3;-><init>(J)V

    .line 1877
    .line 1878
    .line 1879
    invoke-interface {v14, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    :cond_4a
    iget-object v0, v15, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1883
    .line 1884
    sget-object v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 1885
    .line 1886
    const/16 v2, 0x8

    .line 1887
    .line 1888
    const/4 v3, 0x0

    .line 1889
    const/4 v4, 0x2

    .line 1890
    invoke-static {v0, v3, v1, v2, v4}, Ln8;->h(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Le17;Lim3;II)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_2c

    .line 1894
    :cond_4b
    invoke-virtual {v1}, Lh37;->X()V

    .line 1895
    .line 1896
    .line 1897
    :goto_2c
    return-object v18

    .line 1898
    :pswitch_14
    check-cast v14, Lwb1;

    .line 1899
    .line 1900
    check-cast v15, Lv51;

    .line 1901
    .line 1902
    move-object v0, v1

    .line 1903
    check-cast v0, Le17;

    .line 1904
    .line 1905
    move-object/from16 v1, p2

    .line 1906
    .line 1907
    check-cast v1, Lim3;

    .line 1908
    .line 1909
    move-object/from16 v2, p3

    .line 1910
    .line 1911
    check-cast v2, Ljava/lang/Integer;

    .line 1912
    .line 1913
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    and-int/lit8 v3, v2, 0x6

    .line 1921
    .line 1922
    if-nez v3, :cond_4d

    .line 1923
    .line 1924
    move-object v3, v1

    .line 1925
    check-cast v3, Lh37;

    .line 1926
    .line 1927
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    if-eqz v3, :cond_4c

    .line 1932
    .line 1933
    const/16 v17, 0x4

    .line 1934
    .line 1935
    goto :goto_2d

    .line 1936
    :cond_4c
    const/16 v17, 0x2

    .line 1937
    .line 1938
    :goto_2d
    or-int v2, v2, v17

    .line 1939
    .line 1940
    :cond_4d
    and-int/lit8 v3, v2, 0x13

    .line 1941
    .line 1942
    if-eq v3, v12, :cond_4e

    .line 1943
    .line 1944
    goto :goto_2e

    .line 1945
    :cond_4e
    move v13, v11

    .line 1946
    :goto_2e
    and-int/lit8 v3, v2, 0x1

    .line 1947
    .line 1948
    check-cast v1, Lh37;

    .line 1949
    .line 1950
    invoke-virtual {v1, v3, v13}, Lh37;->U(IZ)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v3

    .line 1954
    if-eqz v3, :cond_4f

    .line 1955
    .line 1956
    const/16 v20, 0x6

    .line 1957
    .line 1958
    shl-int/lit8 v2, v2, 0x6

    .line 1959
    .line 1960
    and-int/lit16 v2, v2, 0x380

    .line 1961
    .line 1962
    invoke-static {v14, v15, v0, v1, v2}, Lodh;->j(Lwb1;Lv51;Le17;Lim3;I)V

    .line 1963
    .line 1964
    .line 1965
    goto :goto_2f

    .line 1966
    :cond_4f
    invoke-virtual {v1}, Lh37;->X()V

    .line 1967
    .line 1968
    .line 1969
    :goto_2f
    return-object v18

    .line 1970
    :pswitch_15
    check-cast v14, Lm51;

    .line 1971
    .line 1972
    check-cast v15, Le17;

    .line 1973
    .line 1974
    move-object v0, v1

    .line 1975
    check-cast v0, Lnb2;

    .line 1976
    .line 1977
    move-object/from16 v1, p2

    .line 1978
    .line 1979
    check-cast v1, Lim3;

    .line 1980
    .line 1981
    move-object/from16 v2, p3

    .line 1982
    .line 1983
    check-cast v2, Ljava/lang/Integer;

    .line 1984
    .line 1985
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1986
    .line 1987
    .line 1988
    move-result v2

    .line 1989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    and-int/lit8 v0, v2, 0x11

    .line 1993
    .line 1994
    if-eq v0, v7, :cond_50

    .line 1995
    .line 1996
    move v0, v13

    .line 1997
    goto :goto_30

    .line 1998
    :cond_50
    move v0, v11

    .line 1999
    :goto_30
    and-int/2addr v2, v13

    .line 2000
    check-cast v1, Lh37;

    .line 2001
    .line 2002
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v0

    .line 2006
    if-eqz v0, :cond_54

    .line 2007
    .line 2008
    iget-object v0, v14, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2009
    .line 2010
    iget-object v2, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 2011
    .line 2012
    if-eqz v2, :cond_52

    .line 2013
    .line 2014
    iget-object v3, v2, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 2015
    .line 2016
    if-nez v3, :cond_51

    .line 2017
    .line 2018
    iget-object v3, v2, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 2019
    .line 2020
    if-nez v3, :cond_51

    .line 2021
    .line 2022
    iget-object v3, v2, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 2023
    .line 2024
    :cond_51
    if-nez v3, :cond_53

    .line 2025
    .line 2026
    :cond_52
    iget-object v3, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 2027
    .line 2028
    :cond_53
    invoke-static {v3, v15, v1, v11, v11}, Lvqk;->g(Ljava/lang/String;Le17;Lim3;II)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_31

    .line 2032
    :cond_54
    invoke-virtual {v1}, Lh37;->X()V

    .line 2033
    .line 2034
    .line 2035
    :goto_31
    return-object v18

    .line 2036
    :pswitch_16
    check-cast v14, Liv0;

    .line 2037
    .line 2038
    move-object v7, v15

    .line 2039
    check-cast v7, Le17;

    .line 2040
    .line 2041
    move-object v0, v1

    .line 2042
    check-cast v0, Lqb2;

    .line 2043
    .line 2044
    move-object/from16 v1, p2

    .line 2045
    .line 2046
    check-cast v1, Lim3;

    .line 2047
    .line 2048
    move-object/from16 v2, p3

    .line 2049
    .line 2050
    check-cast v2, Ljava/lang/Integer;

    .line 2051
    .line 2052
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2057
    .line 2058
    .line 2059
    and-int/lit8 v5, v2, 0x6

    .line 2060
    .line 2061
    if-nez v5, :cond_56

    .line 2062
    .line 2063
    move-object v5, v1

    .line 2064
    check-cast v5, Lh37;

    .line 2065
    .line 2066
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v5

    .line 2070
    if-eqz v5, :cond_55

    .line 2071
    .line 2072
    const/16 v17, 0x4

    .line 2073
    .line 2074
    goto :goto_32

    .line 2075
    :cond_55
    const/16 v17, 0x2

    .line 2076
    .line 2077
    :goto_32
    or-int v2, v2, v17

    .line 2078
    .line 2079
    :cond_56
    and-int/lit8 v5, v2, 0x13

    .line 2080
    .line 2081
    if-eq v5, v12, :cond_57

    .line 2082
    .line 2083
    move v5, v13

    .line 2084
    goto :goto_33

    .line 2085
    :cond_57
    move v5, v11

    .line 2086
    :goto_33
    and-int/2addr v2, v13

    .line 2087
    move-object v8, v1

    .line 2088
    check-cast v8, Lh37;

    .line 2089
    .line 2090
    invoke-virtual {v8, v2, v5}, Lh37;->U(IZ)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v1

    .line 2094
    if-eqz v1, :cond_5b

    .line 2095
    .line 2096
    check-cast v0, Lrb2;

    .line 2097
    .line 2098
    invoke-virtual {v0}, Lrb2;->d()F

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    invoke-static {v8}, Lwlj;->D(Lim3;)F

    .line 2103
    .line 2104
    .line 2105
    move-result v2

    .line 2106
    const/high16 v5, 0x40000000    # 2.0f

    .line 2107
    .line 2108
    mul-float/2addr v2, v5

    .line 2109
    sub-float/2addr v1, v2

    .line 2110
    iget-object v2, v14, Liv0;->b:Ljava/util/ArrayList;

    .line 2111
    .line 2112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2113
    .line 2114
    .line 2115
    move-result v5

    .line 2116
    if-ne v5, v13, :cond_5a

    .line 2117
    .line 2118
    const v0, 0xbaf80cb

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    check-cast v0, Lhv0;

    .line 2129
    .line 2130
    new-instance v2, Lut0;

    .line 2131
    .line 2132
    new-instance v5, Llg0;

    .line 2133
    .line 2134
    invoke-direct {v5, v3}, Llg0;-><init>(I)V

    .line 2135
    .line 2136
    .line 2137
    invoke-direct {v2, v4, v13, v5}, Lut0;-><init>(FZLvt0;)V

    .line 2138
    .line 2139
    .line 2140
    sget-object v3, Ljh2;->o:Lj42;

    .line 2141
    .line 2142
    const/4 v4, 0x6

    .line 2143
    invoke-static {v2, v3, v8, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    iget-wide v3, v8, Lh37;->T:J

    .line 2148
    .line 2149
    ushr-long v14, v3, v16

    .line 2150
    .line 2151
    xor-long/2addr v3, v14

    .line 2152
    long-to-int v3, v3

    .line 2153
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    invoke-static {v8, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v5

    .line 2161
    sget-object v10, Lam3;->e0:Lzl3;

    .line 2162
    .line 2163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2164
    .line 2165
    .line 2166
    sget-object v10, Lzl3;->b:Lfk5;

    .line 2167
    .line 2168
    invoke-virtual {v8}, Lh37;->h0()V

    .line 2169
    .line 2170
    .line 2171
    iget-boolean v12, v8, Lh37;->S:Z

    .line 2172
    .line 2173
    if-eqz v12, :cond_58

    .line 2174
    .line 2175
    invoke-virtual {v8, v10}, Lh37;->l(Lc17;)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_34

    .line 2179
    :cond_58
    invoke-virtual {v8}, Lh37;->q0()V

    .line 2180
    .line 2181
    .line 2182
    :goto_34
    sget-object v10, Lzl3;->f:Lx20;

    .line 2183
    .line 2184
    invoke-static {v8, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    sget-object v2, Lzl3;->e:Lx20;

    .line 2188
    .line 2189
    invoke-static {v8, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    sget-object v3, Lzl3;->g:Lx20;

    .line 2197
    .line 2198
    invoke-static {v8, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    sget-object v2, Lzl3;->h:Lew;

    .line 2202
    .line 2203
    invoke-static {v8, v2}, Laz7;->P(Lim3;Le17;)V

    .line 2204
    .line 2205
    .line 2206
    sget-object v2, Lzl3;->d:Lx20;

    .line 2207
    .line 2208
    invoke-static {v8, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    iget-object v2, v0, Lhv0;->e:Ljava/lang/Float;

    .line 2212
    .line 2213
    invoke-static {v1, v2}, Lsz0;->g(FLjava/lang/Float;)F

    .line 2214
    .line 2215
    .line 2216
    move-result v22

    .line 2217
    invoke-static {v9, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    invoke-static {v8}, Lwlj;->D(Lim3;)F

    .line 2222
    .line 2223
    .line 2224
    move-result v2

    .line 2225
    const/4 v3, 0x0

    .line 2226
    const/4 v4, 0x2

    .line 2227
    invoke-static {v1, v2, v3, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v24

    .line 2231
    const/16 v26, 0x0

    .line 2232
    .line 2233
    move-object/from16 v21, v0

    .line 2234
    .line 2235
    move-object/from16 v23, v7

    .line 2236
    .line 2237
    move-object/from16 v25, v8

    .line 2238
    .line 2239
    invoke-static/range {v21 .. v26}, Lsz0;->f(Lhv0;FLe17;Lgjb;Lim3;I)V

    .line 2240
    .line 2241
    .line 2242
    iget-object v0, v0, Lhv0;->c:Ljava/lang/String;

    .line 2243
    .line 2244
    if-nez v0, :cond_59

    .line 2245
    .line 2246
    const v0, 0x69a0cd71

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 2250
    .line 2251
    .line 2252
    :goto_35
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 2253
    .line 2254
    .line 2255
    goto :goto_36

    .line 2256
    :cond_59
    const v1, 0x69a0cd72

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v0, v8, v11}, Lsz0;->c(Ljava/lang/String;Lim3;I)V

    .line 2263
    .line 2264
    .line 2265
    goto :goto_35

    .line 2266
    :goto_36
    invoke-virtual {v8, v13}, Lh37;->r(Z)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 2270
    .line 2271
    .line 2272
    goto :goto_37

    .line 2273
    :cond_5a
    const v3, 0xbb4ed22

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 2277
    .line 2278
    .line 2279
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    check-cast v2, Lhv0;

    .line 2284
    .line 2285
    iget-object v2, v2, Lhv0;->e:Ljava/lang/Float;

    .line 2286
    .line 2287
    invoke-static {v1, v2}, Lsz0;->g(FLjava/lang/Float;)F

    .line 2288
    .line 2289
    .line 2290
    move-result v5

    .line 2291
    invoke-virtual {v0}, Lrb2;->d()F

    .line 2292
    .line 2293
    .line 2294
    move-result v6

    .line 2295
    const/4 v9, 0x0

    .line 2296
    move-object v4, v14

    .line 2297
    invoke-static/range {v4 .. v9}, Lsz0;->d(Liv0;FFLe17;Lim3;I)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 2301
    .line 2302
    .line 2303
    goto :goto_37

    .line 2304
    :cond_5b
    invoke-virtual {v8}, Lh37;->X()V

    .line 2305
    .line 2306
    .line 2307
    :goto_37
    return-object v18

    .line 2308
    :pswitch_17
    check-cast v14, Ldo7;

    .line 2309
    .line 2310
    check-cast v15, Ljava/lang/String;

    .line 2311
    .line 2312
    move-object v0, v1

    .line 2313
    check-cast v0, Loue;

    .line 2314
    .line 2315
    move-object/from16 v1, p2

    .line 2316
    .line 2317
    check-cast v1, Lim3;

    .line 2318
    .line 2319
    move-object/from16 v2, p3

    .line 2320
    .line 2321
    check-cast v2, Ljava/lang/Integer;

    .line 2322
    .line 2323
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2324
    .line 2325
    .line 2326
    move-result v2

    .line 2327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    .line 2329
    .line 2330
    and-int/lit8 v3, v2, 0x6

    .line 2331
    .line 2332
    if-nez v3, :cond_5d

    .line 2333
    .line 2334
    move-object v3, v1

    .line 2335
    check-cast v3, Lh37;

    .line 2336
    .line 2337
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v3

    .line 2341
    if-eqz v3, :cond_5c

    .line 2342
    .line 2343
    const/16 v17, 0x4

    .line 2344
    .line 2345
    goto :goto_38

    .line 2346
    :cond_5c
    const/16 v17, 0x2

    .line 2347
    .line 2348
    :goto_38
    or-int v2, v2, v17

    .line 2349
    .line 2350
    :cond_5d
    and-int/lit8 v3, v2, 0x13

    .line 2351
    .line 2352
    if-eq v3, v12, :cond_5e

    .line 2353
    .line 2354
    move v3, v13

    .line 2355
    goto :goto_39

    .line 2356
    :cond_5e
    move v3, v11

    .line 2357
    :goto_39
    and-int/2addr v2, v13

    .line 2358
    check-cast v1, Lh37;

    .line 2359
    .line 2360
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v2

    .line 2364
    if-eqz v2, :cond_5f

    .line 2365
    .line 2366
    const/high16 v2, 0x41c00000    # 24.0f

    .line 2367
    .line 2368
    invoke-static {v9, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v3

    .line 2372
    invoke-static {v3, v6}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v23

    .line 2376
    iget v3, v14, Ldo7;->a:I

    .line 2377
    .line 2378
    invoke-static {v3, v1, v11}, Lpbi;->d0(ILim3;I)Lngc;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v21

    .line 2382
    sget-wide v24, Lee3;->h:J

    .line 2383
    .line 2384
    const/16 v27, 0xc08

    .line 2385
    .line 2386
    const/16 v28, 0x0

    .line 2387
    .line 2388
    const/16 v22, 0x0

    .line 2389
    .line 2390
    move-object/from16 v26, v1

    .line 2391
    .line 2392
    invoke-static/range {v21 .. v28}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 2393
    .line 2394
    .line 2395
    invoke-interface {v0, v9, v6, v13}, Loue;->a(Lgjb;FZ)Lgjb;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v21

    .line 2399
    const/16 v25, 0x0

    .line 2400
    .line 2401
    const/16 v26, 0xb

    .line 2402
    .line 2403
    const/16 v22, 0x0

    .line 2404
    .line 2405
    const/16 v23, 0x0

    .line 2406
    .line 2407
    move/from16 v24, v2

    .line 2408
    .line 2409
    invoke-static/range {v21 .. v26}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    const/4 v4, 0x6

    .line 2414
    invoke-static {v4, v1, v0, v15}, Lloj;->c(ILim3;Lgjb;Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    goto :goto_3a

    .line 2418
    :cond_5f
    invoke-virtual {v1}, Lh37;->X()V

    .line 2419
    .line 2420
    .line 2421
    :goto_3a
    return-object v18

    .line 2422
    :pswitch_18
    move-object/from16 v19, v14

    .line 2423
    .line 2424
    check-cast v19, Ljava/lang/String;

    .line 2425
    .line 2426
    check-cast v15, Ljava/lang/String;

    .line 2427
    .line 2428
    move-object v0, v1

    .line 2429
    check-cast v0, Lif3;

    .line 2430
    .line 2431
    move-object/from16 v1, p2

    .line 2432
    .line 2433
    check-cast v1, Lim3;

    .line 2434
    .line 2435
    move-object/from16 v2, p3

    .line 2436
    .line 2437
    check-cast v2, Ljava/lang/Integer;

    .line 2438
    .line 2439
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2440
    .line 2441
    .line 2442
    move-result v2

    .line 2443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2444
    .line 2445
    .line 2446
    and-int/lit8 v0, v2, 0x11

    .line 2447
    .line 2448
    if-eq v0, v7, :cond_60

    .line 2449
    .line 2450
    move v11, v13

    .line 2451
    :cond_60
    and-int/lit8 v0, v2, 0x1

    .line 2452
    .line 2453
    check-cast v1, Lh37;

    .line 2454
    .line 2455
    invoke-virtual {v1, v0, v11}, Lh37;->U(IZ)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v0

    .line 2459
    if-eqz v0, :cond_61

    .line 2460
    .line 2461
    sget-object v20, Li6a;->b:Lupg;

    .line 2462
    .line 2463
    sget-object v25, Lrv6;->g:Lrv6;

    .line 2464
    .line 2465
    const/16 v33, 0x0

    .line 2466
    .line 2467
    const v34, 0xfffffb

    .line 2468
    .line 2469
    .line 2470
    const-wide/16 v21, 0x0

    .line 2471
    .line 2472
    const-wide/16 v23, 0x0

    .line 2473
    .line 2474
    const/16 v26, 0x0

    .line 2475
    .line 2476
    const/16 v27, 0x0

    .line 2477
    .line 2478
    const-wide/16 v28, 0x0

    .line 2479
    .line 2480
    const-wide/16 v30, 0x0

    .line 2481
    .line 2482
    const/16 v32, 0x0

    .line 2483
    .line 2484
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v39

    .line 2488
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2489
    .line 2490
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    check-cast v2, Lle3;

    .line 2495
    .line 2496
    iget-wide v2, v2, Lle3;->m:J

    .line 2497
    .line 2498
    const/16 v42, 0x0

    .line 2499
    .line 2500
    const v43, 0x1fffa

    .line 2501
    .line 2502
    .line 2503
    const/16 v20, 0x0

    .line 2504
    .line 2505
    const/16 v25, 0x0

    .line 2506
    .line 2507
    const/16 v30, 0x0

    .line 2508
    .line 2509
    const/16 v31, 0x0

    .line 2510
    .line 2511
    const-wide/16 v32, 0x0

    .line 2512
    .line 2513
    const/16 v34, 0x0

    .line 2514
    .line 2515
    const/16 v35, 0x0

    .line 2516
    .line 2517
    const/16 v36, 0x0

    .line 2518
    .line 2519
    const/16 v37, 0x0

    .line 2520
    .line 2521
    const/16 v38, 0x0

    .line 2522
    .line 2523
    const/16 v41, 0x0

    .line 2524
    .line 2525
    move-object/from16 v40, v1

    .line 2526
    .line 2527
    move-wide/from16 v21, v2

    .line 2528
    .line 2529
    invoke-static/range {v19 .. v43}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2530
    .line 2531
    .line 2532
    sget-object v19, Lj6a;->e:Lupg;

    .line 2533
    .line 2534
    sget-object v24, Lrv6;->i:Lrv6;

    .line 2535
    .line 2536
    const/16 v32, 0x0

    .line 2537
    .line 2538
    const v33, 0xfffffb

    .line 2539
    .line 2540
    .line 2541
    const-wide/16 v20, 0x0

    .line 2542
    .line 2543
    const-wide/16 v22, 0x0

    .line 2544
    .line 2545
    const-wide/16 v27, 0x0

    .line 2546
    .line 2547
    const-wide/16 v29, 0x0

    .line 2548
    .line 2549
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v40

    .line 2553
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    check-cast v0, Lle3;

    .line 2558
    .line 2559
    iget-wide v2, v0, Lle3;->l:J

    .line 2560
    .line 2561
    const/16 v43, 0x6180

    .line 2562
    .line 2563
    const v44, 0x1affa

    .line 2564
    .line 2565
    .line 2566
    const/16 v21, 0x0

    .line 2567
    .line 2568
    const-wide/16 v24, 0x0

    .line 2569
    .line 2570
    const/16 v27, 0x0

    .line 2571
    .line 2572
    const/16 v28, 0x0

    .line 2573
    .line 2574
    const-wide/16 v33, 0x0

    .line 2575
    .line 2576
    const/16 v35, 0x2

    .line 2577
    .line 2578
    const/16 v37, 0x1

    .line 2579
    .line 2580
    const/16 v38, 0x0

    .line 2581
    .line 2582
    const/16 v39, 0x0

    .line 2583
    .line 2584
    move-object/from16 v41, v1

    .line 2585
    .line 2586
    move-wide/from16 v22, v2

    .line 2587
    .line 2588
    move-object/from16 v20, v15

    .line 2589
    .line 2590
    invoke-static/range {v20 .. v44}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2591
    .line 2592
    .line 2593
    goto :goto_3b

    .line 2594
    :cond_61
    invoke-virtual {v1}, Lh37;->X()V

    .line 2595
    .line 2596
    .line 2597
    :goto_3b
    return-object v18

    .line 2598
    :pswitch_19
    check-cast v14, Lck3;

    .line 2599
    .line 2600
    check-cast v15, Lc17;

    .line 2601
    .line 2602
    move-object v0, v1

    .line 2603
    check-cast v0, Lb40;

    .line 2604
    .line 2605
    move-object/from16 v1, p2

    .line 2606
    .line 2607
    check-cast v1, Lim3;

    .line 2608
    .line 2609
    move-object/from16 v2, p3

    .line 2610
    .line 2611
    check-cast v2, Ljava/lang/Integer;

    .line 2612
    .line 2613
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2617
    .line 2618
    .line 2619
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    invoke-virtual {v14, v15, v1, v0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    return-object v18

    .line 2627
    :pswitch_1a
    check-cast v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2628
    .line 2629
    check-cast v15, Lmj;

    .line 2630
    .line 2631
    move-object v0, v1

    .line 2632
    check-cast v0, Lja0;

    .line 2633
    .line 2634
    move-object/from16 v1, p2

    .line 2635
    .line 2636
    check-cast v1, Lim3;

    .line 2637
    .line 2638
    move-object/from16 v2, p3

    .line 2639
    .line 2640
    check-cast v2, Ljava/lang/Integer;

    .line 2641
    .line 2642
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2643
    .line 2644
    .line 2645
    move-result v2

    .line 2646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2647
    .line 2648
    .line 2649
    and-int/lit8 v0, v2, 0x11

    .line 2650
    .line 2651
    if-eq v0, v7, :cond_62

    .line 2652
    .line 2653
    move v0, v13

    .line 2654
    goto :goto_3c

    .line 2655
    :cond_62
    move v0, v11

    .line 2656
    :goto_3c
    and-int/2addr v2, v13

    .line 2657
    check-cast v1, Lh37;

    .line 2658
    .line 2659
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v0

    .line 2663
    if-eqz v0, :cond_63

    .line 2664
    .line 2665
    invoke-static {v14, v15, v1, v11}, Lsg5;->B(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lmj;Lim3;I)V

    .line 2666
    .line 2667
    .line 2668
    goto :goto_3d

    .line 2669
    :cond_63
    invoke-virtual {v1}, Lh37;->X()V

    .line 2670
    .line 2671
    .line 2672
    :goto_3d
    return-object v18

    .line 2673
    :pswitch_1b
    check-cast v14, Lii;

    .line 2674
    .line 2675
    check-cast v15, Ldh;

    .line 2676
    .line 2677
    move-object v0, v1

    .line 2678
    check-cast v0, Lif3;

    .line 2679
    .line 2680
    move-object/from16 v1, p2

    .line 2681
    .line 2682
    check-cast v1, Lim3;

    .line 2683
    .line 2684
    move-object/from16 v2, p3

    .line 2685
    .line 2686
    check-cast v2, Ljava/lang/Integer;

    .line 2687
    .line 2688
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2689
    .line 2690
    .line 2691
    move-result v2

    .line 2692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2693
    .line 2694
    .line 2695
    and-int/lit8 v3, v2, 0x6

    .line 2696
    .line 2697
    if-nez v3, :cond_65

    .line 2698
    .line 2699
    move-object v3, v1

    .line 2700
    check-cast v3, Lh37;

    .line 2701
    .line 2702
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2703
    .line 2704
    .line 2705
    move-result v3

    .line 2706
    if-eqz v3, :cond_64

    .line 2707
    .line 2708
    const/16 v17, 0x4

    .line 2709
    .line 2710
    goto :goto_3e

    .line 2711
    :cond_64
    const/16 v17, 0x2

    .line 2712
    .line 2713
    :goto_3e
    or-int v2, v2, v17

    .line 2714
    .line 2715
    :cond_65
    and-int/lit8 v3, v2, 0x13

    .line 2716
    .line 2717
    if-eq v3, v12, :cond_66

    .line 2718
    .line 2719
    goto :goto_3f

    .line 2720
    :cond_66
    move v13, v11

    .line 2721
    :goto_3f
    and-int/lit8 v3, v2, 0x1

    .line 2722
    .line 2723
    check-cast v1, Lh37;

    .line 2724
    .line 2725
    invoke-virtual {v1, v3, v13}, Lh37;->U(IZ)Z

    .line 2726
    .line 2727
    .line 2728
    move-result v3

    .line 2729
    if-eqz v3, :cond_67

    .line 2730
    .line 2731
    and-int/2addr v2, v8

    .line 2732
    invoke-static {v0, v14, v15, v1, v2}, Lodh;->v(Lif3;Lii;Ldh;Lim3;I)V

    .line 2733
    .line 2734
    .line 2735
    goto :goto_40

    .line 2736
    :cond_67
    invoke-virtual {v1}, Lh37;->X()V

    .line 2737
    .line 2738
    .line 2739
    :goto_40
    return-object v18

    .line 2740
    :pswitch_1c
    check-cast v14, Lfbf;

    .line 2741
    .line 2742
    check-cast v15, Lp0g;

    .line 2743
    .line 2744
    move-object v0, v1

    .line 2745
    check-cast v0, Lnb2;

    .line 2746
    .line 2747
    move-object/from16 v1, p2

    .line 2748
    .line 2749
    check-cast v1, Lim3;

    .line 2750
    .line 2751
    move-object/from16 v2, p3

    .line 2752
    .line 2753
    check-cast v2, Ljava/lang/Integer;

    .line 2754
    .line 2755
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2756
    .line 2757
    .line 2758
    move-result v2

    .line 2759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2760
    .line 2761
    .line 2762
    and-int/lit8 v0, v2, 0x11

    .line 2763
    .line 2764
    if-eq v0, v7, :cond_68

    .line 2765
    .line 2766
    move v0, v13

    .line 2767
    goto :goto_41

    .line 2768
    :cond_68
    move v0, v11

    .line 2769
    :goto_41
    and-int/2addr v2, v13

    .line 2770
    check-cast v1, Lh37;

    .line 2771
    .line 2772
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 2773
    .line 2774
    .line 2775
    move-result v0

    .line 2776
    if-eqz v0, :cond_6f

    .line 2777
    .line 2778
    check-cast v14, Lebf;

    .line 2779
    .line 2780
    iget-object v0, v14, Lebf;->a:Lgxg;

    .line 2781
    .line 2782
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2783
    .line 2784
    iget-object v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2785
    .line 2786
    if-eqz v2, :cond_69

    .line 2787
    .line 2788
    iget-object v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 2789
    .line 2790
    goto :goto_42

    .line 2791
    :cond_69
    const/4 v3, 0x0

    .line 2792
    :goto_42
    if-eqz v3, :cond_6b

    .line 2793
    .line 2794
    iget-object v2, v3, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 2795
    .line 2796
    if-nez v2, :cond_6a

    .line 2797
    .line 2798
    iget-object v2, v3, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 2799
    .line 2800
    if-nez v2, :cond_6a

    .line 2801
    .line 2802
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 2803
    .line 2804
    :goto_43
    const/4 v2, 0x0

    .line 2805
    :goto_44
    const/4 v4, 0x2

    .line 2806
    goto :goto_45

    .line 2807
    :cond_6a
    move-object v3, v2

    .line 2808
    goto :goto_43

    .line 2809
    :cond_6b
    const/4 v2, 0x0

    .line 2810
    const/4 v3, 0x0

    .line 2811
    goto :goto_44

    .line 2812
    :goto_45
    invoke-static {v3, v2, v1, v11, v4}, Ln8;->z(Ljava/lang/String;Le17;Lim3;II)V

    .line 2813
    .line 2814
    .line 2815
    invoke-interface {v15}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v2

    .line 2819
    iget-object v3, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 2820
    .line 2821
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v2

    .line 2825
    if-eqz v2, :cond_6c

    .line 2826
    .line 2827
    const v2, -0x692cead4

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 2831
    .line 2832
    .line 2833
    const v2, 0x7f0803b5

    .line 2834
    .line 2835
    .line 2836
    invoke-static {v2, v1, v11}, Lpbi;->d0(ILim3;I)Lngc;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v2

    .line 2840
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 2841
    .line 2842
    .line 2843
    goto :goto_46

    .line 2844
    :cond_6c
    const v2, -0x692ce334

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 2848
    .line 2849
    .line 2850
    const v2, 0x7f0803b6

    .line 2851
    .line 2852
    .line 2853
    invoke-static {v2, v1, v11}, Lpbi;->d0(ILim3;I)Lngc;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v2

    .line 2857
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 2858
    .line 2859
    .line 2860
    :goto_46
    sget-object v3, Lbrf;->c:Lrk6;

    .line 2861
    .line 2862
    sget-wide v4, Lef3;->a:J

    .line 2863
    .line 2864
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2865
    .line 2866
    invoke-static {v6, v4, v5}, Lee3;->b(FJ)J

    .line 2867
    .line 2868
    .line 2869
    move-result-wide v4

    .line 2870
    sget-object v6, Llf1;->O:Luh7;

    .line 2871
    .line 2872
    invoke-static {v3, v4, v5, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v4

    .line 2876
    sget-object v5, Ljh2;->g:Ll42;

    .line 2877
    .line 2878
    invoke-static {v5, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v5

    .line 2882
    iget-wide v6, v1, Lh37;->T:J

    .line 2883
    .line 2884
    ushr-long v16, v6, v16

    .line 2885
    .line 2886
    xor-long v6, v6, v16

    .line 2887
    .line 2888
    long-to-int v6, v6

    .line 2889
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v7

    .line 2893
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v4

    .line 2897
    sget-object v8, Lam3;->e0:Lzl3;

    .line 2898
    .line 2899
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2900
    .line 2901
    .line 2902
    sget-object v8, Lzl3;->b:Lfk5;

    .line 2903
    .line 2904
    invoke-virtual {v1}, Lh37;->h0()V

    .line 2905
    .line 2906
    .line 2907
    iget-boolean v10, v1, Lh37;->S:Z

    .line 2908
    .line 2909
    if-eqz v10, :cond_6d

    .line 2910
    .line 2911
    invoke-virtual {v1, v8}, Lh37;->l(Lc17;)V

    .line 2912
    .line 2913
    .line 2914
    goto :goto_47

    .line 2915
    :cond_6d
    invoke-virtual {v1}, Lh37;->q0()V

    .line 2916
    .line 2917
    .line 2918
    :goto_47
    sget-object v8, Lzl3;->f:Lx20;

    .line 2919
    .line 2920
    invoke-static {v1, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2921
    .line 2922
    .line 2923
    sget-object v5, Lzl3;->e:Lx20;

    .line 2924
    .line 2925
    invoke-static {v1, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2926
    .line 2927
    .line 2928
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v5

    .line 2932
    sget-object v6, Lzl3;->g:Lx20;

    .line 2933
    .line 2934
    invoke-static {v1, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2935
    .line 2936
    .line 2937
    sget-object v5, Lzl3;->h:Lew;

    .line 2938
    .line 2939
    invoke-static {v1, v5}, Laz7;->P(Lim3;Le17;)V

    .line 2940
    .line 2941
    .line 2942
    sget-object v5, Lzl3;->d:Lx20;

    .line 2943
    .line 2944
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2945
    .line 2946
    .line 2947
    invoke-interface {v15}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v4

    .line 2951
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 2952
    .line 2953
    invoke-static {v4, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2954
    .line 2955
    .line 2956
    move-result v0

    .line 2957
    if-eqz v0, :cond_6e

    .line 2958
    .line 2959
    const v0, 0x56444d6e

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2963
    .line 2964
    .line 2965
    const/high16 v0, 0x40800000    # 4.0f

    .line 2966
    .line 2967
    invoke-static {v3, v0}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v20

    .line 2971
    sget-wide v21, Lef3;->n:J

    .line 2972
    .line 2973
    const/16 v29, 0x186

    .line 2974
    .line 2975
    const/16 v30, 0x38

    .line 2976
    .line 2977
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2978
    .line 2979
    const-wide/16 v24, 0x0

    .line 2980
    .line 2981
    const/16 v26, 0x0

    .line 2982
    .line 2983
    const/16 v27, 0x0

    .line 2984
    .line 2985
    move-object/from16 v28, v1

    .line 2986
    .line 2987
    invoke-static/range {v20 .. v30}, Llgd;->a(Lgjb;JFJIFLim3;II)V

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 2991
    .line 2992
    .line 2993
    goto :goto_48

    .line 2994
    :cond_6e
    const v0, 0x56494927

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2998
    .line 2999
    .line 3000
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 3001
    .line 3002
    .line 3003
    :goto_48
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3004
    .line 3005
    invoke-static {v9, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v22

    .line 3009
    sget-wide v23, Lef3;->n:J

    .line 3010
    .line 3011
    const/16 v26, 0x1b8

    .line 3012
    .line 3013
    const/16 v27, 0x0

    .line 3014
    .line 3015
    const/16 v21, 0x0

    .line 3016
    .line 3017
    move-object/from16 v25, v1

    .line 3018
    .line 3019
    move-object/from16 v20, v2

    .line 3020
    .line 3021
    invoke-static/range {v20 .. v27}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 3025
    .line 3026
    .line 3027
    goto :goto_49

    .line 3028
    :cond_6f
    invoke-virtual {v1}, Lh37;->X()V

    .line 3029
    .line 3030
    .line 3031
    :goto_49
    return-object v18

    .line 3032
    nop

    .line 3033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
