.class public final Lx9f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lx9f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lx9f;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lx9f;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lx9f;->b:Ljava/util/List;

    .line 6
    .line 7
    const/16 v2, 0x92

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lrt8;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    check-cast p3, Lim3;

    .line 29
    .line 30
    check-cast p4, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    and-int/lit8 v0, p4, 0x6

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move-object v0, p3

    .line 41
    check-cast v0, Lh37;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    move v5, v6

    .line 50
    :cond_0
    or-int p1, p4, v5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, p4

    .line 54
    :goto_0
    and-int/lit8 p4, p4, 0x30

    .line 55
    .line 56
    if-nez p4, :cond_3

    .line 57
    .line 58
    move-object p4, p3

    .line 59
    check-cast p4, Lh37;

    .line 60
    .line 61
    invoke-virtual {p4, p2}, Lh37;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    or-int/2addr p1, v3

    .line 69
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 70
    .line 71
    if-eq p4, v2, :cond_4

    .line 72
    .line 73
    move p4, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move p4, v7

    .line 76
    :goto_1
    and-int/2addr p1, v8

    .line 77
    check-cast p3, Lh37;

    .line 78
    .line 79
    invoke-virtual {p3, p1, p4}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/braze/models/cards/Card;

    .line 90
    .line 91
    const p1, -0x6166e0ec

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lh37;->d0(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p3, v7}, Lcai;->c(Lcom/braze/models/cards/Card;Lim3;I)V

    .line 98
    .line 99
    .line 100
    const/high16 p0, 0x41800000    # 16.0f

    .line 101
    .line 102
    const/4 p1, 0x6

    .line 103
    invoke-static {p0, p3, p1}, Llk6;->b(FLim3;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v7}, Lh37;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {p3}, Lh37;->X()V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :pswitch_0
    check-cast p1, Lrt8;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    check-cast p3, Lim3;

    .line 123
    .line 124
    check-cast p4, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    and-int/lit8 v0, p4, 0x6

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    move-object v0, p3

    .line 135
    check-cast v0, Lh37;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move v6, v5

    .line 145
    :goto_3
    or-int p1, p4, v6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move p1, p4

    .line 149
    :goto_4
    and-int/lit8 p4, p4, 0x30

    .line 150
    .line 151
    if-nez p4, :cond_9

    .line 152
    .line 153
    move-object p4, p3

    .line 154
    check-cast p4, Lh37;

    .line 155
    .line 156
    invoke-virtual {p4, p2}, Lh37;->d(I)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_8

    .line 161
    .line 162
    move v3, v4

    .line 163
    :cond_8
    or-int/2addr p1, v3

    .line 164
    :cond_9
    and-int/lit16 p4, p1, 0x93

    .line 165
    .line 166
    if-eq p4, v2, :cond_a

    .line 167
    .line 168
    move p4, v8

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    move p4, v7

    .line 171
    :goto_5
    and-int/2addr p1, v8

    .line 172
    check-cast p3, Lh37;

    .line 173
    .line 174
    invoke-virtual {p3, p1, p4}, Lh37;->U(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_10

    .line 179
    .line 180
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 185
    .line 186
    const p1, 0x456fdc2d

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p1}, Lh37;->d0(I)V

    .line 190
    .line 191
    .line 192
    rem-int/2addr p2, v5

    .line 193
    if-nez p2, :cond_b

    .line 194
    .line 195
    const/high16 p1, 0x40400000    # 3.0f

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    const/high16 p1, -0x3fc00000    # -3.0f

    .line 199
    .line 200
    :goto_6
    sget-object p2, Ldjb;->a:Ldjb;

    .line 201
    .line 202
    const/4 p4, 0x0

    .line 203
    invoke-static {p2, p4, p1, v8}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/high16 p2, 0x42080000    # 34.0f

    .line 208
    .line 209
    invoke-static {p1, p2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/high16 p2, 0x40c00000    # 6.0f

    .line 214
    .line 215
    invoke-static {p2}, Lyte;->b(F)Lxte;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p1, p2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object p2, Ljh2;->c:Ll42;

    .line 224
    .line 225
    invoke-static {p2, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iget-wide v2, p3, Lh37;->T:J

    .line 230
    .line 231
    ushr-long v9, v2, v4

    .line 232
    .line 233
    xor-long/2addr v2, v9

    .line 234
    long-to-int p4, v2

    .line 235
    invoke-virtual {p3}, Lh37;->m()Lxlc;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {p3, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object v2, Lam3;->e0:Lzl3;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v2, Lzl3;->b:Lfk5;

    .line 249
    .line 250
    invoke-virtual {p3}, Lh37;->h0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v3, p3, Lh37;->S:Z

    .line 254
    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-virtual {p3, v2}, Lh37;->l(Lc17;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_c
    invoke-virtual {p3}, Lh37;->q0()V

    .line 262
    .line 263
    .line 264
    :goto_7
    sget-object v2, Lzl3;->f:Lx20;

    .line 265
    .line 266
    invoke-static {p3, v2, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object p2, Lzl3;->e:Lx20;

    .line 270
    .line 271
    invoke-static {p3, p2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    sget-object p4, Lzl3;->g:Lx20;

    .line 279
    .line 280
    invoke-static {p3, p4, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object p2, Lzl3;->h:Lew;

    .line 284
    .line 285
    invoke-static {p3, p2}, Laz7;->P(Lim3;Le17;)V

    .line 286
    .line 287
    .line 288
    sget-object p2, Lzl3;->d:Lx20;

    .line 289
    .line 290
    invoke-static {p3, p2, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 294
    .line 295
    const/4 p1, 0x0

    .line 296
    if-eqz p0, :cond_d

    .line 297
    .line 298
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    move-object p0, p1

    .line 302
    :goto_8
    if-eqz p0, :cond_e

    .line 303
    .line 304
    iget-object p2, p0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 305
    .line 306
    if-nez p2, :cond_f

    .line 307
    .line 308
    iget-object p2, p0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 309
    .line 310
    if-nez p2, :cond_f

    .line 311
    .line 312
    iget-object p2, p0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_e
    move-object p2, p1

    .line 316
    :cond_f
    :goto_9
    invoke-static {p2, p1, p3, v7, v5}, Ln8;->z(Ljava/lang/String;Le17;Lim3;II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3, v8}, Lh37;->r(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p3, v7}, Lh37;->r(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_10
    invoke-virtual {p3}, Lh37;->X()V

    .line 327
    .line 328
    .line 329
    :goto_a
    return-object v1

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
