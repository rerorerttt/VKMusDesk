.class public final Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbc8;


# static fields
.field public static final b:Lvr;

.field public static final c:Lvr;

.field public static final d:Lvr;

.field public static final e:Lvr;

.field public static final f:Lvr;

.field public static final g:Lvr;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvr;->b:Lvr;

    .line 8
    .line 9
    new-instance v0, Lvr;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvr;->c:Lvr;

    .line 16
    .line 17
    new-instance v0, Lvr;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvr;->d:Lvr;

    .line 24
    .line 25
    new-instance v0, Lvr;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lvr;->e:Lvr;

    .line 32
    .line 33
    new-instance v0, Lvr;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lvr;->f:Lvr;

    .line 40
    .line 41
    new-instance v0, Lvr;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lvr;->g:Lvr;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvr;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lzwi;Lyb8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lvr;->a:I

    .line 2
    .line 3
    const-string v0, "[1]"

    .line 4
    .line 5
    const-string v1, "[0]"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Lfz5;->d:Lfz5;

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3, p4}, Lmad;->a(Lnad;Lzwi;Lyb8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    xor-int/2addr p0, v4

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object p0, p2, Lyb8;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v5, 0x3

    .line 38
    if-ne p0, v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Lyb8;->f(I)Lcc8;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, p0, p3, v1}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2, v2}, Lyb8;->f(I)Lcc8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "[2]"

    .line 57
    .line 58
    invoke-virtual {p4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v1, p3, v2}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p0}, Ldu0;->b(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "accumulator"

    .line 79
    .line 80
    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance p3, Ldu0;

    .line 84
    .line 85
    invoke-direct {p3, p0}, Ldu0;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p3, Ldu0;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_1

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const-string v3, "current"

    .line 105
    .line 106
    invoke-virtual {v1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Lyb8;->f(I)Lcc8;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p1, p3, v1, v3}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :goto_1
    return-object p3

    .line 130
    :cond_2
    new-instance p0, Lac8;

    .line 131
    .line 132
    const-string p1, "reduce expects exactly 3 arguments"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :pswitch_1
    iget-object p0, p2, Lyb8;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-ne p0, v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {p2, v3}, Lyb8;->f(I)Lcc8;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, p0, p3, v1}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Ldu0;->b(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-nez p3, :cond_3

    .line 163
    .line 164
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ldu0;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Ldu0;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, v1, Ldu0;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p2, v4}, Lyb8;->f(I)Lcc8;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {p1, v2, v1, v3}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move-object p0, p3

    .line 210
    :goto_3
    return-object p0

    .line 211
    :cond_5
    new-instance p0, Lac8;

    .line 212
    .line 213
    const-string p1, "map expects exactly 2 arguments"

    .line 214
    .line 215
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :pswitch_2
    sget-object p0, Lfz5;->b:Lfz5;

    .line 220
    .line 221
    invoke-static {p0, p1, p2, p3, p4}, Lmad;->a(Lnad;Lzwi;Lyb8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    xor-int/2addr p0, v4

    .line 232
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_3
    iget-object p0, p2, Lyb8;->a:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-ne p0, v2, :cond_9

    .line 244
    .line 245
    invoke-virtual {p2, v3}, Lyb8;->f(I)Lcc8;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p1, p0, p3, v1}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0}, Ldu0;->b(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-eqz p3, :cond_8

    .line 262
    .line 263
    new-instance p3, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v1, Ldu0;

    .line 269
    .line 270
    invoke-direct {v1, p0}, Ldu0;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, v1, Ldu0;->a:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p2, v4}, Lyb8;->f(I)Lcc8;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {p1, v2, v1, v3}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v2}, Lod4;->T(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_6

    .line 306
    .line 307
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_7
    return-object p3

    .line 312
    :cond_8
    new-instance p0, Lac8;

    .line 313
    .line 314
    const-string p1, "first argument to filter must be a valid array"

    .line 315
    .line 316
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :cond_9
    new-instance p0, Lac8;

    .line 321
    .line 322
    const-string p1, "filter expects exactly 2 arguments"

    .line 323
    .line 324
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0

    .line 328
    :pswitch_4
    iget-object p0, p2, Lyb8;->a:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-ne p0, v2, :cond_f

    .line 335
    .line 336
    invoke-virtual {p2, v3}, Lyb8;->f(I)Lcc8;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p1, p0, p3, v0}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    if-nez p0, :cond_a

    .line 349
    .line 350
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_a
    invoke-static {p0}, Ldu0;->b(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p3

    .line 357
    if-eqz p3, :cond_e

    .line 358
    .line 359
    new-instance p3, Ldu0;

    .line 360
    .line 361
    invoke-direct {p3, p0}, Ldu0;-><init>(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object p0, p3, Ldu0;->a:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    if-ge p3, v4, :cond_b

    .line 371
    .line 372
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result p3

    .line 383
    if-eqz p3, :cond_d

    .line 384
    .line 385
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    invoke-virtual {p2, v4}, Lyb8;->f(I)Lcc8;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-array v5, v2, [Ljava/lang/Object;

    .line 398
    .line 399
    aput-object p4, v5, v3

    .line 400
    .line 401
    aput-object v1, v5, v4

    .line 402
    .line 403
    const-string v1, "%s[%d]"

    .line 404
    .line 405
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {p1, v0, p3, v1}, Lzwi;->D(Lcc8;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    invoke-static {p3}, Lod4;->T(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p3

    .line 417
    if-nez p3, :cond_c

    .line 418
    .line 419
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    :goto_5
    return-object p0

    .line 425
    :cond_e
    new-instance p0, Lac8;

    .line 426
    .line 427
    const-string p1, "first argument to all must be a valid array"

    .line 428
    .line 429
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p0

    .line 433
    :cond_f
    new-instance p0, Lac8;

    .line 434
    .line 435
    const-string p1, "all expects exactly 2 arguments"

    .line 436
    .line 437
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw p0

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lvr;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "!=="

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "reduce"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "map"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "!="

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "filter"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "all"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
