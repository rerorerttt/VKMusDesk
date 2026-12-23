.class public abstract Lvq5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "maxresdefault.jpg"

    .line 2
    .line 3
    const-string v1, "hqdefault.jpg"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lvq5;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lgjb;Lzv3;Lim3;II)V
    .locals 17

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    check-cast v14, Lh37;

    .line 6
    .line 7
    const v0, -0x23f1e16e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v5

    .line 26
    and-int/lit8 v3, p6, 0x4

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    or-int/lit16 v0, v0, 0x180

    .line 31
    .line 32
    move-object/from16 v4, p2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object/from16 v4, p2

    .line 36
    .line 37
    invoke-virtual {v14, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v6, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    :goto_2
    and-int/lit8 v6, p6, 0x8

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0xc00

    .line 54
    .line 55
    :cond_3
    move-object/from16 v7, p3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    and-int/lit16 v7, v5, 0xc00

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    move-object/from16 v7, p3

    .line 63
    .line 64
    invoke-virtual {v14, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v8, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v8

    .line 76
    :goto_4
    and-int/lit16 v8, v0, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    if-eq v8, v9, :cond_6

    .line 83
    .line 84
    move v8, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v8, v10

    .line 87
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v14, v9, v8}, Lh37;->U(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_f

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    sget-object v3, Ldjb;->a:Ldjb;

    .line 98
    .line 99
    move-object v8, v3

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object v8, v4

    .line 102
    :goto_6
    if-eqz v6, :cond_8

    .line 103
    .line 104
    sget-object v3, Lyv3;->b:Lif7;

    .line 105
    .line 106
    move-object v12, v3

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move-object v12, v7

    .line 109
    :goto_7
    and-int/lit8 v3, v0, 0xe

    .line 110
    .line 111
    if-ne v3, v2, :cond_9

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move v11, v10

    .line 115
    :goto_8
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lgm3;->a:Ljh2;

    .line 120
    .line 121
    if-nez v11, :cond_a

    .line 122
    .line 123
    if-ne v2, v3, :cond_b

    .line 124
    .line 125
    :cond_a
    invoke-static {v1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v14, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_b
    check-cast v2, Ltpb;

    .line 133
    .line 134
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v14, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/16 v9, 0xe

    .line 149
    .line 150
    if-nez v6, :cond_c

    .line 151
    .line 152
    if-ne v7, v3, :cond_d

    .line 153
    .line 154
    :cond_c
    new-instance v7, Lah;

    .line 155
    .line 156
    invoke-direct {v7, v2, v9}, Lah;-><init>(Ltpb;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_d
    check-cast v7, Le17;

    .line 163
    .line 164
    and-int/lit16 v2, v0, 0x3f0

    .line 165
    .line 166
    shr-int/lit8 v0, v0, 0x9

    .line 167
    .line 168
    and-int/2addr v0, v9

    .line 169
    const v3, 0x64f5e82f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v3}, Lh37;->e0(I)V

    .line 173
    .line 174
    .line 175
    sget-object v11, Ljh2;->g:Ll42;

    .line 176
    .line 177
    sget-object v3, Lvhc;->c:Lp9i;

    .line 178
    .line 179
    sget-object v6, Lln9;->a:Lu1g;

    .line 180
    .line 181
    invoke-static {v6, v14}, Llf1;->s(Lnkd;Lim3;)Lw7e;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    shl-int/lit8 v2, v2, 0x3

    .line 186
    .line 187
    and-int/lit16 v2, v2, 0x1c00

    .line 188
    .line 189
    const v9, 0x248238

    .line 190
    .line 191
    .line 192
    or-int/2addr v2, v9

    .line 193
    shl-int/lit8 v0, v0, 0x3

    .line 194
    .line 195
    and-int/lit8 v0, v0, 0x70

    .line 196
    .line 197
    const v9, -0x584ea448

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v9}, Lh37;->e0(I)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lle1;

    .line 204
    .line 205
    invoke-direct {v9, v4, v3, v6}, Lle1;-><init>(Ljava/lang/Object;Lp9i;Lw7e;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lunh;->b:Le8e;

    .line 209
    .line 210
    if-eqz v7, :cond_e

    .line 211
    .line 212
    new-instance v3, Llog;

    .line 213
    .line 214
    const/4 v4, 0x7

    .line 215
    invoke-direct {v3, v4, v7}, Llog;-><init>(ILe17;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_e
    const/4 v3, 0x0

    .line 220
    :goto_9
    shr-int/lit8 v2, v2, 0x3

    .line 221
    .line 222
    and-int/lit16 v2, v2, 0x380

    .line 223
    .line 224
    const/16 v4, 0x30

    .line 225
    .line 226
    or-int/2addr v2, v4

    .line 227
    shl-int/lit8 v0, v0, 0xf

    .line 228
    .line 229
    const/high16 v4, 0x380000

    .line 230
    .line 231
    and-int/2addr v0, v4

    .line 232
    or-int v15, v2, v0

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move-object v6, v9

    .line 237
    sget-object v9, Lje1;->t:Lwg;

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    move-object/from16 v7, p1

    .line 241
    .line 242
    move v0, v10

    .line 243
    move-object v10, v3

    .line 244
    invoke-static/range {v6 .. v16}, Lvn4;->b(Lle1;Ljava/lang/String;Lgjb;Le17;Le17;Lmr;Lzv3;ZLim3;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 251
    .line 252
    .line 253
    move-object v3, v8

    .line 254
    move-object v4, v12

    .line 255
    goto :goto_a

    .line 256
    :cond_f
    invoke-virtual {v14}, Lh37;->X()V

    .line 257
    .line 258
    .line 259
    move-object v3, v4

    .line 260
    move-object v4, v7

    .line 261
    :goto_a
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v7, :cond_10

    .line 266
    .line 267
    new-instance v0, Lzq;

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    move/from16 v6, p6

    .line 272
    .line 273
    invoke-direct/range {v0 .. v6}, Lzq;-><init>(Ljava/lang/String;Ljava/lang/String;Lgjb;Lzv3;II)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 277
    .line 278
    :cond_10
    return-void
.end method
