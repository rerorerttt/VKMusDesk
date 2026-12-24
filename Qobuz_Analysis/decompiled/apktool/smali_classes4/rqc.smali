.class public final synthetic Lrqc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lw56;

.field public final synthetic d:Lqvf;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILw56;Lqvf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqc;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lrqc;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrqc;->c:Lw56;

    .line 9
    .line 10
    iput-object p4, p0, Lrqc;->d:Lqvf;

    .line 11
    .line 12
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
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Lim3;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lrqc;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 36
    .line 37
    iget v3, v0, Lrqc;->b:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v5

    .line 46
    :goto_0
    sget-object v3, Lbrf;->c:Lrk6;

    .line 47
    .line 48
    const/high16 v6, 0x41800000    # 16.0f

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x2

    .line 52
    invoke-static {v3, v6, v7, v8}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v6, Ljh2;->g:Ll42;

    .line 57
    .line 58
    invoke-static {v6, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v7, v14

    .line 63
    check-cast v7, Lh37;

    .line 64
    .line 65
    iget-wide v8, v7, Lh37;->T:J

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    ushr-long v10, v8, v10

    .line 70
    .line 71
    xor-long/2addr v8, v10

    .line 72
    long-to-int v8, v8

    .line 73
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v14, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v9, Lam3;->e0:Lzl3;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v9, Lzl3;->b:Lfk5;

    .line 87
    .line 88
    move-object v10, v14

    .line 89
    check-cast v10, Lh37;

    .line 90
    .line 91
    invoke-virtual {v10}, Lh37;->h0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v10, Lh37;->S:Z

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v10, v9}, Lh37;->l(Lc17;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v10}, Lh37;->q0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 106
    .line 107
    invoke-static {v14, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lzl3;->e:Lx20;

    .line 111
    .line 112
    invoke-static {v14, v6, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v7, Lzl3;->g:Lx20;

    .line 120
    .line 121
    invoke-static {v14, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lzl3;->h:Lew;

    .line 125
    .line 126
    invoke-static {v14, v6}, Laz7;->P(Lim3;Le17;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Lzl3;->d:Lx20;

    .line 130
    .line 131
    invoke-static {v14, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    sget-object v6, Ldjb;->a:Ldjb;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static {v6, v7, v3}, Lbrf;->s(Lgjb;Ll42;I)Lgjb;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v3, v7}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/high16 v7, 0x41400000    # 12.0f

    .line 149
    .line 150
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v3, v7}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v7, v0, Lrqc;->c:Lw56;

    .line 159
    .line 160
    sget-object v8, Lgm3;->a:Ljh2;

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const v2, -0x7f296954

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    or-int/2addr v2, v9

    .line 179
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v2, :cond_2

    .line 184
    .line 185
    if-ne v9, v8, :cond_3

    .line 186
    .line 187
    :cond_2
    new-instance v9, Ldf9;

    .line 188
    .line 189
    const/16 v2, 0x13

    .line 190
    .line 191
    invoke-direct {v9, v2, v7, v1}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    check-cast v9, Le17;

    .line 198
    .line 199
    invoke-static {v6, v9}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    const v2, -0x7f2310bc

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-interface {v3, v6}, Lgjb;->f(Lgjb;)Lgjb;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v10, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v3, :cond_5

    .line 229
    .line 230
    if-ne v5, v8, :cond_6

    .line 231
    .line 232
    :cond_5
    new-instance v5, Lo56;

    .line 233
    .line 234
    const/16 v3, 0x8

    .line 235
    .line 236
    invoke-direct {v5, v7, v3}, Lo56;-><init>(Lw56;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    check-cast v5, Le17;

    .line 243
    .line 244
    invoke-static {v2, v5}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-object v2, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 249
    .line 250
    const-string v5, ""

    .line 251
    .line 252
    if-nez v2, :cond_7

    .line 253
    .line 254
    move-object v2, v5

    .line 255
    :cond_7
    sget-object v6, Lbq7;->a:Lu1g;

    .line 256
    .line 257
    invoke-virtual {v10, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lbb4;

    .line 262
    .line 263
    iget v6, v6, Lbb4;->b:I

    .line 264
    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    iget-object v7, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v7, :cond_8

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    move-object v5, v7

    .line 275
    :goto_3
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    if-nez v7, :cond_9

    .line 284
    .line 285
    if-ne v9, v8, :cond_a

    .line 286
    .line 287
    :cond_9
    new-instance v9, Lml;

    .line 288
    .line 289
    const/16 v7, 0x1d

    .line 290
    .line 291
    iget-object v0, v0, Lrqc;->d:Lqvf;

    .line 292
    .line 293
    invoke-direct {v9, v7, v0, v1}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    move-object v11, v9

    .line 300
    check-cast v11, Le17;

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x4f0

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    move-object v0, v10

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/high16 v15, 0x30000000

    .line 314
    .line 315
    move-object v1, v6

    .line 316
    move-object v6, v5

    .line 317
    move-object v5, v1

    .line 318
    move v1, v4

    .line 319
    move-object v4, v2

    .line 320
    invoke-static/range {v3 .. v17}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lpfh;->a:Lpfh;

    .line 327
    .line 328
    return-object v0
.end method
