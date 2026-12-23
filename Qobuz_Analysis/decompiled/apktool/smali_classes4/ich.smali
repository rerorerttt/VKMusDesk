.class public final Lich;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lich;


# instance fields
.field public final a:Lgch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lich;

    .line 2
    .line 3
    sget-object v1, Lgch;->a:Lfch;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lich;-><init>(Lgch;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lich;->b:Lich;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lgch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lich;->a:Lgch;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(I)V
    .locals 13

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq p0, v4, :cond_0

    .line 10
    .line 11
    if-eq p0, v3, :cond_0

    .line 12
    .line 13
    if-eq p0, v2, :cond_0

    .line 14
    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    packed-switch p0, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    packed-switch p0, :pswitch_data_2

    .line 26
    .line 27
    .line 28
    packed-switch p0, :pswitch_data_3

    .line 29
    .line 30
    .line 31
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    .line 35
    .line 36
    :goto_0
    if-eq p0, v4, :cond_1

    .line 37
    .line 38
    if-eq p0, v3, :cond_1

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    packed-switch p0, :pswitch_data_4

    .line 47
    .line 48
    .line 49
    packed-switch p0, :pswitch_data_5

    .line 50
    .line 51
    .line 52
    packed-switch p0, :pswitch_data_6

    .line 53
    .line 54
    .line 55
    packed-switch p0, :pswitch_data_7

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :pswitch_1
    move v6, v3

    .line 61
    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v7, "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    packed-switch p0, :pswitch_data_8

    .line 67
    .line 68
    .line 69
    :pswitch_2
    const-string v9, "substitution"

    .line 70
    .line 71
    aput-object v9, v6, v8

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_3
    const-string v9, "projectionKind"

    .line 75
    .line 76
    aput-object v9, v6, v8

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_4
    const-string v9, "typeParameterVariance"

    .line 80
    .line 81
    aput-object v9, v6, v8

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_5
    const-string v9, "annotations"

    .line 85
    .line 86
    aput-object v9, v6, v8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_6
    const-string v9, "substituted"

    .line 90
    .line 91
    aput-object v9, v6, v8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_7
    const-string v9, "originalType"

    .line 95
    .line 96
    aput-object v9, v6, v8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_8
    const-string v9, "originalProjection"

    .line 100
    .line 101
    aput-object v9, v6, v8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_9
    const-string v9, "typeProjection"

    .line 105
    .line 106
    aput-object v9, v6, v8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_a
    const-string v9, "howThisTypeIsUsed"

    .line 110
    .line 111
    aput-object v9, v6, v8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_b
    const-string v9, "type"

    .line 115
    .line 116
    aput-object v9, v6, v8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_c
    const-string v9, "context"

    .line 120
    .line 121
    aput-object v9, v6, v8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_d
    const-string v9, "substitutionContext"

    .line 125
    .line 126
    aput-object v9, v6, v8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_e
    const-string v9, "second"

    .line 130
    .line 131
    aput-object v9, v6, v8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_f
    const-string v9, "first"

    .line 135
    .line 136
    aput-object v9, v6, v8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_10
    aput-object v7, v6, v8

    .line 140
    .line 141
    :goto_2
    const-string v8, "safeSubstitute"

    .line 142
    .line 143
    const-string v9, "unsafeSubstitute"

    .line 144
    .line 145
    const-string v10, "projectedTypeForConflictedTypeWithUnsafeVariance"

    .line 146
    .line 147
    const-string v11, "filterOutUnsafeVariance"

    .line 148
    .line 149
    const-string v12, "combine"

    .line 150
    .line 151
    if-eq p0, v4, :cond_6

    .line 152
    .line 153
    if-eq p0, v3, :cond_5

    .line 154
    .line 155
    if-eq p0, v2, :cond_4

    .line 156
    .line 157
    if-eq p0, v1, :cond_3

    .line 158
    .line 159
    if-eq p0, v0, :cond_2

    .line 160
    .line 161
    packed-switch p0, :pswitch_data_9

    .line 162
    .line 163
    .line 164
    packed-switch p0, :pswitch_data_a

    .line 165
    .line 166
    .line 167
    packed-switch p0, :pswitch_data_b

    .line 168
    .line 169
    .line 170
    packed-switch p0, :pswitch_data_c

    .line 171
    .line 172
    .line 173
    aput-object v7, v6, v4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_11
    aput-object v10, v6, v4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_12
    aput-object v9, v6, v4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :pswitch_13
    aput-object v8, v6, v4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    :pswitch_14
    aput-object v12, v6, v4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    aput-object v11, v6, v4

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const-string v7, "getSubstitution"

    .line 192
    .line 193
    aput-object v7, v6, v4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const-string v7, "replaceWithContravariantApproximatingSubstitution"

    .line 197
    .line 198
    aput-object v7, v6, v4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const-string v7, "replaceWithNonApproximatingSubstitution"

    .line 202
    .line 203
    aput-object v7, v6, v4

    .line 204
    .line 205
    :goto_3
    packed-switch p0, :pswitch_data_d

    .line 206
    .line 207
    .line 208
    :pswitch_15
    const-string v7, "create"

    .line 209
    .line 210
    aput-object v7, v6, v3

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_16
    aput-object v12, v6, v3

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_17
    aput-object v11, v6, v3

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :pswitch_18
    aput-object v10, v6, v3

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :pswitch_19
    aput-object v9, v6, v3

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :pswitch_1a
    const-string v7, "substituteWithoutApproximation"

    .line 226
    .line 227
    aput-object v7, v6, v3

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_1b
    const-string v7, "substitute"

    .line 231
    .line 232
    aput-object v7, v6, v3

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :pswitch_1c
    aput-object v8, v6, v3

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_1d
    const-string v7, "<init>"

    .line 239
    .line 240
    aput-object v7, v6, v3

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_1e
    const-string v7, "createChainedSubstitutor"

    .line 244
    .line 245
    aput-object v7, v6, v3

    .line 246
    .line 247
    :goto_4
    :pswitch_1f
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-eq p0, v4, :cond_7

    .line 252
    .line 253
    if-eq p0, v3, :cond_7

    .line 254
    .line 255
    if-eq p0, v2, :cond_7

    .line 256
    .line 257
    if-eq p0, v1, :cond_7

    .line 258
    .line 259
    if-eq p0, v0, :cond_7

    .line 260
    .line 261
    packed-switch p0, :pswitch_data_e

    .line 262
    .line 263
    .line 264
    packed-switch p0, :pswitch_data_f

    .line 265
    .line 266
    .line 267
    packed-switch p0, :pswitch_data_10

    .line 268
    .line 269
    .line 270
    packed-switch p0, :pswitch_data_11

    .line 271
    .line 272
    .line 273
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    :pswitch_20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    throw p0

    .line 285
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :pswitch_data_5
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_9
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_15
        :pswitch_15
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0xb
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x13
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x28
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public static b(II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p0, 0x28

    .line 13
    .line 14
    invoke-static {p0}, Lich;->a(I)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    if-ne p1, v1, :cond_3

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-static {p0}, Lich;->a(I)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_3
    if-ne p0, p1, :cond_5

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    :goto_0
    return p1

    .line 34
    :cond_4
    const/16 p0, 0x2a

    .line 35
    .line 36
    invoke-static {p0}, Lich;->a(I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 41
    .line 42
    invoke-static {p0}, Lz7h;->k(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1}, Lz7h;->k(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "Variance conflict: type parameter variance \'"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, "\' and projection kind \'"

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "\' cannot be combined"

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_6
    const/16 p0, 0x27

    .line 82
    .line 83
    invoke-static {p0}, Lich;->a(I)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_7
    const/16 p0, 0x26

    .line 88
    .line 89
    invoke-static {p0}, Lich;->a(I)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public static c(II)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne p0, v1, :cond_0

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static d(Lhl8;)Lich;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Ldbh;->b:Lgd3;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p0}, Lgd3;->w(Lbbh;Ljava/util/List;)Lgch;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lich;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lich;-><init>(Lgch;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x6

    .line 24
    invoke-static {p0}, Lich;->a(I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public static e(Lgch;Lgch;)Lich;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lgch;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p0, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lgch;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lmc5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lmc5;-><init>(Lgch;Lgch;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :goto_0
    new-instance p1, Lich;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lich;-><init>(Lgch;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    const/4 p0, 0x4

    .line 34
    invoke-static {p0}, Lich;->a(I)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_3
    const/4 p0, 0x3

    .line 39
    invoke-static {p0}, Lich;->a(I)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lj26;->y(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "[Exception while computing toString(): "

    .line 14
    .line 15
    const-string v1, "]"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lnp0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public final f(ILhl8;)Lhl8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lich;->a:Lgch;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgch;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    :try_start_0
    new-instance v1, Lcch;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcch;-><init>(ILhl8;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lich;->i(Lbch;Lwbh;I)Lbch;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lbch;->b()Lhl8;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Lhch; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/16 p0, 0xc

    .line 33
    .line 34
    invoke-static {p0}, Lich;->a(I)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {p0}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lp06;->k:Lp06;

    .line 48
    .line 49
    invoke-static {p1, p0}, Lq06;->c(Lp06;[Ljava/lang/String;)Ln06;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    const/16 p0, 0xa

    .line 55
    .line 56
    invoke-static {p0}, Lich;->a(I)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    const/16 p0, 0x9

    .line 61
    .line 62
    invoke-static {p0}, Lich;->a(I)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final h(ILhl8;)Lhl8;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_b

    .line 3
    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    new-instance v1, Lcch;

    .line 7
    .line 8
    iget-object v2, p0, Lich;->a:Lgch;

    .line 9
    .line 10
    invoke-virtual {v2, p1, p2}, Lgch;->f(ILhl8;)Lhl8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {v1, p1, p2}, Lcch;-><init>(ILhl8;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lgch;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1, v0, p2}, Lich;->i(Lbch;Lwbh;I)Lbch;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Lhch; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {v2}, Lgch;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lgch;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v2}, Lgch;->b()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    :catch_1
    move-object v1, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1}, Lbch;->c()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v1}, Lbch;->b()Lhl8;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v2, Luv;->D:Luv;

    .line 67
    .line 68
    invoke-static {p1, v2, v0}, Llch;->c(Lhl8;Le17;Lcuf;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {v1}, Lbch;->a()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    invoke-static {p1}, Lm4i;->B(Lhl8;)Lnn0;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v1, Lcch;

    .line 89
    .line 90
    iget-object p0, p0, Lnn0;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lhl8;

    .line 93
    .line 94
    invoke-direct {v1, v2, p0}, Lcch;-><init>(ILhl8;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    if-eqz p0, :cond_6

    .line 99
    .line 100
    invoke-static {p1}, Lm4i;->B(Lhl8;)Lnn0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p0, p0, Lnn0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lhl8;

    .line 107
    .line 108
    new-instance v1, Lcch;

    .line 109
    .line 110
    invoke-direct {v1, v2, p0}, Lcch;-><init>(ILhl8;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    new-instance p0, Lap2;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lich;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lich;-><init>(Lgch;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lgch;->e()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    :try_start_1
    invoke-virtual {p1, v1, v0, p2}, Lich;->i(Lbch;Lwbh;I)Lbch;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_1
    .catch Lhch; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    move-object v1, p0

    .line 136
    :goto_1
    if-nez v1, :cond_8

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_8
    invoke-virtual {v1}, Lbch;->b()Lhl8;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_9
    throw v0

    .line 145
    :cond_a
    const/16 p0, 0xf

    .line 146
    .line 147
    invoke-static {p0}, Lich;->a(I)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_b
    const/16 p0, 0xe

    .line 152
    .line 153
    invoke-static {p0}, Lich;->a(I)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method

.method public final i(Lbch;Lwbh;I)Lbch;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_2b

    .line 9
    .line 10
    const/16 v4, 0x64

    .line 11
    .line 12
    iget-object v5, v0, Lich;->a:Lgch;

    .line 13
    .line 14
    if-gt v2, v4, :cond_2a

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lbch;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_11

    .line 23
    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lbch;->b()Lhl8;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    instance-of v6, v4, Lmch;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    check-cast v4, Lmch;

    .line 34
    .line 35
    invoke-interface {v4}, Lmch;->e0()Lghh;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v4}, Lmch;->w()Lhl8;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lcch;

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lbch;->a()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-direct {v5, v6, v3}, Lcch;-><init>(ILhl8;)V

    .line 50
    .line 51
    .line 52
    add-int/2addr v2, v7

    .line 53
    invoke-virtual {v0, v5, v1, v2}, Lich;->i(Lbch;Lwbh;I)Lbch;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lbch;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lbch;->a()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2, v4}, Lich;->h(ILhl8;)Lhl8;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1}, Lbch;->b()Lhl8;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lhl8;->m0()Lghh;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v0}, Ldrd;->L(Lghh;Lhl8;)Lghh;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Lcch;

    .line 85
    .line 86
    invoke-virtual {v1}, Lbch;->a()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v2, v1, v0}, Lcch;-><init>(ILhl8;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lhl8;->m0()Lghh;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lhl8;->m0()Lghh;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    instance-of v6, v6, Lm6e;

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v5, v4}, Lgch;->d(Lhl8;)Lbch;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v8, 0x3

    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    invoke-virtual {v4}, Lhl8;->getAnnotations()Ll60;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Lzzf;->y:Lpw6;

    .line 122
    .line 123
    invoke-interface {v9, v10}, Ll60;->j(Lpw6;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {v6}, Lbch;->b()Lhl8;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Lhl8;->j0()Lbbh;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    instance-of v10, v9, Loxb;

    .line 139
    .line 140
    if-nez v10, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    check-cast v9, Loxb;

    .line 144
    .line 145
    iget-object v9, v9, Loxb;->a:Lbch;

    .line 146
    .line 147
    invoke-virtual {v9}, Lbch;->a()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual/range {p1 .. p1}, Lbch;->a()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-static {v11, v10}, Lich;->c(II)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-ne v11, v8, :cond_6

    .line 160
    .line 161
    new-instance v6, Lcch;

    .line 162
    .line 163
    invoke-virtual {v9}, Lbch;->b()Lhl8;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-direct {v6, v9}, Lcch;-><init>(Lhl8;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    if-nez v1, :cond_7

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_7
    invoke-interface {v1}, Lwbh;->z()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-static {v11, v10}, Lich;->c(II)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-ne v10, v8, :cond_9

    .line 183
    .line 184
    new-instance v6, Lcch;

    .line 185
    .line 186
    invoke-virtual {v9}, Lbch;->b()Lhl8;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-direct {v6, v9}, Lcch;-><init>(Lhl8;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_8
    move-object v6, v3

    .line 195
    :cond_9
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lbch;->a()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    const/4 v10, 0x0

    .line 200
    if-nez v6, :cond_d

    .line 201
    .line 202
    invoke-virtual {v4}, Lhl8;->m0()Lghh;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    instance-of v11, v11, Lro6;

    .line 207
    .line 208
    if-eqz v11, :cond_d

    .line 209
    .line 210
    invoke-virtual {v4}, Lhl8;->m0()Lghh;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    instance-of v12, v11, Lsb4;

    .line 215
    .line 216
    if-eqz v12, :cond_a

    .line 217
    .line 218
    check-cast v11, Lsb4;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_a
    move-object v11, v3

    .line 222
    :goto_1
    if-eqz v11, :cond_b

    .line 223
    .line 224
    invoke-interface {v11}, Lsb4;->a0()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    goto :goto_2

    .line 229
    :cond_b
    move v11, v10

    .line 230
    :goto_2
    if-nez v11, :cond_d

    .line 231
    .line 232
    invoke-virtual {v4}, Lhl8;->m0()Lghh;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lro6;

    .line 237
    .line 238
    iget-object v4, v3, Lro6;->c:Lnpf;

    .line 239
    .line 240
    iget-object v3, v3, Lro6;->b:Lnpf;

    .line 241
    .line 242
    new-instance v5, Lcch;

    .line 243
    .line 244
    invoke-direct {v5, v9, v3}, Lcch;-><init>(ILhl8;)V

    .line 245
    .line 246
    .line 247
    add-int/2addr v2, v7

    .line 248
    invoke-virtual {v0, v5, v1, v2}, Lich;->i(Lbch;Lwbh;I)Lbch;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-instance v6, Lcch;

    .line 253
    .line 254
    invoke-direct {v6, v9, v4}, Lcch;-><init>(ILhl8;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v6, v1, v2}, Lich;->i(Lbch;Lwbh;I)Lbch;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v5}, Lbch;->a()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v5}, Lbch;->b()Lhl8;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-ne v2, v3, :cond_c

    .line 270
    .line 271
    invoke-virtual {v0}, Lbch;->b()Lhl8;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v4, :cond_c

    .line 276
    .line 277
    goto/16 :goto_11

    .line 278
    .line 279
    :cond_c
    invoke-virtual {v5}, Lbch;->b()Lhl8;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Lhs9;->l(Lhl8;)Lnpf;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v0}, Lbch;->b()Lhl8;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lhs9;->l(Lhl8;)Lnpf;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v2, v0}, Lpf7;->D(Lnpf;Lnpf;)Lghh;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Lcch;

    .line 300
    .line 301
    invoke-direct {v2, v1, v0}, Lcch;-><init>(ILhl8;)V

    .line 302
    .line 303
    .line 304
    return-object v2

    .line 305
    :cond_d
    invoke-static {v4}, Luk8;->E(Lhl8;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_29

    .line 310
    .line 311
    invoke-static {v4}, Lxl3;->M(Lhl8;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_e

    .line 316
    .line 317
    goto/16 :goto_11

    .line 318
    .line 319
    :cond_e
    const/4 v1, 0x2

    .line 320
    if-eqz v6, :cond_1a

    .line 321
    .line 322
    invoke-virtual {v6}, Lbch;->a()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v9, v0}, Lich;->c(II)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v4}, Lhl8;->j0()Lbbh;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    instance-of v2, v2, Lbp2;

    .line 335
    .line 336
    if-nez v2, :cond_11

    .line 337
    .line 338
    invoke-static {v0}, Lnyi;->E(I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eq v2, v7, :cond_10

    .line 343
    .line 344
    if-eq v2, v1, :cond_f

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_f
    new-instance v0, Lhch;

    .line 348
    .line 349
    const-string v1, "Out-projection in in-position"

    .line 350
    .line 351
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_10
    new-instance v0, Lcch;

    .line 356
    .line 357
    invoke-virtual {v4}, Lhl8;->j0()Lbbh;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v1}, Lbbh;->c()Luk8;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Luk8;->o()Lnpf;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v8, v1}, Lcch;-><init>(ILhl8;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_11
    :goto_3
    invoke-virtual {v4}, Lhl8;->m0()Lghh;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    instance-of v8, v2, Lsb4;

    .line 378
    .line 379
    if-eqz v8, :cond_12

    .line 380
    .line 381
    check-cast v2, Lsb4;

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_12
    move-object v2, v3

    .line 385
    :goto_4
    if-eqz v2, :cond_13

    .line 386
    .line 387
    invoke-interface {v2}, Lsb4;->a0()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_13

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_13
    move-object v2, v3

    .line 395
    :goto_5
    invoke-virtual {v6}, Lbch;->c()Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_14

    .line 400
    .line 401
    return-object v6

    .line 402
    :cond_14
    if-eqz v2, :cond_15

    .line 403
    .line 404
    invoke-virtual {v6}, Lbch;->b()Lhl8;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-interface {v2, v8}, Lsb4;->Z(Lhl8;)Lghh;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    goto :goto_6

    .line 413
    :cond_15
    invoke-virtual {v6}, Lbch;->b()Lhl8;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v4}, Lhl8;->k0()Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    invoke-static {v2, v8}, Llch;->i(Lhl8;Z)Lhl8;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_6
    invoke-virtual {v4}, Lhl8;->getAnnotations()Ll60;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-interface {v8}, Ll60;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-nez v8, :cond_18

    .line 434
    .line 435
    invoke-virtual {v4}, Lhl8;->getAnnotations()Ll60;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v5, v4}, Lgch;->c(Ll60;)Ll60;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-eqz v4, :cond_17

    .line 444
    .line 445
    sget-object v3, Lzzf;->y:Lpw6;

    .line 446
    .line 447
    invoke-interface {v4, v3}, Ll60;->j(Lpw6;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_16

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_16
    new-instance v3, Lvk6;

    .line 455
    .line 456
    new-instance v5, Lhb7;

    .line 457
    .line 458
    const/16 v8, 0xd

    .line 459
    .line 460
    invoke-direct {v5, v8}, Lhb7;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v3, v4, v5}, Lvk6;-><init>(Ll60;Lhb7;)V

    .line 464
    .line 465
    .line 466
    move-object v4, v3

    .line 467
    :goto_7
    new-instance v3, Lm60;

    .line 468
    .line 469
    invoke-virtual {v2}, Lhl8;->getAnnotations()Ll60;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    new-array v1, v1, [Ll60;

    .line 474
    .line 475
    aput-object v5, v1, v10

    .line 476
    .line 477
    aput-object v4, v1, v7

    .line 478
    .line 479
    invoke-direct {v3, v1}, Lm60;-><init>([Ll60;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v3}, Li8g;->x0(Lhl8;Ll60;)Lhl8;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    goto :goto_8

    .line 487
    :cond_17
    const/16 v0, 0x21

    .line 488
    .line 489
    invoke-static {v0}, Lich;->a(I)V

    .line 490
    .line 491
    .line 492
    throw v3

    .line 493
    :cond_18
    :goto_8
    if-ne v0, v7, :cond_19

    .line 494
    .line 495
    invoke-virtual {v6}, Lbch;->a()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-static {v9, v0}, Lich;->b(II)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    :cond_19
    new-instance v0, Lcch;

    .line 504
    .line 505
    invoke-direct {v0, v9, v2}, Lcch;-><init>(ILhl8;)V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lbch;->b()Lhl8;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual/range {p1 .. p1}, Lbch;->a()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-virtual {v4}, Lhl8;->j0()Lbbh;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-interface {v8}, Lbbh;->a()Lky2;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    instance-of v8, v8, Lwbh;

    .line 526
    .line 527
    if-eqz v8, :cond_1b

    .line 528
    .line 529
    goto/16 :goto_11

    .line 530
    .line 531
    :cond_1b
    invoke-virtual {v4}, Lhl8;->m0()Lghh;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    instance-of v9, v8, Lq0;

    .line 536
    .line 537
    if-eqz v9, :cond_1c

    .line 538
    .line 539
    check-cast v8, Lq0;

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_1c
    move-object v8, v3

    .line 543
    :goto_9
    if-eqz v8, :cond_1d

    .line 544
    .line 545
    iget-object v8, v8, Lq0;->c:Lnpf;

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_1d
    move-object v8, v3

    .line 549
    :goto_a
    if-eqz v8, :cond_20

    .line 550
    .line 551
    instance-of v3, v5, Lju7;

    .line 552
    .line 553
    if-eqz v3, :cond_1f

    .line 554
    .line 555
    move-object v3, v5

    .line 556
    check-cast v3, Lju7;

    .line 557
    .line 558
    iget-boolean v9, v3, Lju7;->d:Z

    .line 559
    .line 560
    if-nez v9, :cond_1e

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_1e
    new-instance v9, Lich;

    .line 564
    .line 565
    new-instance v11, Lju7;

    .line 566
    .line 567
    iget-object v12, v3, Lju7;->b:[Lwbh;

    .line 568
    .line 569
    iget-object v3, v3, Lju7;->c:[Lbch;

    .line 570
    .line 571
    invoke-direct {v11, v12, v3, v10}, Lju7;-><init>([Lwbh;[Lbch;Z)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v9, v11}, Lich;-><init>(Lgch;)V

    .line 575
    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_1f
    :goto_b
    move-object v9, v0

    .line 579
    :goto_c
    invoke-virtual {v9, v7, v8}, Lich;->h(ILhl8;)Lhl8;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    :cond_20
    invoke-virtual {v4}, Lhl8;->j0()Lbbh;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-interface {v8}, Lbbh;->getParameters()Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-virtual {v4}, Lhl8;->h0()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    new-instance v11, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    .line 603
    .line 604
    move v12, v10

    .line 605
    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    if-ge v10, v13, :cond_26

    .line 610
    .line 611
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    check-cast v13, Lwbh;

    .line 616
    .line 617
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    check-cast v14, Lbch;

    .line 622
    .line 623
    add-int/lit8 v15, v2, 0x1

    .line 624
    .line 625
    invoke-virtual {v0, v14, v13, v15}, Lich;->i(Lbch;Lwbh;I)Lbch;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    invoke-interface {v13}, Lwbh;->z()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-virtual {v15}, Lbch;->a()I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    invoke-static {v1, v7}, Lich;->c(II)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-static {v1}, Lnyi;->E(I)I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_23

    .line 646
    .line 647
    const/4 v7, 0x1

    .line 648
    if-eq v1, v7, :cond_21

    .line 649
    .line 650
    const/4 v7, 0x2

    .line 651
    if-eq v1, v7, :cond_22

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_21
    const/4 v7, 0x2

    .line 655
    :cond_22
    invoke-static {v13}, Llch;->k(Lwbh;)Lc0g;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    :goto_e
    const/4 v13, 0x1

    .line 660
    goto :goto_f

    .line 661
    :cond_23
    const/4 v7, 0x2

    .line 662
    invoke-interface {v13}, Lwbh;->z()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    const/4 v13, 0x1

    .line 667
    if-eq v1, v13, :cond_24

    .line 668
    .line 669
    invoke-virtual {v15}, Lbch;->c()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-nez v1, :cond_24

    .line 674
    .line 675
    new-instance v1, Lcch;

    .line 676
    .line 677
    invoke-virtual {v15}, Lbch;->b()Lhl8;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    invoke-direct {v1, v13, v15}, Lcch;-><init>(ILhl8;)V

    .line 682
    .line 683
    .line 684
    move-object v15, v1

    .line 685
    :cond_24
    :goto_f
    if-eq v15, v14, :cond_25

    .line 686
    .line 687
    move v12, v13

    .line 688
    :cond_25
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    add-int/lit8 v10, v10, 0x1

    .line 692
    .line 693
    move v1, v7

    .line 694
    move v7, v13

    .line 695
    goto :goto_d

    .line 696
    :cond_26
    if-nez v12, :cond_27

    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_27
    move-object v9, v11

    .line 700
    :goto_10
    invoke-virtual {v4}, Lhl8;->getAnnotations()Ll60;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v5, v0}, Lgch;->c(Ll60;)Ll60;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    const/4 v1, 0x4

    .line 715
    invoke-static {v4, v9, v0, v1}, Lhs9;->F(Lhl8;Ljava/util/List;Ll60;I)Lhl8;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    instance-of v1, v0, Lnpf;

    .line 720
    .line 721
    if-eqz v1, :cond_28

    .line 722
    .line 723
    instance-of v1, v3, Lnpf;

    .line 724
    .line 725
    if-eqz v1, :cond_28

    .line 726
    .line 727
    check-cast v0, Lnpf;

    .line 728
    .line 729
    check-cast v3, Lnpf;

    .line 730
    .line 731
    invoke-static {v0, v3}, Ldtd;->X(Lnpf;Lnpf;)Lnpf;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    :cond_28
    new-instance v1, Lcch;

    .line 736
    .line 737
    invoke-direct {v1, v6, v0}, Lcch;-><init>(ILhl8;)V

    .line 738
    .line 739
    .line 740
    return-object v1

    .line 741
    :cond_29
    :goto_11
    return-object p1

    .line 742
    :cond_2a
    invoke-static/range {p1 .. p1}, Lich;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const-string v1, "; substitution: "

    .line 747
    .line 748
    invoke-static {v5}, Lich;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string v4, "Recursion too deep. Most likely infinite loop while substituting "

    .line 753
    .line 754
    invoke-static {v4, v0, v1, v2}, Li1c;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    return-object v3

    .line 758
    :cond_2b
    const/16 v0, 0x12

    .line 759
    .line 760
    invoke-static {v0}, Lich;->a(I)V

    .line 761
    .line 762
    .line 763
    throw v3
.end method
