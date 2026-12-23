.class public final Lekb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lekb;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lekb;->b:I

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lekb;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 p1, 0x80

    .line 29
    .line 30
    iput p1, p0, Lekb;->b:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lekb;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Lka8;)V
    .locals 2

    .line 1
    iget v0, p0, Lekb;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lekb;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lekb;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 24

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    const-class v3, Ljava/lang/Object;

    .line 16
    .line 17
    if-eq v2, v3, :cond_13

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    array-length v4, v3

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_1
    if-ge v6, v4, :cond_12

    .line 26
    .line 27
    aget-object v11, v3, v6

    .line 28
    .line 29
    const-class v7, Lztg;

    .line 30
    .line 31
    invoke-virtual {v11, v7}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string v13, "Nullable"

    .line 36
    .line 37
    const-class v14, Lla8;

    .line 38
    .line 39
    const-string v15, "\n    "

    .line 40
    .line 41
    const-string v8, "Unexpected signature for "

    .line 42
    .line 43
    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_8

    .line 47
    .line 48
    invoke-virtual {v11, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v15

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    array-length v5, v7

    .line 68
    move/from16 v17, v10

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    if-lt v5, v10, :cond_3

    .line 72
    .line 73
    aget-object v5, v7, v19

    .line 74
    .line 75
    const-class v10, Lqd8;

    .line 76
    .line 77
    if-ne v5, v10, :cond_3

    .line 78
    .line 79
    if-ne v15, v9, :cond_3

    .line 80
    .line 81
    array-length v5, v7

    .line 82
    const/4 v10, 0x2

    .line 83
    :goto_2
    if-ge v10, v5, :cond_2

    .line 84
    .line 85
    move-object/from16 v20, v2

    .line 86
    .line 87
    aget-object v2, v7, v10

    .line 88
    .line 89
    move-object/from16 v21, v3

    .line 90
    .line 91
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 92
    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_0
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eq v2, v14, :cond_1

    .line 103
    .line 104
    :goto_3
    move-object v5, v8

    .line 105
    move-object v3, v9

    .line 106
    move/from16 v2, v17

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    move-object/from16 v2, v20

    .line 112
    .line 113
    move-object/from16 v3, v21

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v20, v2

    .line 117
    .line 118
    move-object/from16 v21, v3

    .line 119
    .line 120
    aget-object v2, v12, v17

    .line 121
    .line 122
    invoke-static {v2}, Lfnh;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lme;

    .line 127
    .line 128
    move-object v5, v8

    .line 129
    aget-object v8, v7, v17

    .line 130
    .line 131
    array-length v12, v7

    .line 132
    move-object/from16 v10, p1

    .line 133
    .line 134
    move-object v7, v3

    .line 135
    move-object v3, v9

    .line 136
    move-object v9, v2

    .line 137
    move/from16 v2, v17

    .line 138
    .line 139
    invoke-direct/range {v7 .. v12}, Lme;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;I)V

    .line 140
    .line 141
    .line 142
    move/from16 v22, v4

    .line 143
    .line 144
    move/from16 v23, v6

    .line 145
    .line 146
    move-object v2, v13

    .line 147
    move-object v4, v14

    .line 148
    move-object/from16 v6, v16

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_3
    move-object/from16 v20, v2

    .line 152
    .line 153
    move-object/from16 v21, v3

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    array-length v8, v7

    .line 157
    if-ne v8, v2, :cond_7

    .line 158
    .line 159
    if-eq v15, v3, :cond_7

    .line 160
    .line 161
    sget-object v8, Lfnh;->a:Ljava/util/Set;

    .line 162
    .line 163
    invoke-interface {v11}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8}, Lfnh;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    aget-object v8, v12, v19

    .line 172
    .line 173
    invoke-static {v8}, Lfnh;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    aget-object v8, v12, v19

    .line 178
    .line 179
    array-length v10, v8

    .line 180
    move/from16 v12, v19

    .line 181
    .line 182
    :goto_5
    if-ge v12, v10, :cond_5

    .line 183
    .line 184
    aget-object v18, v8, v12

    .line 185
    .line 186
    invoke-interface/range {v18 .. v18}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    const/4 v10, 0x1

    .line 201
    goto :goto_6

    .line 202
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move/from16 v10, v19

    .line 207
    .line 208
    :goto_6
    new-instance v2, Lne;

    .line 209
    .line 210
    aget-object v8, v7, v19

    .line 211
    .line 212
    array-length v12, v7

    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move-object/from16 v22, v16

    .line 216
    .line 217
    move-object/from16 v16, v9

    .line 218
    .line 219
    move/from16 v23, v6

    .line 220
    .line 221
    move-object/from16 v6, v22

    .line 222
    .line 223
    move/from16 v22, v4

    .line 224
    .line 225
    move-object v4, v14

    .line 226
    move-object v14, v7

    .line 227
    move-object v7, v2

    .line 228
    move-object v2, v13

    .line 229
    move v13, v10

    .line 230
    move-object/from16 v10, p1

    .line 231
    .line 232
    invoke-direct/range {v7 .. v18}, Lne;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;I)V

    .line 233
    .line 234
    .line 235
    :goto_7
    iget-object v8, v7, Lpe;->a:Ljava/lang/reflect/Type;

    .line 236
    .line 237
    iget-object v9, v7, Lpe;->b:Ljava/util/Set;

    .line 238
    .line 239
    invoke-static {v0, v8, v9}, Lqe;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lpe;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-nez v8, :cond_6

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v1, "Conflicting @ToJson methods:\n    "

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v8, Lpe;->d:Ljava/lang/reflect/Method;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, v7, Lpe;->d:Ljava/lang/reflect/Method;

    .line 262
    .line 263
    invoke-static {v0, v6, v1}, Llae;->r(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    const-string v0, ".\n@ToJson method signatures may have one of the following structures:\n    <any access modifier> void toJson(JsonWriter writer, T value) throws <any>;\n    <any access modifier> void toJson(JsonWriter writer, T value, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R toJson(T value) throws <any>;\n"

    .line 268
    .line 269
    invoke-static {v11, v0, v5}, Lsk8;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    move-object/from16 v20, v2

    .line 274
    .line 275
    move-object/from16 v21, v3

    .line 276
    .line 277
    move/from16 v22, v4

    .line 278
    .line 279
    move/from16 v23, v6

    .line 280
    .line 281
    move-object v5, v8

    .line 282
    move-object v3, v9

    .line 283
    move-object v2, v13

    .line 284
    move-object v4, v14

    .line 285
    move-object v6, v15

    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    :goto_8
    const-class v7, Lg07;

    .line 289
    .line 290
    invoke-virtual {v11, v7}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_11

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    invoke-virtual {v11, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v9, Lfnh;->a:Ljava/util/Set;

    .line 305
    .line 306
    invoke-interface {v11}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v9}, Lfnh;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    array-length v12, v14

    .line 323
    if-lt v12, v7, :cond_c

    .line 324
    .line 325
    aget-object v7, v14, v19

    .line 326
    .line 327
    const-class v12, Lcd8;

    .line 328
    .line 329
    if-ne v7, v12, :cond_c

    .line 330
    .line 331
    if-eq v8, v3, :cond_c

    .line 332
    .line 333
    array-length v7, v14

    .line 334
    const/4 v12, 0x1

    .line 335
    :goto_9
    if-ge v12, v7, :cond_b

    .line 336
    .line 337
    aget-object v13, v14, v12

    .line 338
    .line 339
    instance-of v15, v13, Ljava/lang/reflect/ParameterizedType;

    .line 340
    .line 341
    if-nez v15, :cond_9

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_9
    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    .line 345
    .line 346
    invoke-interface {v13}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    if-eq v13, v4, :cond_a

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_b
    new-instance v7, Loe;

    .line 357
    .line 358
    array-length v12, v14

    .line 359
    const/4 v13, 0x1

    .line 360
    const/4 v14, 0x1

    .line 361
    move-object/from16 v10, p1

    .line 362
    .line 363
    invoke-direct/range {v7 .. v14}, Lpe;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_c
    :goto_a
    array-length v4, v14

    .line 368
    const/4 v7, 0x1

    .line 369
    if-ne v4, v7, :cond_10

    .line 370
    .line 371
    if-eq v8, v3, :cond_10

    .line 372
    .line 373
    aget-object v3, v10, v19

    .line 374
    .line 375
    invoke-static {v3}, Lfnh;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    aget-object v3, v10, v19

    .line 380
    .line 381
    array-length v4, v3

    .line 382
    move/from16 v5, v19

    .line 383
    .line 384
    :goto_b
    if-ge v5, v4, :cond_e

    .line 385
    .line 386
    aget-object v10, v3, v5

    .line 387
    .line 388
    invoke-interface {v10}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_d

    .line 401
    .line 402
    move v13, v7

    .line 403
    goto :goto_c

    .line 404
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_e
    move/from16 v13, v19

    .line 408
    .line 409
    :goto_c
    new-instance v7, Lne;

    .line 410
    .line 411
    array-length v12, v14

    .line 412
    const/16 v18, 0x1

    .line 413
    .line 414
    move-object v15, v8

    .line 415
    move-object/from16 v17, v9

    .line 416
    .line 417
    move-object/from16 v10, p1

    .line 418
    .line 419
    invoke-direct/range {v7 .. v18}, Lne;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;I)V

    .line 420
    .line 421
    .line 422
    :goto_d
    iget-object v2, v7, Lpe;->a:Ljava/lang/reflect/Type;

    .line 423
    .line 424
    iget-object v3, v7, Lpe;->b:Ljava/util/Set;

    .line 425
    .line 426
    invoke-static {v1, v2, v3}, Lqe;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lpe;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-nez v2, :cond_f

    .line 431
    .line 432
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v1, "Conflicting @FromJson methods:\n    "

    .line 439
    .line 440
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v2, Lpe;->d:Ljava/lang/reflect/Method;

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v1, v7, Lpe;->d:Ljava/lang/reflect/Method;

    .line 449
    .line 450
    invoke-static {v0, v6, v1}, Llae;->r(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_10
    const-string v0, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n"

    .line 455
    .line 456
    invoke-static {v11, v0, v5}, Lsk8;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_11
    :goto_e
    add-int/lit8 v6, v23, 0x1

    .line 461
    .line 462
    move-object/from16 v2, v20

    .line 463
    .line 464
    move-object/from16 v3, v21

    .line 465
    .line 466
    move/from16 v4, v22

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_12
    move-object/from16 v20, v2

    .line 471
    .line 472
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_15

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_14

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v1, "Expected at least one @ToJson or @FromJson method on "

    .line 500
    .line 501
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_15
    :goto_f
    new-instance v2, Lqe;

    .line 510
    .line 511
    invoke-direct {v2, v0, v1}, Lqe;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, p0

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Lekb;->a(Lka8;)V

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method public declared-synchronized c()Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lekb;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized d(Ljava/util/List;)Z
    .locals 3

    .line 1
    const-string v0, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lekb;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lekb;->b:I

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lekb;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "FirebaseCrashlytics"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lekb;->b:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lekb;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_1
    iget-object v0, p0, Lekb;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return p1

    .line 62
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1
.end method
