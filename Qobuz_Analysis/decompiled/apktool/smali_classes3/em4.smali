.class public final Lem4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lil4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lil4;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lem4;->b:Lil4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lem4;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lem4;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lem4;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lh37;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget v1, Lvqk;->l:F

    .line 36
    .line 37
    sget v2, Lvqk;->j:F

    .line 38
    .line 39
    sget-object v3, Ldjb;->a:Ldjb;

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lbrf;->i(Lgjb;FF)Lgjb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Ljh2;->g:Ll42;

    .line 46
    .line 47
    invoke-static {v2, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v11}, Lxf0;->o(Lim3;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v11, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v8, Lam3;->e0:Lzl3;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v8, Lzl3;->b:Lfk5;

    .line 69
    .line 70
    invoke-virtual {v11}, Lh37;->h0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v9, v11, Lh37;->S:Z

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v11, v8}, Lh37;->l(Lc17;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v11}, Lh37;->q0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 85
    .line 86
    invoke-static {v11, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lzl3;->e:Lx20;

    .line 90
    .line 91
    invoke-static {v11, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lzl3;->g:Lx20;

    .line 95
    .line 96
    iget-boolean v7, v11, Lh37;->S:Z

    .line 97
    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    :cond_2
    invoke-static {v4, v11, v4, v2}, Ln0;->t(ILh37;ILx20;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    sget-object v2, Lzl3;->d:Lx20;

    .line 118
    .line 119
    invoke-static {v11, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lgm3;->a:Ljh2;

    .line 127
    .line 128
    if-ne v1, v2, :cond_4

    .line 129
    .line 130
    new-instance v1, Lqt3;

    .line 131
    .line 132
    const/4 v2, 0x5

    .line 133
    invoke-direct {v1, v2}, Lqt3;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast v1, Le17;

    .line 140
    .line 141
    invoke-static {v3, v1}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, v0, Lem4;->b:Lil4;

    .line 146
    .line 147
    iget-wide v3, v2, Lil4;->o:J

    .line 148
    .line 149
    iget-boolean v7, v0, Lem4;->d:Z

    .line 150
    .line 151
    iget-boolean v8, v0, Lem4;->e:Z

    .line 152
    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    iget-wide v3, v2, Lil4;->p:J

    .line 158
    .line 159
    :cond_5
    :goto_2
    move-wide v7, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    if-eqz v7, :cond_7

    .line 162
    .line 163
    if-nez v8, :cond_7

    .line 164
    .line 165
    iget-wide v3, v2, Lil4;->q:J

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-boolean v7, v0, Lem4;->c:Z

    .line 169
    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    if-eqz v8, :cond_8

    .line 173
    .line 174
    iget-wide v3, v2, Lil4;->t:J

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    if-eqz v8, :cond_5

    .line 178
    .line 179
    iget-wide v3, v2, Lil4;->n:J

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    const v2, -0x39c8238a

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v2}, Lh37;->d0(I)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lxkb;->c:Lxkb;

    .line 189
    .line 190
    invoke-static {v2, v11}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/4 v12, 0x0

    .line 195
    const/16 v13, 0xc

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    invoke-static/range {v7 .. v13}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lee3;

    .line 210
    .line 211
    iget-wide v9, v2, Lee3;->a:J

    .line 212
    .line 213
    new-instance v2, Lnkg;

    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    invoke-direct {v2, v3}, Lnkg;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/16 v30, 0x0

    .line 220
    .line 221
    const v31, 0x3fbf8

    .line 222
    .line 223
    .line 224
    iget-object v7, v0, Lem4;->a:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v28, v11

    .line 227
    .line 228
    const-wide/16 v11, 0x0

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const-wide/16 v16, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const-wide/16 v20, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    move-object v8, v1

    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v11, v28

    .line 260
    .line 261
    invoke-virtual {v11, v5}, Lh37;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    invoke-virtual {v11}, Lh37;->X()V

    .line 266
    .line 267
    .line 268
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 269
    .line 270
    return-object v0
.end method
