.class public final synthetic Le00;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbsh;JZLgjb;Lj5c;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Le00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le00;->e:Ljava/lang/Object;

    iput-wide p2, p0, Le00;->c:J

    iput-boolean p4, p0, Le00;->d:Z

    iput-object p5, p0, Le00;->b:Lgjb;

    iput-object p6, p0, Le00;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgjb;JLtf2;Lck3;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le00;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le00;->b:Lgjb;

    .line 8
    .line 9
    iput-wide p2, p0, Le00;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Le00;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Le00;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p6, p0, Le00;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le00;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Le00;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Le00;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Ltf2;

    .line 18
    .line 19
    check-cast v6, Lck3;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lim3;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    and-int/lit8 v9, v8, 0x3

    .line 34
    .line 35
    if-eq v9, v3, :cond_0

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_0
    and-int/2addr v8, v4

    .line 41
    move-object v13, v1

    .line 42
    check-cast v13, Lh37;

    .line 43
    .line 44
    invoke-virtual {v13, v8, v3}, Lh37;->U(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iget-object v3, v0, Le00;->b:Lgjb;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Llf1;->O:Luh7;

    .line 59
    .line 60
    iget-wide v8, v0, Le00;->c:J

    .line 61
    .line 62
    invoke-static {v1, v8, v9, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Ldjb;->a:Ldjb;

    .line 67
    .line 68
    const/4 v8, 0x6

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static {v3, v7, v9, v8}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v3, v7

    .line 80
    :cond_2
    :goto_1
    invoke-interface {v1, v3}, Lgjb;->f(Lgjb;)Lgjb;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v3, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 85
    .line 86
    invoke-static {v13}, Lajf;->n(Lim3;)Lh1i;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lh1i;->l:Lmfh;

    .line 91
    .line 92
    const/16 v7, 0x10

    .line 93
    .line 94
    or-int/lit8 v7, v7, 0xf

    .line 95
    .line 96
    new-instance v9, Ldh9;

    .line 97
    .line 98
    invoke-direct {v9, v3, v7}, Ldh9;-><init>(Lxzh;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v9}, Lf8g;->R(Lgjb;Lxzh;)Lgjb;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v3, Lzw1;->d:Labi;

    .line 106
    .line 107
    sget-object v7, Ljh2;->o:Lj42;

    .line 108
    .line 109
    invoke-static {v3, v7, v13, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-wide v9, v13, Lh37;->T:J

    .line 114
    .line 115
    const/16 v7, 0x20

    .line 116
    .line 117
    ushr-long v11, v9, v7

    .line 118
    .line 119
    xor-long/2addr v9, v11

    .line 120
    long-to-int v7, v9

    .line 121
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v13, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v10, Lam3;->e0:Lzl3;

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v10, Lzl3;->b:Lfk5;

    .line 135
    .line 136
    invoke-virtual {v13}, Lh37;->h0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v11, v13, Lh37;->S:Z

    .line 140
    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    invoke-virtual {v13, v10}, Lh37;->l(Lc17;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-virtual {v13}, Lh37;->q0()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v10, Lzl3;->f:Lx20;

    .line 151
    .line 152
    invoke-static {v13, v10, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lzl3;->e:Lx20;

    .line 156
    .line 157
    invoke-static {v13, v3, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v7, Lzl3;->g:Lx20;

    .line 165
    .line 166
    invoke-static {v13, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lzl3;->h:Lew;

    .line 170
    .line 171
    invoke-static {v13, v3}, Laz7;->P(Lim3;Le17;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lzl3;->d:Lx20;

    .line 175
    .line 176
    invoke-static {v13, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lif3;->a:Lif3;

    .line 180
    .line 181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v6, v1, v13, v3}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-boolean v0, v0, Le00;->d:Z

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    const v0, 0x3e32cf5f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Ltm0;->a:Lu1g;

    .line 199
    .line 200
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lle3;

    .line 205
    .line 206
    iget-wide v11, v0, Lle3;->C:J

    .line 207
    .line 208
    const/16 v14, 0x30

    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    const/4 v9, 0x0

    .line 212
    const/high16 v10, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static/range {v9 .. v15}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    const v0, 0x3e343d32

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-virtual {v13, v4}, Lh37;->r(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_5
    invoke-virtual {v13}, Lh37;->X()V

    .line 235
    .line 236
    .line 237
    :goto_4
    return-object v2

    .line 238
    :pswitch_0
    check-cast v7, Lbsh;

    .line 239
    .line 240
    move-object v13, v6

    .line 241
    check-cast v13, Lj5c;

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lim3;

    .line 246
    .line 247
    move-object/from16 v6, p2

    .line 248
    .line 249
    check-cast v6, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    and-int/lit8 v8, v6, 0x3

    .line 256
    .line 257
    if-eq v8, v3, :cond_6

    .line 258
    .line 259
    move v5, v4

    .line 260
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 261
    .line 262
    check-cast v1, Lh37;

    .line 263
    .line 264
    invoke-virtual {v1, v3, v5}, Lh37;->U(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    sget-object v3, Lqn3;->t:Lu1g;

    .line 271
    .line 272
    invoke-virtual {v3, v7}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v8, Lg00;

    .line 277
    .line 278
    iget-wide v9, v0, Le00;->c:J

    .line 279
    .line 280
    iget-boolean v11, v0, Le00;->d:Z

    .line 281
    .line 282
    iget-object v12, v0, Le00;->b:Lgjb;

    .line 283
    .line 284
    invoke-direct/range {v8 .. v13}, Lg00;-><init>(JZLgjb;Lj5c;)V

    .line 285
    .line 286
    .line 287
    const v0, 0x4b1ac501    # 1.0142977E7f

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v8, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v4, 0x38

    .line 295
    .line 296
    invoke-static {v3, v0, v1, v4}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 301
    .line 302
    .line 303
    :goto_5
    return-object v2

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
