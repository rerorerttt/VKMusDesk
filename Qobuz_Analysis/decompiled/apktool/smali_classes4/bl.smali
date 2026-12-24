.class public final Lbl;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;


# direct methods
.method public synthetic constructor <init>(ILe17;)V
    .locals 0

    .line 1
    iput p1, p0, Lbl;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lbl;->b:Le17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbl;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lbl;->b:Le17;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lee3;

    .line 11
    .line 12
    iget-wide v2, p1, Lee3;->a:J

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance p1, Lee3;

    .line 17
    .line 18
    invoke-direct {p1, v2, v3}, Lee3;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Lee3;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-wide v2, p1, Lee3;->a:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-wide v2, Lef3;->f:J

    .line 33
    .line 34
    :goto_0
    new-instance p1, Lee3;

    .line 35
    .line 36
    invoke-direct {p1, v2, v3}, Lee3;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    check-cast p1, Lee3;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/32 v2, 0xf4240

    .line 58
    .line 59
    .line 60
    div-long/2addr v0, v2

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, La2a;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lb1a;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lb1a;-><init>(La2a;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_4
    check-cast p1, La2a;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Ld1a;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Ld1a;-><init>(La2a;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_5
    check-cast p1, La2a;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lc1a;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v0, p1, v2}, Lc1a;-><init>(La2a;Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_6
    check-cast p1, La2a;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lty9;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Lty9;-><init>(La2a;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_7
    check-cast p1, La2a;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lvy9;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Lvy9;-><init>(La2a;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_8
    check-cast p1, La2a;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v0, Luy9;

    .line 147
    .line 148
    invoke-direct {v0, p1}, Luy9;-><init>(La2a;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_9
    check-cast p1, Lee3;

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    iget-wide v2, p1, Lee3;->a:J

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    sget-wide v2, Lef3;->f:J

    .line 163
    .line 164
    :goto_1
    new-instance p1, Lee3;

    .line 165
    .line 166
    invoke-direct {p1, v2, v3}, Lee3;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_a
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v0, Ll84;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Ll84;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_b
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v0, Lo84;

    .line 193
    .line 194
    invoke-direct {v0, p1}, Lo84;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_c
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v0, Lp84;

    .line 207
    .line 208
    invoke-direct {v0, p1}, Lp84;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_d
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v0, Lm84;

    .line 221
    .line 222
    invoke-direct {v0, p1}, Lm84;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_e
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v0, Lj84;

    .line 235
    .line 236
    invoke-direct {v0, p1}, Lj84;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_f
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v0, Lk84;

    .line 249
    .line 250
    invoke-direct {v0, p1}, Lk84;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_10
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v0, Li84;

    .line 263
    .line 264
    invoke-direct {v0, p1}, Li84;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_11
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v0, Lc84;

    .line 277
    .line 278
    invoke-direct {v0, p1}, Lc84;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_12
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v0, Le84;

    .line 291
    .line 292
    invoke-direct {v0, p1}, Le84;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return-object v1

    .line 299
    :pswitch_13
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v0, Ld84;

    .line 305
    .line 306
    invoke-direct {v0, p1}, Ld84;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_14
    check-cast p1, Lee3;

    .line 314
    .line 315
    if-eqz p0, :cond_5

    .line 316
    .line 317
    if-eqz p1, :cond_4

    .line 318
    .line 319
    iget-wide v2, p1, Lee3;->a:J

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_4
    sget-wide v2, Lef3;->C:J

    .line 323
    .line 324
    :goto_2
    new-instance p1, Lee3;

    .line 325
    .line 326
    invoke-direct {p1, v2, v3}, Lee3;-><init>(J)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :cond_5
    return-object v1

    .line 333
    :pswitch_15
    check-cast p1, Lee3;

    .line 334
    .line 335
    if-eqz p1, :cond_6

    .line 336
    .line 337
    iget-wide v2, p1, Lee3;->a:J

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_6
    sget-wide v2, Lef3;->f:J

    .line 341
    .line 342
    :goto_3
    new-instance p1, Lee3;

    .line 343
    .line 344
    invoke-direct {p1, v2, v3}, Lee3;-><init>(J)V

    .line 345
    .line 346
    .line 347
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_16
    check-cast p1, Lee3;

    .line 352
    .line 353
    if-eqz p1, :cond_7

    .line 354
    .line 355
    iget-wide v2, p1, Lee3;->a:J

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_7
    sget-wide v2, Lef3;->f:J

    .line 359
    .line 360
    :goto_4
    new-instance p1, Lee3;

    .line 361
    .line 362
    invoke-direct {p1, v2, v3}, Lee3;-><init>(J)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
