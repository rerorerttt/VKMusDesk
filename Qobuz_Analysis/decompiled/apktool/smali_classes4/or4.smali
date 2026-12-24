.class public final Lor4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lor4;->a:I

    iput-object p2, p0, Lor4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpfe;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lor4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lor4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lor4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object p0, p0, Lor4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p0, Lpfe;

    .line 23
    .line 24
    check-cast p0, Lqfe;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Lm51;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast p1, Lm51;

    .line 34
    .line 35
    iget-object p1, p1, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lqfe;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v0, p1, Lrm8;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast p1, Lrm8;

    .line 46
    .line 47
    iget-object p1, p1, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lqfe;->m(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, p1, Lqs1;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p1, Lqs1;

    .line 58
    .line 59
    iget-object p1, p1, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lqfe;->k(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-object v4

    .line 65
    :pswitch_0
    check-cast p1, Lim3;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    and-int/lit8 v0, p2, 0x3

    .line 74
    .line 75
    if-eq v0, v1, :cond_3

    .line 76
    .line 77
    move v3, v2

    .line 78
    :cond_3
    and-int/2addr p2, v2

    .line 79
    check-cast p1, Lh37;

    .line 80
    .line 81
    invoke-virtual {p1, p2, v3}, Lh37;->U(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    sget-object p2, Lzw1;->c:Lat7;

    .line 88
    .line 89
    sget-object v0, Ljh2;->m:Lk42;

    .line 90
    .line 91
    check-cast p0, Lpah;

    .line 92
    .line 93
    iget-object p0, p0, Lpah;->j:Lck3;

    .line 94
    .line 95
    const/16 v1, 0x36

    .line 96
    .line 97
    invoke-static {p2, v0, p1, v1}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v3, Ldjb;->a:Ldjb;

    .line 110
    .line 111
    invoke-static {p1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Lam3;->e0:Lzl3;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v5, Lzl3;->b:Lfk5;

    .line 121
    .line 122
    invoke-virtual {p1}, Lh37;->h0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v6, p1, Lh37;->S:Z

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1, v5}, Lh37;->l(Lc17;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {p1}, Lh37;->q0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v5, Lzl3;->f:Lx20;

    .line 137
    .line 138
    invoke-static {p1, v5, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p2, Lzl3;->e:Lx20;

    .line 142
    .line 143
    invoke-static {p1, p2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p2, Lzl3;->g:Lx20;

    .line 147
    .line 148
    iget-boolean v1, p1, Lh37;->S:Z

    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    :cond_5
    invoke-static {v0, p1, v0, p2}, Ln0;->t(ILh37;ILx20;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    sget-object p2, Lzl3;->d:Lx20;

    .line 170
    .line 171
    invoke-static {p1, p2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 p2, 0x6

    .line 175
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v0, Lpue;->a:Lpue;

    .line 180
    .line 181
    invoke-virtual {p0, v0, p1, p2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lh37;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    invoke-virtual {p1}, Lh37;->X()V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object v4

    .line 192
    :pswitch_1
    check-cast p1, Lim3;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    check-cast p0, Lpef;

    .line 201
    .line 202
    and-int/lit8 v0, p2, 0x3

    .line 203
    .line 204
    if-eq v0, v1, :cond_8

    .line 205
    .line 206
    move v0, v2

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move v0, v3

    .line 209
    :goto_3
    and-int/2addr p2, v2

    .line 210
    check-cast p1, Lh37;

    .line 211
    .line 212
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_e

    .line 217
    .line 218
    const p2, 0x7f13062f

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p2}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lgjb;

    .line 228
    .line 229
    sget-object v1, Lkr;->a:Lcdc;

    .line 230
    .line 231
    const/high16 v1, 0x440c0000    # 560.0f

    .line 232
    .line 233
    const/16 v5, 0xa

    .line 234
    .line 235
    const/high16 v6, 0x438c0000    # 280.0f

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-static {v0, v6, v7, v1, v5}, Lbrf;->o(Lgjb;FFFI)Lgjb;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v1, :cond_9

    .line 251
    .line 252
    sget-object v1, Lgm3;->a:Ljh2;

    .line 253
    .line 254
    if-ne v5, v1, :cond_a

    .line 255
    .line 256
    :cond_9
    new-instance v5, Lm8;

    .line 257
    .line 258
    const/16 v1, 0x15

    .line 259
    .line 260
    invoke-direct {v5, p2, v1}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    check-cast v5, Le17;

    .line 267
    .line 268
    new-instance p2, Lan0;

    .line 269
    .line 270
    invoke-direct {p2, v5, v3}, Lan0;-><init>(Le17;Z)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, p2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    sget-object v0, Ljh2;->c:Ll42;

    .line 278
    .line 279
    invoke-static {v0, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    sget-object v6, Lam3;->e0:Lzl3;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v6, Lzl3;->b:Lfk5;

    .line 301
    .line 302
    invoke-virtual {p1}, Lh37;->h0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v7, p1, Lh37;->S:Z

    .line 306
    .line 307
    if-eqz v7, :cond_b

    .line 308
    .line 309
    invoke-virtual {p1, v6}, Lh37;->l(Lc17;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_b
    invoke-virtual {p1}, Lh37;->q0()V

    .line 314
    .line 315
    .line 316
    :goto_4
    sget-object v6, Lzl3;->f:Lx20;

    .line 317
    .line 318
    invoke-static {p1, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lzl3;->e:Lx20;

    .line 322
    .line 323
    invoke-static {p1, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lzl3;->g:Lx20;

    .line 327
    .line 328
    iget-boolean v5, p1, Lh37;->S:Z

    .line 329
    .line 330
    if-nez v5, :cond_c

    .line 331
    .line 332
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_d

    .line 345
    .line 346
    :cond_c
    invoke-static {v1, p1, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 347
    .line 348
    .line 349
    :cond_d
    sget-object v0, Lzl3;->d:Lx20;

    .line 350
    .line 351
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lck3;

    .line 357
    .line 358
    invoke-static {v3, p0, p1, v2}, Ln0;->s(ILck3;Lh37;Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_e
    invoke-virtual {p1}, Lh37;->X()V

    .line 363
    .line 364
    .line 365
    :goto_5
    return-object v4

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
