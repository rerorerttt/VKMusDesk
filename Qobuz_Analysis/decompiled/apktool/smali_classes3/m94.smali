.class public final Lm94;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:Ly7h;

.field public final synthetic m:Lbl6;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lck3;


# direct methods
.method public constructor <init>(Ly7h;Lbl6;Ljava/lang/Object;Lck3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm94;->l:Ly7h;

    .line 2
    .line 3
    iput-object p2, p0, Lm94;->m:Lbl6;

    .line 4
    .line 5
    iput-object p3, p0, Lm94;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lm94;->o:Lck3;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p2, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    and-int/2addr p2, v4

    .line 24
    move-object v10, p1

    .line 25
    check-cast v10, Lh37;

    .line 26
    .line 27
    invoke-virtual {v10, p2, v2}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_e

    .line 32
    .line 33
    new-instance p1, Lk94;

    .line 34
    .line 35
    iget-object p2, p0, Lm94;->m:Lbl6;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lk94;-><init>(Lbl6;)V

    .line 38
    .line 39
    .line 40
    sget-object v9, Lpbi;->g:Lqah;

    .line 41
    .line 42
    iget-object v5, p0, Lm94;->l:Ly7h;

    .line 43
    .line 44
    invoke-virtual {v5}, Ly7h;->h()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v2, v5, Ly7h;->a:Li7k;

    .line 49
    .line 50
    sget-object v3, Lgm3;->a:Ljh2;

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    const p2, 0x6355e4b0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, p2}, Lh37;->d0(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    if-ne v6, v3, :cond_3

    .line 71
    .line 72
    :cond_1
    invoke-static {}, Lnli;->r()Lvuf;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Lvuf;->e()Le17;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v6, 0x0

    .line 84
    :goto_1
    invoke-static {p2}, Lnli;->x(Lvuf;)Lvuf;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :try_start_0
    invoke-virtual {v2}, Li7k;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-static {p2, v7, v6}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v6, v2

    .line 99
    :cond_3
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    invoke-static {p2, v7, v6}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    const p2, 0x6359c50d

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, p2}, Lh37;->d0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Li7k;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_2
    const p2, 0x522f0047

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, p2}, Lh37;->d0(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lm94;->n:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v6, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v7, 0x0

    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    move v6, v8

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v6, v7

    .line 142
    :goto_3
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v10, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-nez v11, :cond_6

    .line 158
    .line 159
    if-ne v12, v3, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v11, Ll94;

    .line 162
    .line 163
    invoke-direct {v11, v5, v0}, Ll94;-><init>(Ly7h;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v11}, Ltf0;->p(Lc17;)Lyz4;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v10, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v12, Lp0g;

    .line 174
    .line 175
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v10, p2}, Lh37;->d0(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    move v7, v8

    .line 189
    :cond_8
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v10, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez p2, :cond_9

    .line 205
    .line 206
    if-ne v8, v3, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance p2, Ll94;

    .line 209
    .line 210
    invoke-direct {p2, v5, v4}, Ll94;-><init>(Ly7h;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2}, Ltf0;->p(Lc17;)Lyz4;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v10, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    check-cast v8, Lp0g;

    .line 221
    .line 222
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, p2, v10, v1}, Lk94;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    move-object v8, p1

    .line 231
    check-cast v8, Lbl6;

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    invoke-static/range {v5 .. v11}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v10, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez p2, :cond_b

    .line 247
    .line 248
    if-ne v5, v3, :cond_c

    .line 249
    .line 250
    :cond_b
    new-instance v5, Lj1;

    .line 251
    .line 252
    const/16 p2, 0x13

    .line 253
    .line 254
    invoke-direct {v5, p2, p1}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    check-cast v5, Le17;

    .line 261
    .line 262
    sget-object p1, Ldjb;->a:Ldjb;

    .line 263
    .line 264
    invoke-static {p1, v5}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sget-object p2, Ljh2;->c:Ll42;

    .line 269
    .line 270
    invoke-static {p2, v0}, Lbb2;->d(Lmr;Z)Lraa;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-wide v5, v10, Lh37;->T:J

    .line 275
    .line 276
    const/16 v0, 0x20

    .line 277
    .line 278
    ushr-long v7, v5, v0

    .line 279
    .line 280
    xor-long/2addr v5, v7

    .line 281
    long-to-int v0, v5

    .line 282
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v10, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    sget-object v5, Lam3;->e0:Lzl3;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v5, Lzl3;->b:Lfk5;

    .line 296
    .line 297
    invoke-virtual {v10}, Lh37;->h0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v6, v10, Lh37;->S:Z

    .line 301
    .line 302
    if-eqz v6, :cond_d

    .line 303
    .line 304
    invoke-virtual {v10, v5}, Lh37;->l(Lc17;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_d
    invoke-virtual {v10}, Lh37;->q0()V

    .line 309
    .line 310
    .line 311
    :goto_4
    sget-object v5, Lzl3;->f:Lx20;

    .line 312
    .line 313
    invoke-static {v10, v5, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object p2, Lzl3;->e:Lx20;

    .line 317
    .line 318
    invoke-static {v10, p2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    sget-object v0, Lzl3;->g:Lx20;

    .line 326
    .line 327
    invoke-static {v10, p2, v0}, Laz7;->B(Lim3;Ljava/lang/Integer;Ls17;)V

    .line 328
    .line 329
    .line 330
    sget-object p2, Lzl3;->h:Lew;

    .line 331
    .line 332
    invoke-static {v10, p2}, Laz7;->P(Lim3;Le17;)V

    .line 333
    .line 334
    .line 335
    sget-object p2, Lzl3;->d:Lx20;

    .line 336
    .line 337
    invoke-static {v10, p2, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lm94;->o:Lck3;

    .line 341
    .line 342
    invoke-virtual {p0, v2, v10, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_e
    invoke-virtual {v10}, Lh37;->X()V

    .line 350
    .line 351
    .line 352
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 353
    .line 354
    return-object p0
.end method
