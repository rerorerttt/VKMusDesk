.class public final synthetic Lj3a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lv3a;

.field public final synthetic b:F

.field public final synthetic c:Le17;

.field public final synthetic d:Z

.field public final synthetic e:Lsl9;

.field public final synthetic f:Ljx8;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lv3a;FLe17;ZLsl9;Ljx8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3a;->a:Lv3a;

    .line 5
    .line 6
    iput p2, p0, Lj3a;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lj3a;->c:Le17;

    .line 9
    .line 10
    iput-boolean p4, p0, Lj3a;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lj3a;->e:Lsl9;

    .line 13
    .line 14
    iput-object p6, p0, Lj3a;->f:Ljx8;

    .line 15
    .line 16
    iput-boolean p7, p0, Lj3a;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    move-object v12, v1

    .line 27
    check-cast v12, Lh37;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget-object v10, Lbrf;->c:Lrk6;

    .line 36
    .line 37
    invoke-static {v10}, Lm4i;->H(Lgjb;)Lgjb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lot3;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v2, v3}, Lot3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lnli;->j(Lgjb;Lu17;)Lgjb;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "magazine_search_screen"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Ljh2;->c:Ll42;

    .line 61
    .line 62
    invoke-static {v2, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v3, v12, Lh37;->T:J

    .line 67
    .line 68
    const/16 v7, 0x20

    .line 69
    .line 70
    ushr-long v7, v3, v7

    .line 71
    .line 72
    xor-long/2addr v3, v7

    .line 73
    long-to-int v3, v3

    .line 74
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v7, Lam3;->e0:Lzl3;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v7, Lzl3;->b:Lfk5;

    .line 88
    .line 89
    invoke-virtual {v12}, Lh37;->h0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v8, v12, Lh37;->S:Z

    .line 93
    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-virtual {v12, v7}, Lh37;->l(Lc17;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v12}, Lh37;->q0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 104
    .line 105
    invoke-static {v12, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lzl3;->e:Lx20;

    .line 109
    .line 110
    invoke-static {v12, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Lzl3;->g:Lx20;

    .line 118
    .line 119
    invoke-static {v12, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lzl3;->h:Lew;

    .line 123
    .line 124
    invoke-static {v12, v2}, Laz7;->P(Lim3;Le17;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lzl3;->d:Lx20;

    .line 128
    .line 129
    invoke-static {v12, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lj3a;->a:Lv3a;

    .line 133
    .line 134
    iget-object v2, v1, Lv3a;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, v1, Lv3a;->d:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget v11, v0, Lj3a;->b:F

    .line 143
    .line 144
    iget-object v4, v0, Lj3a;->c:Le17;

    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_2

    .line 153
    .line 154
    const v0, -0x7abca792

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v11, v4, v12, v6}, Lvqk;->q(Ljava/util/List;FLe17;Lim3;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_2
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    const v0, -0x7abc9e29

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v12, v6}, Lvqk;->r(FLim3;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_3
    iget-boolean v1, v0, Lj3a;->d:Z

    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    const v0, -0x7abc6c6b

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v12, v6}, Lvqk;->E(FLim3;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    iget-object v1, v0, Lj3a;->e:Lsl9;

    .line 206
    .line 207
    instance-of v3, v1, Lpl9;

    .line 208
    .line 209
    iget-object v15, v0, Lj3a;->f:Ljx8;

    .line 210
    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    const v0, 0x232ff47a

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 217
    .line 218
    .line 219
    check-cast v1, Lpl9;

    .line 220
    .line 221
    iget-object v0, v1, Lpl9;->b:Ljava/lang/Throwable;

    .line 222
    .line 223
    sget-object v1, Lll9;->a:Lux9;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lux9;->E(Ljava/lang/Throwable;)Lll9;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v12, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v0, :cond_5

    .line 241
    .line 242
    sget-object v0, Lgm3;->a:Ljh2;

    .line 243
    .line 244
    if-ne v1, v0, :cond_6

    .line 245
    .line 246
    :cond_5
    new-instance v13, Lp49;

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x17

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const-class v16, Ljx8;

    .line 254
    .line 255
    const-string v17, "retry"

    .line 256
    .line 257
    const-string v18, "retry()V"

    .line 258
    .line 259
    invoke-direct/range {v13 .. v20}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v1, v13

    .line 266
    :cond_6
    check-cast v1, Lvg8;

    .line 267
    .line 268
    move-object v9, v1

    .line 269
    check-cast v9, Lc17;

    .line 270
    .line 271
    const/16 v13, 0xc06

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const-string v7, "magazine_search_error"

    .line 275
    .line 276
    invoke-static/range {v7 .. v14}, Lec7;->l(Ljava/lang/String;Lll9;Lc17;Lgjb;FLim3;II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_7
    iget-boolean v0, v0, Lj3a;->g:Z

    .line 284
    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    const v0, -0x7abc2eb4

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 291
    .line 292
    .line 293
    const-string v0, "magazine_search_no_results"

    .line 294
    .line 295
    const/4 v1, 0x6

    .line 296
    invoke-static {v0, v2, v11, v12, v1}, Lk9c;->s(Ljava/lang/String;Ljava/lang/String;FLim3;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_8
    const v0, -0x7abc22da

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x8

    .line 310
    .line 311
    invoke-static {v15, v11, v4, v12, v0}, Lvqk;->C(Ljx8;FLe17;Lim3;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 315
    .line 316
    .line 317
    :goto_2
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_9
    invoke-virtual {v12}, Lh37;->X()V

    .line 322
    .line 323
    .line 324
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 325
    .line 326
    return-object v0
.end method
