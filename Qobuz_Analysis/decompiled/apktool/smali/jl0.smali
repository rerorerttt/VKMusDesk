.class public final synthetic Ljl0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe17;Lgjb;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Ljl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljl0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljl0;->d:Ljava/lang/Object;

    iput p1, p0, Ljl0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lgc7;Ljava/util/List;II)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    .line 2
    .line 3
    iput p3, p0, Ljl0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljl0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ljl0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput p4, p0, Ljl0;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Ljl0;->a:I

    iput-object p1, p0, Ljl0;->d:Ljava/lang/Object;

    iput p2, p0, Ljl0;->c:I

    iput-object p3, p0, Ljl0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p4, p0, Ljl0;->a:I

    iput-object p1, p0, Ljl0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljl0;->b:Ljava/lang/Object;

    iput p3, p0, Ljl0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnv8;ILjava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Ljl0;->a:I

    iput-object p1, p0, Ljl0;->d:Ljava/lang/Object;

    iput p2, p0, Ljl0;->c:I

    iput-object p3, p0, Ljl0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljl0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget v3, p0, Ljl0;->c:I

    .line 7
    .line 8
    iget-object v4, p0, Ljl0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ljl0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ly7h;

    .line 16
    .line 17
    check-cast p1, Lim3;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    or-int/lit8 p2, v3, 0x1

    .line 25
    .line 26
    invoke-static {p2}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, v4, p1, p2}, Ly7h;->a(Ljava/lang/Object;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    check-cast p0, Lxye;

    .line 35
    .line 36
    check-cast v4, Lw56;

    .line 37
    .line 38
    check-cast p1, Lim3;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    or-int/lit8 p2, v3, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Lf0j;->T(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v4, p1, p2}, Lrh3;->f(Lxye;Lw56;Lim3;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    check-cast p0, Lgc7;

    .line 56
    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    check-cast p1, Lim3;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lf0j;->T(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p0, v4, p1, p2, v3}, Lhrf;->a(Lgc7;Ljava/util/List;Lim3;II)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_2
    check-cast p0, Lzec;

    .line 75
    .line 76
    check-cast p1, Lim3;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lf0j;->T(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p0, v3, v4, p1, p2}, Lzec;->b(ILjava/lang/Object;Lim3;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_3
    check-cast p0, Lzzb;

    .line 92
    .line 93
    check-cast v4, Lgjb;

    .line 94
    .line 95
    check-cast p1, Lim3;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 p2, v3, 0x1

    .line 103
    .line 104
    invoke-static {p2}, Lf0j;->T(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p0, v4, p1, p2}, Lrbj;->m(Lzzb;Lgjb;Lim3;I)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_4
    check-cast p0, Lpw8;

    .line 113
    .line 114
    check-cast p1, Lim3;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lf0j;->T(I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p0, v3, v4, p1, p2}, Lpw8;->b(ILjava/lang/Object;Lim3;I)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_5
    check-cast p0, Lnv8;

    .line 130
    .line 131
    check-cast p1, Lim3;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    and-int/lit8 v0, p2, 0x3

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    const/4 v6, 0x0

    .line 143
    if-eq v0, v5, :cond_0

    .line 144
    .line 145
    move v0, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v0, v6

    .line 148
    :goto_0
    and-int/2addr p2, v1

    .line 149
    check-cast p1, Lh37;

    .line 150
    .line 151
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_1

    .line 156
    .line 157
    invoke-interface {p0, v3, v4, p1, v6}, Lnv8;->b(ILjava/lang/Object;Lim3;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v2

    .line 165
    :pswitch_6
    check-cast p0, Lk75;

    .line 166
    .line 167
    check-cast v4, Lyb5;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v0, v4, Lyb5;->a:Lvhc;

    .line 179
    .line 180
    check-cast p0, Ll75;

    .line 181
    .line 182
    iget-object v1, p0, Ll75;->c:Lvj6;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    instance-of v4, p1, Lm51;

    .line 188
    .line 189
    if-eqz v4, :cond_3

    .line 190
    .line 191
    iget-object v1, v1, Lvj6;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lvb1;

    .line 194
    .line 195
    check-cast p1, Lm51;

    .line 196
    .line 197
    iget-object p1, p1, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 198
    .line 199
    if-eqz p2, :cond_2

    .line 200
    .line 201
    new-instance p2, Lq91;

    .line 202
    .line 203
    invoke-direct {p2}, Lq91;-><init>()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    new-instance p2, Lb51;

    .line 208
    .line 209
    invoke-direct {p2}, Lb51;-><init>()V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {p0, v0, v3}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v1, p1, p2, p0}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_3
    instance-of v4, p1, Lrm8;

    .line 221
    .line 222
    if-eqz v4, :cond_5

    .line 223
    .line 224
    iget-object v1, v1, Lvj6;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Llp8;

    .line 227
    .line 228
    check-cast p1, Lrm8;

    .line 229
    .line 230
    iget-object p1, p1, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 231
    .line 232
    if-eqz p2, :cond_4

    .line 233
    .line 234
    new-instance p2, Lcp8;

    .line 235
    .line 236
    invoke-direct {p2}, Lcp8;-><init>()V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    new-instance p2, Lom8;

    .line 241
    .line 242
    invoke-direct {p2}, Lom8;-><init>()V

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-virtual {p0, v0, v3}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {v1, p1, p2, p0}, Llp8;->f(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lnm8;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_5
    instance-of v4, p1, Lqs1;

    .line 254
    .line 255
    if-eqz v4, :cond_7

    .line 256
    .line 257
    iget-object v1, v1, Lvj6;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lev1;

    .line 260
    .line 261
    check-cast p1, Lqs1;

    .line 262
    .line 263
    iget-object p1, p1, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 264
    .line 265
    if-eqz p2, :cond_6

    .line 266
    .line 267
    new-instance p2, Lvu1;

    .line 268
    .line 269
    invoke-direct {p2}, Lvu1;-><init>()V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    new-instance p2, Lps1;

    .line 274
    .line 275
    invoke-direct {p2}, Lps1;-><init>()V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-virtual {p0, v0, v3}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v1, p1, p2, p0}, Lev1;->f(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Los1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    :goto_5
    return-object v2

    .line 286
    :pswitch_7
    check-cast p0, [Lpkd;

    .line 287
    .line 288
    check-cast v4, Ls17;

    .line 289
    .line 290
    check-cast p1, Lim3;

    .line 291
    .line 292
    check-cast p2, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    or-int/lit8 p2, v3, 0x1

    .line 298
    .line 299
    invoke-static {p2}, Lf0j;->T(I)I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-static {p0, v4, p1, p2}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_8
    check-cast p0, Lpkd;

    .line 308
    .line 309
    check-cast v4, Ls17;

    .line 310
    .line 311
    check-cast p1, Lim3;

    .line 312
    .line 313
    check-cast p2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    or-int/lit8 p2, v3, 0x1

    .line 319
    .line 320
    invoke-static {p2}, Lf0j;->T(I)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-static {p0, v4, p1, p2}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 325
    .line 326
    .line 327
    return-object v2

    .line 328
    :pswitch_9
    check-cast p0, Lck3;

    .line 329
    .line 330
    check-cast p1, Lim3;

    .line 331
    .line 332
    check-cast p2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Lf0j;->T(I)I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    or-int/2addr p2, v1

    .line 342
    invoke-virtual {p0, v4, p1, p2}, Lck3;->d(Ljava/lang/Object;Lim3;I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    return-object v2

    .line 346
    :pswitch_a
    check-cast v4, Lgjb;

    .line 347
    .line 348
    check-cast p0, Le17;

    .line 349
    .line 350
    check-cast p1, Lim3;

    .line 351
    .line 352
    check-cast p2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    or-int/lit8 p2, v3, 0x1

    .line 358
    .line 359
    invoke-static {p2}, Lf0j;->T(I)I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    invoke-static {p2, p1, p0, v4}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 364
    .line 365
    .line 366
    return-object v2

    .line 367
    :pswitch_b
    check-cast p0, Ljava/lang/String;

    .line 368
    .line 369
    check-cast v4, Lgjb;

    .line 370
    .line 371
    check-cast p1, Lim3;

    .line 372
    .line 373
    check-cast p2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    or-int/lit8 p2, v3, 0x1

    .line 379
    .line 380
    invoke-static {p2}, Lf0j;->T(I)I

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    invoke-static {p2, p1, v4, p0}, Lf8g;->w(ILim3;Lgjb;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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
