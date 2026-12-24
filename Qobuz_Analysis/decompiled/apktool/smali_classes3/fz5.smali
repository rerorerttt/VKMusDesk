.class public final Lfz5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnad;


# static fields
.field public static final b:Lfz5;

.field public static final c:Lfz5;

.field public static final d:Lfz5;

.field public static final e:Lfz5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfz5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfz5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfz5;->b:Lfz5;

    .line 8
    .line 9
    new-instance v0, Lfz5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lfz5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfz5;->c:Lfz5;

    .line 16
    .line 17
    new-instance v0, Lfz5;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lfz5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfz5;->d:Lfz5;

    .line 24
    .line 25
    new-instance v0, Lfz5;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lfz5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfz5;->e:Lfz5;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfz5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/lang/Number;Ljava/lang/Boolean;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    cmpl-double p0, p0, v0

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmpl-double p0, p0, v0

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static e(Ljava/lang/Number;Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "0"

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    cmpl-double p0, v0, p0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lfz5;->a:I

    .line 2
    .line 3
    const-string p2, "equality expressions expect exactly 2 arguments"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lt p0, v1, :cond_9

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p2, 0x3

    .line 22
    if-gt p0, p2, :cond_9

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of p0, p0, Ljava/lang/Double;

    .line 29
    .line 30
    if-eqz p0, :cond_8

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-ne p2, v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Double;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-gez p1, :cond_0

    .line 61
    .line 62
    add-int/2addr p1, p2

    .line 63
    :cond_0
    if-gez p1, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    instance-of p2, p2, Ljava/lang/Double;

    .line 71
    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Double;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-gez p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, p2

    .line 91
    move p2, v0

    .line 92
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Double;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-gez p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, p1

    .line 109
    move p1, v0

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    add-int/2addr p1, p2

    .line 112
    :goto_0
    if-gt p2, p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-le p1, v0, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v5, p2

    .line 122
    move p2, p1

    .line 123
    move p1, v5

    .line 124
    :cond_5
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :goto_1
    const-string p0, ""

    .line 130
    .line 131
    :goto_2
    return-object p0

    .line 132
    :cond_7
    new-instance p0, Lac8;

    .line 133
    .line 134
    const-string p1, "third argument to substr must be an integer"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_8
    new-instance p0, Lac8;

    .line 141
    .line 142
    const-string p1, "second argument to substr must be a number"

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_9
    new-instance p0, Lac8;

    .line 149
    .line 150
    const-string p1, "substr expects 2 or 3 arguments"

    .line 151
    .line 152
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :pswitch_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-ne p0, v1, :cond_e

    .line 161
    .line 162
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    instance-of p2, p0, Ljava/lang/Number;

    .line 171
    .line 172
    if-eqz p2, :cond_b

    .line 173
    .line 174
    instance-of p2, p1, Ljava/lang/Number;

    .line 175
    .line 176
    if-eqz p2, :cond_b

    .line 177
    .line 178
    check-cast p0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide p0

    .line 190
    cmpl-double p0, v3, p0

    .line 191
    .line 192
    if-nez p0, :cond_a

    .line 193
    .line 194
    move v0, v2

    .line 195
    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    goto :goto_3

    .line 200
    :cond_b
    if-ne p0, p1, :cond_c

    .line 201
    .line 202
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_c
    if-eqz p0, :cond_d

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_d

    .line 212
    .line 213
    move v0, v2

    .line 214
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    :goto_3
    return-object p0

    .line 219
    :cond_e
    new-instance p0, Lac8;

    .line 220
    .line 221
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :pswitch_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-ge p0, v1, :cond_f

    .line 230
    .line 231
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_f
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    instance-of p0, p0, Ljava/lang/String;

    .line 239
    .line 240
    if-eqz p0, :cond_11

    .line 241
    .line 242
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-nez p0, :cond_10

    .line 247
    .line 248
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_4

    .line 274
    :cond_11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Ldu0;->b(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_12

    .line 283
    .line 284
    new-instance p0, Ldu0;

    .line 285
    .line 286
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-direct {p0, p2}, Ldu0;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p0, p0, Ldu0;->a:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    goto :goto_4

    .line 308
    :cond_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    :goto_4
    return-object p0

    .line 311
    :pswitch_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-ne p0, v1, :cond_23

    .line 316
    .line 317
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-nez p0, :cond_13

    .line 326
    .line 327
    if-nez p1, :cond_13

    .line 328
    .line 329
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :cond_13
    if-eqz p0, :cond_22

    .line 334
    .line 335
    if-nez p1, :cond_14

    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_14
    instance-of p2, p0, Ljava/lang/Number;

    .line 340
    .line 341
    if-eqz p2, :cond_15

    .line 342
    .line 343
    instance-of v1, p1, Ljava/lang/Number;

    .line 344
    .line 345
    if-eqz v1, :cond_15

    .line 346
    .line 347
    check-cast p0, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p1, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 360
    .line 361
    .line 362
    move-result-wide p1

    .line 363
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p0, p1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :cond_15
    if-eqz p2, :cond_16

    .line 378
    .line 379
    instance-of v1, p1, Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v1, :cond_16

    .line 382
    .line 383
    check-cast p0, Ljava/lang/Number;

    .line 384
    .line 385
    check-cast p1, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {p0, p1}, Lfz5;->e(Ljava/lang/Number;Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    goto/16 :goto_6

    .line 396
    .line 397
    :cond_16
    if-eqz p2, :cond_17

    .line 398
    .line 399
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 400
    .line 401
    if-eqz p2, :cond_17

    .line 402
    .line 403
    check-cast p0, Ljava/lang/Number;

    .line 404
    .line 405
    check-cast p1, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-static {p0, p1}, Lfz5;->d(Ljava/lang/Number;Ljava/lang/Boolean;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :cond_17
    instance-of p2, p0, Ljava/lang/String;

    .line 418
    .line 419
    if-eqz p2, :cond_18

    .line 420
    .line 421
    instance-of v1, p1, Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v1, :cond_18

    .line 424
    .line 425
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :cond_18
    if-eqz p2, :cond_19

    .line 436
    .line 437
    instance-of v1, p1, Ljava/lang/Number;

    .line 438
    .line 439
    if-eqz v1, :cond_19

    .line 440
    .line 441
    check-cast p1, Ljava/lang/Number;

    .line 442
    .line 443
    check-cast p0, Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {p1, p0}, Lfz5;->e(Ljava/lang/Number;Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    goto/16 :goto_6

    .line 454
    .line 455
    :cond_19
    if-eqz p2, :cond_1b

    .line 456
    .line 457
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 458
    .line 459
    if-eqz p2, :cond_1b

    .line 460
    .line 461
    check-cast p0, Ljava/lang/String;

    .line 462
    .line 463
    check-cast p1, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-static {p0}, Lod4;->T(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-ne p0, p1, :cond_1a

    .line 474
    .line 475
    move v0, v2

    .line 476
    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    goto :goto_6

    .line 481
    :cond_1b
    instance-of p2, p0, Ljava/lang/Boolean;

    .line 482
    .line 483
    if-eqz p2, :cond_1d

    .line 484
    .line 485
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 486
    .line 487
    if-eqz v1, :cond_1d

    .line 488
    .line 489
    check-cast p0, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    check-cast p1, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-ne p0, p1, :cond_1c

    .line 502
    .line 503
    move v0, v2

    .line 504
    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    goto :goto_6

    .line 509
    :cond_1d
    if-eqz p2, :cond_1e

    .line 510
    .line 511
    instance-of v1, p1, Ljava/lang/Number;

    .line 512
    .line 513
    if-eqz v1, :cond_1e

    .line 514
    .line 515
    check-cast p1, Ljava/lang/Number;

    .line 516
    .line 517
    check-cast p0, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-static {p1, p0}, Lfz5;->d(Ljava/lang/Number;Ljava/lang/Boolean;)Z

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    goto :goto_6

    .line 528
    :cond_1e
    if-eqz p2, :cond_20

    .line 529
    .line 530
    instance-of p2, p1, Ljava/lang/String;

    .line 531
    .line 532
    if-eqz p2, :cond_20

    .line 533
    .line 534
    check-cast p1, Ljava/lang/String;

    .line 535
    .line 536
    check-cast p0, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-static {p1}, Lod4;->T(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-ne p1, p0, :cond_1f

    .line 547
    .line 548
    move v0, v2

    .line 549
    :cond_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    goto :goto_6

    .line 554
    :cond_20
    invoke-static {p0}, Lod4;->T(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-nez p0, :cond_21

    .line 559
    .line 560
    invoke-static {p1}, Lod4;->T(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    if-nez p0, :cond_21

    .line 565
    .line 566
    move v0, v2

    .line 567
    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    goto :goto_6

    .line 572
    :cond_22
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 573
    .line 574
    :goto_6
    return-object p0

    .line 575
    :cond_23
    new-instance p0, Lac8;

    .line 576
    .line 577
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw p0

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Lzwi;Lyb8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfz5;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lmad;->a(Lnad;Lzwi;Lyb8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lfz5;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "substr"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "==="

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "in"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "=="

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
