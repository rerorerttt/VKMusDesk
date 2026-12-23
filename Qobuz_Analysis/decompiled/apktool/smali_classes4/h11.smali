.class public final synthetic Lh11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lkv0;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkv0;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh11;->a:Lkv0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh11;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lh11;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lif3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lh37;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v0, Lh11;->a:Lkv0;

    .line 44
    .line 45
    iget-object v1, v1, Lkv0;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Lut0;

    .line 64
    .line 65
    new-instance v4, Llg0;

    .line 66
    .line 67
    const/16 v7, 0xc

    .line 68
    .line 69
    invoke-direct {v4, v7}, Llg0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/high16 v7, 0x41c00000    # 24.0f

    .line 73
    .line 74
    invoke-direct {v3, v7, v6, v4}, Lut0;-><init>(FZLvt0;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Ljh2;->m:Lk42;

    .line 78
    .line 79
    const/16 v8, 0x36

    .line 80
    .line 81
    invoke-static {v3, v4, v12, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-wide v8, v12, Lh37;->T:J

    .line 86
    .line 87
    const/16 v4, 0x20

    .line 88
    .line 89
    ushr-long v10, v8, v4

    .line 90
    .line 91
    xor-long/2addr v8, v10

    .line 92
    long-to-int v4, v8

    .line 93
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v9, Ldjb;->a:Ldjb;

    .line 98
    .line 99
    invoke-static {v12, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    sget-object v11, Lam3;->e0:Lzl3;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v11, Lzl3;->b:Lfk5;

    .line 109
    .line 110
    invoke-virtual {v12}, Lh37;->h0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v13, v12, Lh37;->S:Z

    .line 114
    .line 115
    if-eqz v13, :cond_1

    .line 116
    .line 117
    invoke-virtual {v12, v11}, Lh37;->l(Lc17;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    invoke-virtual {v12}, Lh37;->q0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v11, Lzl3;->f:Lx20;

    .line 125
    .line 126
    invoke-static {v12, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lzl3;->e:Lx20;

    .line 130
    .line 131
    invoke-static {v12, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Lzl3;->g:Lx20;

    .line 139
    .line 140
    invoke-static {v12, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lzl3;->h:Lew;

    .line 144
    .line 145
    invoke-static {v12, v3}, Laz7;->P(Lim3;Le17;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lzl3;->d:Lx20;

    .line 149
    .line 150
    invoke-static {v12, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget-boolean v3, v0, Lh11;->b:Z

    .line 158
    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    new-instance v3, Ldo7;

    .line 162
    .line 163
    const v4, 0x7f080246

    .line 164
    .line 165
    .line 166
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_2
    new-instance v3, Ldo7;

    .line 171
    .line 172
    const v4, 0x7f08021f

    .line 173
    .line 174
    .line 175
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 176
    .line 177
    .line 178
    :goto_3
    iget v3, v3, Ldo7;->a:I

    .line 179
    .line 180
    invoke-static {v3, v12, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const/16 v13, 0x1b8

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    iget-wide v10, v0, Lh11;->c:J

    .line 189
    .line 190
    invoke-static/range {v7 .. v14}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 191
    .line 192
    .line 193
    new-instance v8, Lks8;

    .line 194
    .line 195
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-direct {v8, v3, v6}, Lks8;-><init>(FZ)V

    .line 198
    .line 199
    .line 200
    sget-object v13, Lh6a;->b:Lupg;

    .line 201
    .line 202
    sget-object v18, Lrv6;->g:Lrv6;

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const v27, 0xfffffb

    .line 207
    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const-wide/16 v21, 0x0

    .line 218
    .line 219
    const-wide/16 v23, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 224
    .line 225
    .line 226
    move-result-object v27

    .line 227
    sget-object v3, Ltm0;->a:Lu1g;

    .line 228
    .line 229
    invoke-virtual {v12, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lle3;

    .line 234
    .line 235
    iget-wide v9, v3, Lle3;->t:J

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const v31, 0x1fff8

    .line 240
    .line 241
    .line 242
    move-object/from16 v28, v12

    .line 243
    .line 244
    const-wide/16 v11, 0x0

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const-wide/16 v20, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v29, 0x0

    .line 262
    .line 263
    move-object v7, v2

    .line 264
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v12, v28

    .line 268
    .line 269
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_3
    invoke-virtual {v12}, Lh37;->X()V

    .line 275
    .line 276
    .line 277
    :cond_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 278
    .line 279
    return-object v0
.end method
