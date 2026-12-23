.class public final synthetic Lc33;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Laab;

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(FLaab;Le17;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lc33;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lc33;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lc33;->c:Laab;

    .line 10
    .line 11
    iput-object p3, p0, Lc33;->d:Le17;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Laab;FLe17;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lc33;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc33;->c:Laab;

    iput p2, p0, Lc33;->b:F

    iput-object p3, p0, Lc33;->d:Le17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc33;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lc33;->d:Le17;

    .line 9
    .line 10
    iget-object v5, v0, Lc33;->c:Laab;

    .line 11
    .line 12
    iget v0, v0, Lc33;->b:F

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lim3;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lf0j;->T(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v0, v5, v4, v1, v3}, Lloj;->i(FLaab;Le17;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lim3;

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    and-int/lit8 v7, v6, 0x3

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x2

    .line 52
    if-eq v7, v9, :cond_0

    .line 53
    .line 54
    move v7, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v8

    .line 57
    :goto_0
    and-int/2addr v6, v3

    .line 58
    check-cast v1, Lh37;

    .line 59
    .line 60
    invoke-virtual {v1, v6, v7}, Lh37;->U(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    iget-boolean v6, v5, Laab;->b:Z

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    const v0, 0x2619f624

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v0, v1, v8, v3}, Lnhh;->b(Loh5;Lim3;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_1
    iget-object v6, v5, Laab;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    const v4, 0x2619fe9a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lzw1;->d:Labi;

    .line 100
    .line 101
    sget-object v5, Ljh2;->o:Lj42;

    .line 102
    .line 103
    invoke-static {v4, v5, v1, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-wide v5, v1, Lh37;->T:J

    .line 108
    .line 109
    const/16 v7, 0x20

    .line 110
    .line 111
    ushr-long v9, v5, v7

    .line 112
    .line 113
    xor-long/2addr v5, v9

    .line 114
    long-to-int v5, v5

    .line 115
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v7, Ldjb;->a:Ldjb;

    .line 120
    .line 121
    invoke-static {v1, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v9, Lam3;->e0:Lzl3;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v9, Lzl3;->b:Lfk5;

    .line 131
    .line 132
    invoke-virtual {v1}, Lh37;->h0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v10, v1, Lh37;->S:Z

    .line 136
    .line 137
    if-eqz v10, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 147
    .line 148
    invoke-static {v1, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lzl3;->e:Lx20;

    .line 152
    .line 153
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Lzl3;->g:Lx20;

    .line 161
    .line 162
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lzl3;->h:Lew;

    .line 166
    .line 167
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lzl3;->d:Lx20;

    .line 171
    .line 172
    invoke-static {v1, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Ldo7;

    .line 176
    .line 177
    const v4, 0x7f0803a6

    .line 178
    .line 179
    .line 180
    invoke-direct {v11, v4}, Ldo7;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x42000000    # 32.0f

    .line 184
    .line 185
    add-float v16, v0, v4

    .line 186
    .line 187
    const/16 v18, 0x6

    .line 188
    .line 189
    const/16 v19, 0x8

    .line 190
    .line 191
    sget-object v10, Lif3;->a:Lif3;

    .line 192
    .line 193
    const v12, 0x7f130a19

    .line 194
    .line 195
    .line 196
    const v13, 0x7f130a18

    .line 197
    .line 198
    .line 199
    const-wide/16 v14, 0x0

    .line 200
    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    invoke-static/range {v10 .. v19}, Lbg0;->k(Lif3;Ldo7;IIJFLim3;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    const v3, -0x62d45de3

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const/high16 v6, 0x41800000    # 16.0f

    .line 221
    .line 222
    add-float/2addr v0, v6

    .line 223
    invoke-static {v6, v3, v6, v0, v9}, Lbi2;->l(FFFFI)Lcdc;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const/4 v0, 0x3

    .line 228
    invoke-static {v8, v1, v0}, Lex8;->a(ILim3;I)Lcx8;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v1, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    or-int/2addr v0, v3

    .line 241
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-nez v0, :cond_4

    .line 246
    .line 247
    sget-object v0, Lgm3;->a:Ljh2;

    .line 248
    .line 249
    if-ne v3, v0, :cond_5

    .line 250
    .line 251
    :cond_4
    new-instance v3, Lob1;

    .line 252
    .line 253
    const/16 v0, 0x14

    .line 254
    .line 255
    invoke-direct {v3, v0, v5, v4}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    move-object/from16 v18, v3

    .line 262
    .line 263
    check-cast v18, Le17;

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x1f9

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    move-object/from16 v19, v1

    .line 278
    .line 279
    invoke-static/range {v10 .. v21}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_6
    invoke-virtual {v1}, Lh37;->X()V

    .line 287
    .line 288
    .line 289
    :goto_2
    return-object v2

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
