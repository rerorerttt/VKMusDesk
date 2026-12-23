.class public final Lfu6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lfu6;

.field public static final c:Lfu6;

.field public static final d:Lfu6;

.field public static final e:Lfu6;

.field public static final f:Lfu6;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfu6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfu6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfu6;->b:Lfu6;

    .line 8
    .line 9
    new-instance v0, Lfu6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lfu6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfu6;->c:Lfu6;

    .line 16
    .line 17
    new-instance v0, Lfu6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lfu6;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfu6;->d:Lfu6;

    .line 24
    .line 25
    new-instance v0, Lfu6;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lfu6;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfu6;->e:Lfu6;

    .line 32
    .line 33
    new-instance v0, Lfu6;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lfu6;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfu6;->f:Lfu6;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfu6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lio4;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lr05;->m(Lio4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, Lks3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :cond_1
    instance-of v0, p0, Ldhd;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast p0, Ldhd;

    .line 21
    .line 22
    invoke-interface {p0}, Lom2;->N()Lqs8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x5

    .line 31
    return p0

    .line 32
    :cond_3
    instance-of v0, p0, Lk27;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    check-cast p0, Lk27;

    .line 37
    .line 38
    invoke-interface {p0}, Lom2;->N()Lqs8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_4
    const/4 p0, 0x3

    .line 47
    return p0

    .line 48
    :cond_5
    instance-of v0, p0, Lsjb;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    return p0

    .line 54
    :cond_6
    instance-of p0, p0, Lv15;

    .line 55
    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_7
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget p0, p0, Lfu6;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Lqgc;

    .line 10
    .line 11
    iget-object p0, p2, Lqgc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    check-cast p1, Lqgc;

    .line 16
    .line 17
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p1, Lsra;

    .line 27
    .line 28
    iget p0, p1, Lsra;->b:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p2, Lsra;

    .line 35
    .line 36
    iget p1, p2, Lsra;->b:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Comparable;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Comparable;

    .line 50
    .line 51
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/Comparable;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Comparable;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :pswitch_3
    check-cast p2, Le69;

    .line 66
    .line 67
    iget p0, p2, Le69;->b:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p1, Le69;

    .line 74
    .line 75
    iget p1, p1, Le69;->b:I

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :pswitch_4
    check-cast p1, Lsjb;

    .line 87
    .line 88
    invoke-static {p1}, Lu05;->g(Lio4;)Lpw6;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lpw6;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p2, Lsjb;

    .line 97
    .line 98
    invoke-static {p2}, Lu05;->g(Lio4;)Lpw6;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lpw6;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_5
    check-cast p1, Lv05;

    .line 112
    .line 113
    check-cast p2, Lv05;

    .line 114
    .line 115
    invoke-static {p1, p2}, Lw05;->b(Lv05;Lv05;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-nez p0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_0
    return v2

    .line 127
    :pswitch_6
    check-cast p1, Lvh8;

    .line 128
    .line 129
    invoke-virtual {p1}, Lvh8;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p2, Lvh8;

    .line 134
    .line 135
    invoke-virtual {p2}, Lvh8;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :pswitch_7
    check-cast p1, Ljava/lang/reflect/Method;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p2, Ljava/lang/reflect/Method;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_8
    check-cast p1, Ln18;

    .line 162
    .line 163
    iget-wide p0, p1, Ln18;->c:J

    .line 164
    .line 165
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p2, Ln18;

    .line 170
    .line 171
    iget-wide p1, p2, Ln18;->c:J

    .line 172
    .line 173
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :pswitch_9
    check-cast p1, Lm37;

    .line 183
    .line 184
    check-cast p2, Lm37;

    .line 185
    .line 186
    iget-object p0, p1, Lm37;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    if-nez p0, :cond_1

    .line 189
    .line 190
    move v3, v1

    .line 191
    goto :goto_1

    .line 192
    :cond_1
    move v3, v2

    .line 193
    :goto_1
    iget-object v4, p2, Lm37;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    if-nez v4, :cond_2

    .line 196
    .line 197
    move v4, v1

    .line 198
    goto :goto_2

    .line 199
    :cond_2
    move v4, v2

    .line 200
    :goto_2
    if-eq v3, v4, :cond_3

    .line 201
    .line 202
    if-nez p0, :cond_8

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    iget-boolean p0, p1, Lm37;->a:Z

    .line 206
    .line 207
    iget-boolean v3, p2, Lm37;->a:Z

    .line 208
    .line 209
    if-eq p0, v3, :cond_5

    .line 210
    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    :goto_3
    move v0, v1

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    iget p0, p2, Lm37;->b:I

    .line 217
    .line 218
    iget v0, p1, Lm37;->b:I

    .line 219
    .line 220
    sub-int v0, p0, v0

    .line 221
    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    iget p0, p1, Lm37;->c:I

    .line 226
    .line 227
    iget p1, p2, Lm37;->c:I

    .line 228
    .line 229
    sub-int v0, p0, p1

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move v0, v2

    .line 235
    :cond_8
    :goto_4
    return v0

    .line 236
    :pswitch_a
    check-cast p1, Ljava/io/File;

    .line 237
    .line 238
    check-cast p2, Ljava/io/File;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 241
    .line 242
    .line 243
    move-result-wide p0

    .line 244
    long-to-double p0, p0

    .line 245
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    long-to-double v0, v0

    .line 250
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :pswitch_b
    check-cast p1, Lu3e;

    .line 256
    .line 257
    iget-object p0, p1, Lu3e;->c:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz p0, :cond_a

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_9

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    move p0, v2

    .line 269
    goto :goto_6

    .line 270
    :cond_a
    :goto_5
    move p0, v1

    .line 271
    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p2, Lu3e;

    .line 276
    .line 277
    iget-object p1, p2, Lu3e;->c:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz p1, :cond_c

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_b

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    move v1, v2

    .line 289
    :cond_c
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    return p0

    .line 298
    :pswitch_c
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 299
    .line 300
    iget-object p0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 301
    .line 302
    if-eqz p0, :cond_e

    .line 303
    .line 304
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 305
    .line 306
    if-nez v0, :cond_d

    .line 307
    .line 308
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v0, :cond_d

    .line 311
    .line 312
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 313
    .line 314
    :cond_d
    if-nez v0, :cond_f

    .line 315
    .line 316
    :cond_e
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 317
    .line 318
    :cond_f
    if-eqz v0, :cond_11

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-nez p0, :cond_10

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    move p0, v2

    .line 328
    goto :goto_9

    .line 329
    :cond_11
    :goto_8
    move p0, v1

    .line 330
    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 335
    .line 336
    iget-object p1, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 337
    .line 338
    if-eqz p1, :cond_13

    .line 339
    .line 340
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 341
    .line 342
    if-nez v0, :cond_12

    .line 343
    .line 344
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 345
    .line 346
    if-nez v0, :cond_12

    .line 347
    .line 348
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 349
    .line 350
    :cond_12
    if-nez v0, :cond_14

    .line 351
    .line 352
    :cond_13
    iget-object v0, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 353
    .line 354
    :cond_14
    if-eqz v0, :cond_16

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_15

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_15
    move v1, v2

    .line 364
    :cond_16
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    return p0

    .line 373
    :pswitch_d
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 374
    .line 375
    iget-object p0, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 376
    .line 377
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 378
    .line 379
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 380
    .line 381
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    return p0

    .line 386
    :pswitch_e
    check-cast p1, Li55;

    .line 387
    .line 388
    check-cast p2, Li55;

    .line 389
    .line 390
    iget p0, p1, Li55;->a:I

    .line 391
    .line 392
    iget p1, p2, Li55;->a:I

    .line 393
    .line 394
    sub-int/2addr p0, p1

    .line 395
    return p0

    .line 396
    :pswitch_f
    check-cast p1, Ljava/io/File;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 399
    .line 400
    .line 401
    move-result-wide p0

    .line 402
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p2, Ljava/io/File;

    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 409
    .line 410
    .line 411
    move-result-wide p1

    .line 412
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    return p0

    .line 421
    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    .line 422
    .line 423
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Lt8a;

    .line 428
    .line 429
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p2, Ljava/util/Map$Entry;

    .line 438
    .line 439
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lt8a;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    return p0

    .line 458
    :pswitch_11
    check-cast p1, Landroid/view/View;

    .line 459
    .line 460
    check-cast p2, Landroid/view/View;

    .line 461
    .line 462
    sget-object p0, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 463
    .line 464
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    cmpl-float p2, p0, p1

    .line 473
    .line 474
    if-lez p2, :cond_17

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_17
    cmpg-float p0, p0, p1

    .line 478
    .line 479
    if-gez p0, :cond_18

    .line 480
    .line 481
    move v0, v1

    .line 482
    goto :goto_b

    .line 483
    :cond_18
    move v0, v2

    .line 484
    :goto_b
    return v0

    .line 485
    :pswitch_12
    check-cast p1, Lsjb;

    .line 486
    .line 487
    invoke-static {p1}, Lu05;->g(Lio4;)Lpw6;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {p0}, Lpw6;->b()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p2, Lsjb;

    .line 496
    .line 497
    invoke-static {p2}, Lu05;->g(Lio4;)Lpw6;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1}, Lpw6;->b()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    return p0

    .line 510
    :pswitch_13
    check-cast p2, Lcom/braze/models/cards/Card;

    .line 511
    .line 512
    invoke-virtual {p2}, Lcom/braze/models/cards/Card;->isPinned()Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    check-cast p1, Lcom/braze/models/cards/Card;

    .line 521
    .line 522
    invoke-virtual {p1}, Lcom/braze/models/cards/Card;->isPinned()Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    return p0

    .line 535
    :pswitch_14
    check-cast p2, Lxb1;

    .line 536
    .line 537
    iget-object p0, p2, Lxb1;->c:Ljava/lang/String;

    .line 538
    .line 539
    if-eqz p0, :cond_19

    .line 540
    .line 541
    move p0, v1

    .line 542
    goto :goto_c

    .line 543
    :cond_19
    move p0, v2

    .line 544
    :goto_c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    check-cast p1, Lxb1;

    .line 549
    .line 550
    iget-object p1, p1, Lxb1;->c:Ljava/lang/String;

    .line 551
    .line 552
    if-eqz p1, :cond_1a

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_1a
    move v1, v2

    .line 556
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    return p0

    .line 565
    :pswitch_15
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 566
    .line 567
    iget-object p0, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 568
    .line 569
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 570
    .line 571
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 574
    .line 575
    .line 576
    move-result p0

    .line 577
    return p0

    .line 578
    :pswitch_16
    check-cast p1, Lf50;

    .line 579
    .line 580
    iget p0, p1, Lf50;->b:I

    .line 581
    .line 582
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p2, Lf50;

    .line 587
    .line 588
    iget p1, p2, Lf50;->b:I

    .line 589
    .line 590
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    return p0

    .line 599
    :pswitch_17
    check-cast p1, Lf50;

    .line 600
    .line 601
    iget p0, p1, Lf50;->b:I

    .line 602
    .line 603
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    check-cast p2, Lf50;

    .line 608
    .line 609
    iget p1, p2, Lf50;->b:I

    .line 610
    .line 611
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    invoke-static {p0, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    return p0

    .line 620
    :pswitch_18
    check-cast p1, Lqgc;

    .line 621
    .line 622
    check-cast p2, Lqgc;

    .line 623
    .line 624
    iget-object p0, p1, Lqgc;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Loae;

    .line 627
    .line 628
    iget p0, p0, Loae;->b:F

    .line 629
    .line 630
    iget-object v0, p2, Lqgc;->a:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Loae;

    .line 633
    .line 634
    iget v0, v0, Loae;->b:F

    .line 635
    .line 636
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    if-eqz p0, :cond_1b

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_1b
    iget-object p0, p1, Lqgc;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Loae;

    .line 646
    .line 647
    iget p0, p0, Loae;->d:F

    .line 648
    .line 649
    iget-object p1, p2, Lqgc;->a:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p1, Loae;

    .line 652
    .line 653
    iget p1, p1, Loae;->d:F

    .line 654
    .line 655
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    :goto_e
    return p0

    .line 660
    :pswitch_19
    check-cast p1, Lrbf;

    .line 661
    .line 662
    check-cast p2, Lrbf;

    .line 663
    .line 664
    invoke-virtual {p1}, Lrbf;->h()Loae;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    invoke-virtual {p2}, Lrbf;->h()Loae;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    iget p2, p1, Loae;->c:F

    .line 673
    .line 674
    iget v0, p0, Loae;->c:F

    .line 675
    .line 676
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 677
    .line 678
    .line 679
    move-result p2

    .line 680
    if-eqz p2, :cond_1c

    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_1c
    iget p2, p0, Loae;->b:F

    .line 684
    .line 685
    iget v0, p1, Loae;->b:F

    .line 686
    .line 687
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 688
    .line 689
    .line 690
    move-result p2

    .line 691
    if-eqz p2, :cond_1d

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_1d
    iget p2, p0, Loae;->d:F

    .line 695
    .line 696
    iget v0, p1, Loae;->d:F

    .line 697
    .line 698
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 699
    .line 700
    .line 701
    move-result p2

    .line 702
    if-eqz p2, :cond_1e

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_1e
    iget p1, p1, Loae;->a:F

    .line 706
    .line 707
    iget p0, p0, Loae;->a:F

    .line 708
    .line 709
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 710
    .line 711
    .line 712
    move-result p2

    .line 713
    :goto_f
    return p2

    .line 714
    :pswitch_1a
    check-cast p1, Lio4;

    .line 715
    .line 716
    check-cast p2, Lio4;

    .line 717
    .line 718
    invoke-static {p2}, Lfu6;->a(Lio4;)I

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    invoke-static {p1}, Lfu6;->a(Lio4;)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    sub-int/2addr p0, v0

    .line 727
    if-eqz p0, :cond_1f

    .line 728
    .line 729
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    goto :goto_10

    .line 734
    :cond_1f
    const/4 p0, 0x4

    .line 735
    invoke-static {p1, p0}, Lr05;->n(Lio4;I)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_20

    .line 740
    .line 741
    invoke-static {p2, p0}, Lr05;->n(Lio4;I)Z

    .line 742
    .line 743
    .line 744
    move-result p0

    .line 745
    if-eqz p0, :cond_20

    .line 746
    .line 747
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    goto :goto_10

    .line 752
    :cond_20
    invoke-interface {p1}, Lio4;->getName()Lzqb;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    invoke-interface {p2}, Lio4;->getName()Lzqb;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    iget-object p0, p0, Lzqb;->a:Ljava/lang/String;

    .line 761
    .line 762
    iget-object p1, p1, Lzqb;->a:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    if-eqz p0, :cond_21

    .line 769
    .line 770
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    goto :goto_10

    .line 775
    :cond_21
    const/4 p0, 0x0

    .line 776
    :goto_10
    if-eqz p0, :cond_22

    .line 777
    .line 778
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    :cond_22
    return v2

    .line 783
    :pswitch_1b
    check-cast p1, Lrbf;

    .line 784
    .line 785
    check-cast p2, Lrbf;

    .line 786
    .line 787
    invoke-virtual {p1}, Lrbf;->h()Loae;

    .line 788
    .line 789
    .line 790
    move-result-object p0

    .line 791
    invoke-virtual {p2}, Lrbf;->h()Loae;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    iget p2, p0, Loae;->a:F

    .line 796
    .line 797
    iget v0, p1, Loae;->a:F

    .line 798
    .line 799
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 800
    .line 801
    .line 802
    move-result p2

    .line 803
    if-eqz p2, :cond_23

    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_23
    iget p2, p0, Loae;->b:F

    .line 807
    .line 808
    iget v0, p1, Loae;->b:F

    .line 809
    .line 810
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 811
    .line 812
    .line 813
    move-result p2

    .line 814
    if-eqz p2, :cond_24

    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_24
    iget p2, p0, Loae;->d:F

    .line 818
    .line 819
    iget v0, p1, Loae;->d:F

    .line 820
    .line 821
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 822
    .line 823
    .line 824
    move-result p2

    .line 825
    if-eqz p2, :cond_25

    .line 826
    .line 827
    goto :goto_11

    .line 828
    :cond_25
    iget p0, p0, Loae;->c:F

    .line 829
    .line 830
    iget p1, p1, Loae;->c:F

    .line 831
    .line 832
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 833
    .line 834
    .line 835
    move-result p2

    .line 836
    :goto_11
    return p2

    .line 837
    :pswitch_1c
    check-cast p1, Lcu6;

    .line 838
    .line 839
    check-cast p2, Lcu6;

    .line 840
    .line 841
    invoke-static {p1}, Li36;->w(Lcu6;)Z

    .line 842
    .line 843
    .line 844
    move-result p0

    .line 845
    if-eqz p0, :cond_31

    .line 846
    .line 847
    invoke-static {p2}, Li36;->w(Lcu6;)Z

    .line 848
    .line 849
    .line 850
    move-result p0

    .line 851
    if-nez p0, :cond_26

    .line 852
    .line 853
    goto/16 :goto_16

    .line 854
    .line 855
    :cond_26
    invoke-static {p1}, Lxf0;->G(Lzx4;)Ltr8;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    invoke-static {p2}, Lxf0;->G(Lzx4;)Ltr8;

    .line 860
    .line 861
    .line 862
    move-result-object p1

    .line 863
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result p2

    .line 867
    if-eqz p2, :cond_27

    .line 868
    .line 869
    goto/16 :goto_15

    .line 870
    .line 871
    :cond_27
    const/16 p2, 0x10

    .line 872
    .line 873
    new-array v0, p2, [Ltr8;

    .line 874
    .line 875
    move v3, v2

    .line 876
    :goto_12
    if-eqz p0, :cond_2a

    .line 877
    .line 878
    add-int/lit8 v4, v3, 0x1

    .line 879
    .line 880
    array-length v5, v0

    .line 881
    if-ge v5, v4, :cond_28

    .line 882
    .line 883
    array-length v5, v0

    .line 884
    mul-int/lit8 v6, v5, 0x2

    .line 885
    .line 886
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    new-array v4, v4, [Ljava/lang/Object;

    .line 891
    .line 892
    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 893
    .line 894
    .line 895
    move-object v0, v4

    .line 896
    :cond_28
    if-eqz v3, :cond_29

    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    add-int/2addr v4, v1

    .line 900
    add-int/lit8 v5, v3, 0x0

    .line 901
    .line 902
    invoke-static {v0, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 903
    .line 904
    .line 905
    :cond_29
    aput-object p0, v0, v2

    .line 906
    .line 907
    add-int/lit8 v3, v3, 0x1

    .line 908
    .line 909
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    goto :goto_12

    .line 914
    :cond_2a
    new-array p0, p2, [Ltr8;

    .line 915
    .line 916
    move p2, v2

    .line 917
    :goto_13
    if-eqz p1, :cond_2d

    .line 918
    .line 919
    add-int/lit8 v4, p2, 0x1

    .line 920
    .line 921
    array-length v5, p0

    .line 922
    if-ge v5, v4, :cond_2b

    .line 923
    .line 924
    array-length v5, p0

    .line 925
    mul-int/lit8 v6, v5, 0x2

    .line 926
    .line 927
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    new-array v4, v4, [Ljava/lang/Object;

    .line 932
    .line 933
    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 934
    .line 935
    .line 936
    move-object p0, v4

    .line 937
    :cond_2b
    if-eqz p2, :cond_2c

    .line 938
    .line 939
    const/4 v4, 0x0

    .line 940
    add-int/2addr v4, v1

    .line 941
    add-int/lit8 v5, p2, 0x0

    .line 942
    .line 943
    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 944
    .line 945
    .line 946
    :cond_2c
    aput-object p1, p0, v2

    .line 947
    .line 948
    add-int/lit8 p2, p2, 0x1

    .line 949
    .line 950
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 951
    .line 952
    .line 953
    move-result-object p1

    .line 954
    goto :goto_13

    .line 955
    :cond_2d
    sub-int/2addr v3, v1

    .line 956
    sub-int/2addr p2, v1

    .line 957
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 958
    .line 959
    .line 960
    move-result p1

    .line 961
    if-ltz p1, :cond_2f

    .line 962
    .line 963
    move p2, v2

    .line 964
    :goto_14
    aget-object v1, v0, p2

    .line 965
    .line 966
    aget-object v3, p0, p2

    .line 967
    .line 968
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-nez v1, :cond_2e

    .line 973
    .line 974
    aget-object p1, v0, p2

    .line 975
    .line 976
    check-cast p1, Ltr8;

    .line 977
    .line 978
    invoke-virtual {p1}, Ltr8;->w()I

    .line 979
    .line 980
    .line 981
    move-result p1

    .line 982
    aget-object p0, p0, p2

    .line 983
    .line 984
    check-cast p0, Ltr8;

    .line 985
    .line 986
    invoke-virtual {p0}, Ltr8;->w()I

    .line 987
    .line 988
    .line 989
    move-result p0

    .line 990
    invoke-static {p1, p0}, Lp58;->i(II)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    goto :goto_17

    .line 995
    :cond_2e
    if-eq p2, p1, :cond_2f

    .line 996
    .line 997
    add-int/lit8 p2, p2, 0x1

    .line 998
    .line 999
    goto :goto_14

    .line 1000
    :cond_2f
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 1001
    .line 1002
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_30
    :goto_15
    move v0, v2

    .line 1006
    goto :goto_17

    .line 1007
    :cond_31
    :goto_16
    invoke-static {p1}, Li36;->w(Lcu6;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p0

    .line 1011
    if-eqz p0, :cond_32

    .line 1012
    .line 1013
    goto :goto_17

    .line 1014
    :cond_32
    invoke-static {p2}, Li36;->w(Lcu6;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result p0

    .line 1018
    if-eqz p0, :cond_30

    .line 1019
    .line 1020
    move v0, v1

    .line 1021
    :goto_17
    return v0

    .line 1022
    nop

    .line 1023
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
