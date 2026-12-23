.class public final synthetic Lpw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lqw5;

.field public final synthetic b:Lti2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lqw5;Lti2;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw5;->a:Lqw5;

    .line 5
    .line 6
    iput-object p2, p0, Lpw5;->b:Lti2;

    .line 7
    .line 8
    iput-object p3, p0, Lpw5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lpw5;->d:J

    .line 11
    .line 12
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
    check-cast v1, Lnb2;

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
    check-cast v2, Lh37;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    new-instance v1, Lut0;

    .line 43
    .line 44
    new-instance v3, Llg0;

    .line 45
    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    invoke-direct {v3, v4}, Llg0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-direct {v1, v4, v6, v3}, Lut0;-><init>(FZLvt0;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Ljh2;->m:Lk42;

    .line 57
    .line 58
    const/16 v4, 0x36

    .line 59
    .line 60
    invoke-static {v1, v3, v2, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v3, v2, Lh37;->T:J

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    ushr-long v7, v3, v7

    .line 69
    .line 70
    xor-long/2addr v3, v7

    .line 71
    long-to-int v3, v3

    .line 72
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v7, Ldjb;->a:Ldjb;

    .line 77
    .line 78
    invoke-static {v2, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Lam3;->e0:Lzl3;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v8, Lzl3;->b:Lfk5;

    .line 88
    .line 89
    invoke-virtual {v2}, Lh37;->h0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v9, v2, Lh37;->S:Z

    .line 93
    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2, v8}, Lh37;->l(Lc17;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v2}, Lh37;->q0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 104
    .line 105
    invoke-static {v2, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lzl3;->e:Lx20;

    .line 109
    .line 110
    invoke-static {v2, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Lzl3;->g:Lx20;

    .line 118
    .line 119
    invoke-static {v2, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lzl3;->h:Lew;

    .line 123
    .line 124
    invoke-static {v2, v1}, Laz7;->P(Lim3;Le17;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lzl3;->d:Lx20;

    .line 128
    .line 129
    invoke-static {v2, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lpw5;->a:Lqw5;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v3, 0x0

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    if-ne v1, v6, :cond_2

    .line 142
    .line 143
    sget-object v7, Li6a;->a:Lupg;

    .line 144
    .line 145
    sget-object v12, Lrv6;->g:Lrv6;

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const v21, 0xfffffb

    .line 150
    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    const-wide/16 v10, 0x0

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const-wide/16 v15, 0x0

    .line 159
    .line 160
    const-wide/16 v17, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_2
    move-object/from16 v27, v1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :cond_3
    sget-object v7, Li6a;->b:Lupg;

    .line 176
    .line 177
    sget-object v12, Lrv6;->g:Lrv6;

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const v21, 0xfffffb

    .line 182
    .line 183
    .line 184
    const-wide/16 v8, 0x0

    .line 185
    .line 186
    const-wide/16 v10, 0x0

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const-wide/16 v15, 0x0

    .line 191
    .line 192
    const-wide/16 v17, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    iget-object v1, v0, Lpw5;->b:Lti2;

    .line 202
    .line 203
    iget-boolean v1, v1, Lti2;->b:Z

    .line 204
    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    sget-object v3, Ltlg;->c:Ltlg;

    .line 208
    .line 209
    :cond_4
    move-object/from16 v18, v3

    .line 210
    .line 211
    const/16 v30, 0x6180

    .line 212
    .line 213
    const v31, 0x1adfa

    .line 214
    .line 215
    .line 216
    iget-object v7, v0, Lpw5;->c:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    iget-wide v9, v0, Lpw5;->d:J

    .line 220
    .line 221
    const-wide/16 v11, 0x0

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const-wide/16 v20, 0x0

    .line 231
    .line 232
    const/16 v22, 0x2

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x1

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    move-object/from16 v28, v2

    .line 245
    .line 246
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 247
    .line 248
    .line 249
    const v0, 0x32b9d6d2

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v5}, Lh37;->r(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v6}, Lh37;->r(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_5
    invoke-virtual {v2}, Lh37;->X()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 266
    .line 267
    return-object v0
.end method
