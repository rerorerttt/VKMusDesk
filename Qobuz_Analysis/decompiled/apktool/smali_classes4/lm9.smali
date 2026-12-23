.class public final synthetic Llm9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lqvf;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lqvf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llm9;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llm9;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Llm9;->c:Lqvf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcfc;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v1, v0, Llm9;->a:I

    .line 31
    .line 32
    rem-int v1, v2, v1

    .line 33
    .line 34
    sget-object v5, Ldjb;->a:Ldjb;

    .line 35
    .line 36
    const/high16 v6, 0x40a00000    # 5.0f

    .line 37
    .line 38
    invoke-static {v5, v6}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v5, v6}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v7, Lyte;->a:Lxte;

    .line 49
    .line 50
    invoke-static {v5, v7}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v8, Ljh2;->c:Ll42;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static {v8, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    move-object v11, v3

    .line 62
    check-cast v11, Lh37;

    .line 63
    .line 64
    iget-wide v12, v11, Lh37;->T:J

    .line 65
    .line 66
    const/16 v14, 0x20

    .line 67
    .line 68
    ushr-long v15, v12, v14

    .line 69
    .line 70
    xor-long/2addr v12, v15

    .line 71
    long-to-int v12, v12

    .line 72
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-static {v3, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v13, Lam3;->e0:Lzl3;

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v13, Lzl3;->b:Lfk5;

    .line 86
    .line 87
    move-object v15, v3

    .line 88
    check-cast v15, Lh37;

    .line 89
    .line 90
    invoke-virtual {v15}, Lh37;->h0()V

    .line 91
    .line 92
    .line 93
    move/from16 p1, v14

    .line 94
    .line 95
    iget-boolean v14, v15, Lh37;->S:Z

    .line 96
    .line 97
    if-eqz v14, :cond_0

    .line 98
    .line 99
    invoke-virtual {v15, v13}, Lh37;->l(Lc17;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v15}, Lh37;->q0()V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v14, Lzl3;->f:Lx20;

    .line 107
    .line 108
    invoke-static {v3, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v10, Lzl3;->e:Lx20;

    .line 112
    .line 113
    invoke-static {v3, v10, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sget-object v12, Lzl3;->g:Lx20;

    .line 121
    .line 122
    invoke-static {v3, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v11, Lzl3;->h:Lew;

    .line 126
    .line 127
    invoke-static {v3, v11}, Laz7;->P(Lim3;Le17;)V

    .line 128
    .line 129
    .line 130
    sget-object v9, Lzl3;->d:Lx20;

    .line 131
    .line 132
    invoke-static {v3, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lbrf;->c:Lrk6;

    .line 136
    .line 137
    invoke-static {v5, v6}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v7}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static {v8, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move/from16 p3, v1

    .line 151
    .line 152
    move v6, v2

    .line 153
    iget-wide v1, v15, Lh37;->T:J

    .line 154
    .line 155
    ushr-long v16, v1, p1

    .line 156
    .line 157
    xor-long v1, v1, v16

    .line 158
    .line 159
    long-to-int v1, v1

    .line 160
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v3, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v15}, Lh37;->h0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v8, v15, Lh37;->S:Z

    .line 172
    .line 173
    if-eqz v8, :cond_1

    .line 174
    .line 175
    invoke-virtual {v15, v13}, Lh37;->l(Lc17;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {v15}, Lh37;->q0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-static {v3, v14, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v3, v12, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v11}, Laz7;->P(Lim3;Le17;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Llm9;->b:Ljava/util/ArrayList;

    .line 202
    .line 203
    move/from16 v2, p3

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    and-int/lit8 v2, v4, 0x70

    .line 212
    .line 213
    xor-int/lit8 v2, v2, 0x30

    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    move/from16 v7, p1

    .line 217
    .line 218
    if-le v2, v7, :cond_2

    .line 219
    .line 220
    invoke-virtual {v15, v6}, Lh37;->d(I)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_3

    .line 225
    .line 226
    :cond_2
    and-int/lit8 v2, v4, 0x30

    .line 227
    .line 228
    if-ne v2, v7, :cond_4

    .line 229
    .line 230
    :cond_3
    move v2, v5

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    const/4 v2, 0x0

    .line 233
    :goto_2
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v2, :cond_5

    .line 238
    .line 239
    sget-object v2, Lgm3;->a:Ljh2;

    .line 240
    .line 241
    if-ne v4, v2, :cond_6

    .line 242
    .line 243
    :cond_5
    new-instance v4, Lt8e;

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    iget-object v0, v0, Llm9;->c:Lqvf;

    .line 247
    .line 248
    invoke-direct {v4, v0, v6, v2}, Lt8e;-><init>(Ljava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    check-cast v4, Le17;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-static {v1, v4, v3, v6, v6}, Lvqk;->g(Ljava/lang/String;Le17;Lim3;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v5}, Lh37;->r(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v5}, Lh37;->r(Z)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lpfh;->a:Lpfh;

    .line 267
    .line 268
    return-object v0
.end method
