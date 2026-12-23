.class public final synthetic Lg00;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLgjb;Lj5c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg00;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lg00;->c:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lg00;->d:Z

    .line 10
    .line 11
    iput-object p4, p0, Lg00;->b:Lgjb;

    .line 12
    .line 13
    iput-object p5, p0, Lg00;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Ljava/lang/String;JZI)V
    .locals 0

    .line 16
    const/4 p6, 0x1

    iput p6, p0, Lg00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg00;->b:Lgjb;

    iput-object p2, p0, Lg00;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lg00;->c:J

    iput-boolean p5, p0, Lg00;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg00;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lg00;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, v3

    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v10, p1

    .line 17
    .line 18
    check-cast v10, Lim3;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lf0j;->T(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-object v5, v0, Lg00;->b:Lgjb;

    .line 32
    .line 33
    iget-wide v7, v0, Lg00;->c:J

    .line 34
    .line 35
    iget-boolean v9, v0, Lg00;->d:Z

    .line 36
    .line 37
    invoke-static/range {v5 .. v11}, Lvqk;->d(Lgjb;Ljava/lang/String;JZLim3;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    check-cast v3, Lj5c;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lim3;

    .line 46
    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    and-int/lit8 v6, v5, 0x3

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v6, v7, :cond_0

    .line 60
    .line 61
    move v6, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v6, v8

    .line 64
    :goto_0
    and-int/2addr v5, v4

    .line 65
    check-cast v1, Lh37;

    .line 66
    .line 67
    invoke-virtual {v1, v5, v6}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iget-wide v9, v0, Lg00;->c:J

    .line 79
    .line 80
    cmp-long v5, v9, v5

    .line 81
    .line 82
    iget-boolean v6, v0, Lg00;->d:Z

    .line 83
    .line 84
    iget-object v11, v0, Lg00;->b:Lgjb;

    .line 85
    .line 86
    sget-object v0, Lgm3;->a:Ljh2;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    const v5, 0x34c4c6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 94
    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    sget-object v5, Lad5;->b:Leo5;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object v5, Lad5;->a:Lqnh;

    .line 102
    .line 103
    :goto_1
    invoke-static {v9, v10}, Lrh5;->b(J)F

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v9, v10}, Lrh5;->a(J)F

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0xc

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v11 .. v16}, Lbrf;->j(Lgjb;FFFFI)Lgjb;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v9, Ljh2;->l:Lk42;

    .line 120
    .line 121
    invoke-static {v5, v9, v1, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-wide v9, v1, Lh37;->T:J

    .line 126
    .line 127
    const/16 v11, 0x20

    .line 128
    .line 129
    ushr-long v11, v9, v11

    .line 130
    .line 131
    xor-long/2addr v9, v11

    .line 132
    long-to-int v9, v9

    .line 133
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v1, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v11, Lam3;->e0:Lzl3;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v11, Lzl3;->b:Lfk5;

    .line 147
    .line 148
    invoke-virtual {v1}, Lh37;->h0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v12, v1, Lh37;->S:Z

    .line 152
    .line 153
    if-eqz v12, :cond_2

    .line 154
    .line 155
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v11, Lzl3;->f:Lx20;

    .line 163
    .line 164
    invoke-static {v1, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lzl3;->e:Lx20;

    .line 168
    .line 169
    invoke-static {v1, v5, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v9, Lzl3;->g:Lx20;

    .line 177
    .line 178
    invoke-static {v1, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lzl3;->h:Lew;

    .line 182
    .line 183
    invoke-static {v1, v5}, Laz7;->P(Lim3;Le17;)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Lzl3;->d:Lx20;

    .line 187
    .line 188
    invoke-static {v1, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-nez v5, :cond_3

    .line 200
    .line 201
    if-ne v7, v0, :cond_4

    .line 202
    .line 203
    :cond_3
    new-instance v7, Lh00;

    .line 204
    .line 205
    invoke-direct {v7, v3, v8}, Lh00;-><init>(Lj5c;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    check-cast v7, Lc17;

    .line 212
    .line 213
    const/4 v0, 0x6

    .line 214
    sget-object v3, Ldjb;->a:Ldjb;

    .line 215
    .line 216
    invoke-static {v0, v1, v7, v3, v6}, Lcai;->w(ILim3;Lc17;Lgjb;Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    const v5, 0x42f938

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-nez v5, :cond_6

    .line 241
    .line 242
    if-ne v7, v0, :cond_7

    .line 243
    .line 244
    :cond_6
    new-instance v7, Lh00;

    .line 245
    .line 246
    invoke-direct {v7, v3, v4}, Lh00;-><init>(Lj5c;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    check-cast v7, Lc17;

    .line 253
    .line 254
    invoke-static {v8, v1, v7, v11, v6}, Lcai;->w(ILim3;Lc17;Lgjb;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    invoke-virtual {v1}, Lh37;->X()V

    .line 262
    .line 263
    .line 264
    :goto_3
    return-object v2

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
