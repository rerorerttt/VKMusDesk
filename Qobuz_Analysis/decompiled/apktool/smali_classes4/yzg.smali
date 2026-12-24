.class public final synthetic Lyzg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:J

.field public final synthetic d:Le17;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgjb;JLe17;Lkl4;Lxl2;Llz7;Lil4;I)V
    .locals 0

    .line 22
    const/4 p9, 0x1

    iput p9, p0, Lyzg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzg;->b:Lgjb;

    iput-wide p2, p0, Lyzg;->c:J

    iput-object p4, p0, Lyzg;->d:Le17;

    iput-object p5, p0, Lyzg;->e:Ljava/lang/Object;

    iput-object p6, p0, Lyzg;->f:Ljava/lang/Object;

    iput-object p7, p0, Lyzg;->g:Ljava/lang/Object;

    iput-object p8, p0, Lyzg;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgjb;JLee3;Lb1h;Le17;Le1h;Ltpb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyzg;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyzg;->b:Lgjb;

    .line 8
    .line 9
    iput-wide p2, p0, Lyzg;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lyzg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lyzg;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lyzg;->d:Le17;

    .line 16
    .line 17
    iput-object p7, p0, Lyzg;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lyzg;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyzg;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lyzg;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lyzg;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lyzg;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lyzg;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v11, v6

    .line 19
    check-cast v11, Lkl4;

    .line 20
    .line 21
    move-object v12, v5

    .line 22
    check-cast v12, Lxl2;

    .line 23
    .line 24
    move-object v13, v4

    .line 25
    check-cast v13, Llz7;

    .line 26
    .line 27
    move-object v14, v3

    .line 28
    check-cast v14, Lil4;

    .line 29
    .line 30
    move-object/from16 v15, p1

    .line 31
    .line 32
    check-cast v15, Lim3;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-static {v1}, Lf0j;->T(I)I

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    iget-object v7, v0, Lyzg;->b:Lgjb;

    .line 47
    .line 48
    iget-wide v8, v0, Lyzg;->c:J

    .line 49
    .line 50
    iget-object v10, v0, Lyzg;->d:Le17;

    .line 51
    .line 52
    invoke-static/range {v7 .. v16}, Lpm4;->n(Lgjb;JLe17;Lkl4;Lxl2;Llz7;Lil4;Lim3;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    check-cast v6, Lee3;

    .line 57
    .line 58
    check-cast v5, Lb1h;

    .line 59
    .line 60
    check-cast v4, Le1h;

    .line 61
    .line 62
    check-cast v3, Ltpb;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lim3;

    .line 67
    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    check-cast v7, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    and-int/lit8 v8, v7, 0x3

    .line 77
    .line 78
    const/4 v9, 0x2

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v8, v9, :cond_0

    .line 82
    .line 83
    move v8, v11

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v8, v10

    .line 86
    :goto_0
    and-int/2addr v7, v11

    .line 87
    move-object v14, v1

    .line 88
    check-cast v14, Lh37;

    .line 89
    .line 90
    invoke-virtual {v14, v7, v8}, Lh37;->U(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    sget-object v1, Lbrf;->c:Lrk6;

    .line 97
    .line 98
    iget-object v7, v0, Lyzg;->b:Lgjb;

    .line 99
    .line 100
    invoke-interface {v7, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Llf1;->O:Luh7;

    .line 105
    .line 106
    iget-wide v12, v0, Lyzg;->c:J

    .line 107
    .line 108
    invoke-static {v7, v12, v13, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v8, Ldjb;->a:Ldjb;

    .line 113
    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    sget-object v6, La0h;->b:Lyh9;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v12, 0x6

    .line 120
    invoke-static {v8, v6, v9, v12}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :cond_1
    invoke-interface {v7, v8}, Lgjb;->f(Lgjb;)Lgjb;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6}, Lm4i;->T(Lgjb;)Lgjb;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const-string v7, "track_page_screen"

    .line 133
    .line 134
    invoke-static {v6, v7}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Lzw1;->d:Labi;

    .line 139
    .line 140
    sget-object v8, Ljh2;->o:Lj42;

    .line 141
    .line 142
    invoke-static {v7, v8, v14, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-wide v8, v14, Lh37;->T:J

    .line 147
    .line 148
    const/16 v12, 0x20

    .line 149
    .line 150
    ushr-long v12, v8, v12

    .line 151
    .line 152
    xor-long/2addr v8, v12

    .line 153
    long-to-int v8, v8

    .line 154
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v14, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v12, Lam3;->e0:Lzl3;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v12, Lzl3;->b:Lfk5;

    .line 168
    .line 169
    invoke-virtual {v14}, Lh37;->h0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v13, v14, Lh37;->S:Z

    .line 173
    .line 174
    if-eqz v13, :cond_2

    .line 175
    .line 176
    invoke-virtual {v14, v12}, Lh37;->l(Lc17;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-virtual {v14}, Lh37;->q0()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 184
    .line 185
    invoke-static {v14, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lzl3;->e:Lx20;

    .line 189
    .line 190
    invoke-static {v14, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v8, Lzl3;->g:Lx20;

    .line 198
    .line 199
    invoke-static {v14, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lzl3;->h:Lew;

    .line 203
    .line 204
    invoke-static {v14, v7}, Laz7;->P(Lim3;Le17;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lzl3;->d:Lx20;

    .line 208
    .line 209
    invoke-static {v14, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    if-eqz v5, :cond_3

    .line 213
    .line 214
    move v5, v11

    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move v5, v10

    .line 217
    :goto_2
    iget-object v0, v0, Lyzg;->d:Le17;

    .line 218
    .line 219
    invoke-static {v5, v0, v14, v10}, La0h;->a(ZLe17;Lim3;I)V

    .line 220
    .line 221
    .line 222
    iget-boolean v5, v4, Le1h;->b:Z

    .line 223
    .line 224
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-nez v6, :cond_4

    .line 233
    .line 234
    sget-object v6, Lgm3;->a:Ljh2;

    .line 235
    .line 236
    if-ne v7, v6, :cond_5

    .line 237
    .line 238
    :cond_4
    new-instance v7, Lg1e;

    .line 239
    .line 240
    const/16 v6, 0x1b

    .line 241
    .line 242
    invoke-direct {v7, v6, v0}, Lg1e;-><init>(ILe17;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    move-object v15, v7

    .line 249
    check-cast v15, Lc17;

    .line 250
    .line 251
    new-instance v6, Lf53;

    .line 252
    .line 253
    const/16 v7, 0x17

    .line 254
    .line 255
    invoke-direct {v6, v4, v3, v0, v7}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V

    .line 256
    .line 257
    .line 258
    const v0, -0x7600e1cf

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v6, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    const/16 v12, 0xd80

    .line 266
    .line 267
    move-object/from16 v16, v1

    .line 268
    .line 269
    move/from16 v17, v5

    .line 270
    .line 271
    invoke-static/range {v12 .. v17}, Ldx5;->h(ILck3;Lim3;Lc17;Lgjb;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v11}, Lh37;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    invoke-virtual {v14}, Lh37;->X()V

    .line 279
    .line 280
    .line 281
    :goto_3
    return-object v2

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
