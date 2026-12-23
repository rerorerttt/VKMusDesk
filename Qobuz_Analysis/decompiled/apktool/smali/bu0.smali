.class public final Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lka8;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbu0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V
    .locals 4

    .line 1
    invoke-static {p0}, Li5e;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "No JsonAdapter for "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, ", you should probably use "

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " instead of "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter."

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lhkb;)Lla8;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v0, v0, Lbu0;->a:I

    .line 8
    .line 9
    const-class v3, Ljava/util/Set;

    .line 10
    .line 11
    const-class v4, Ljava/util/List;

    .line 12
    .line 13
    const-class v5, Ljava/util/Collection;

    .line 14
    .line 15
    const-class v6, Ljava/util/Map;

    .line 16
    .line 17
    const-class v7, Ljava/lang/String;

    .line 18
    .line 19
    const-class v8, Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object v0, Lbvj;->o:Lvzf;

    .line 28
    .line 29
    sget-object v3, Lbvj;->n:Lvzf;

    .line 30
    .line 31
    sget-object v4, Lbvj;->m:Lvzf;

    .line 32
    .line 33
    sget-object v5, Lbvj;->l:Lvzf;

    .line 34
    .line 35
    sget-object v6, Lbvj;->k:Lvzf;

    .line 36
    .line 37
    sget-object v13, Lbvj;->j:Lvzf;

    .line 38
    .line 39
    sget-object v14, Lbvj;->i:Lvzf;

    .line 40
    .line 41
    sget-object v15, Lbvj;->h:Lvzf;

    .line 42
    .line 43
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    if-nez v16, :cond_0

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_0
    const/16 p0, 0x0

    .line 52
    .line 53
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    if-ne v1, v10, :cond_1

    .line 56
    .line 57
    move-object v12, v15

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    if-ne v1, v10, :cond_2

    .line 63
    .line 64
    move-object v12, v14

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_2
    sget-object v10, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    if-ne v1, v10, :cond_3

    .line 70
    .line 71
    move-object v12, v13

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_3
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    if-ne v1, v10, :cond_4

    .line 77
    .line 78
    move-object v12, v6

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_4
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    if-ne v1, v10, :cond_5

    .line 84
    .line 85
    move-object v12, v5

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_5
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    if-ne v1, v10, :cond_6

    .line 91
    .line 92
    move-object v12, v4

    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_6
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    if-ne v1, v10, :cond_7

    .line 98
    .line 99
    move-object v12, v3

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_7
    sget-object v10, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 103
    .line 104
    if-ne v1, v10, :cond_8

    .line 105
    .line 106
    move-object v12, v0

    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_8
    const-class v10, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-ne v1, v10, :cond_9

    .line 112
    .line 113
    invoke-virtual {v15}, Lla8;->c()Lu2c;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_9
    const-class v10, Ljava/lang/Byte;

    .line 120
    .line 121
    if-ne v1, v10, :cond_a

    .line 122
    .line 123
    invoke-virtual {v14}, Lla8;->c()Lu2c;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_a
    const-class v10, Ljava/lang/Character;

    .line 130
    .line 131
    if-ne v1, v10, :cond_b

    .line 132
    .line 133
    invoke-virtual {v13}, Lla8;->c()Lu2c;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_b
    const-class v10, Ljava/lang/Double;

    .line 140
    .line 141
    if-ne v1, v10, :cond_c

    .line 142
    .line 143
    invoke-virtual {v6}, Lla8;->c()Lu2c;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_c
    const-class v6, Ljava/lang/Float;

    .line 150
    .line 151
    if-ne v1, v6, :cond_d

    .line 152
    .line 153
    invoke-virtual {v5}, Lla8;->c()Lu2c;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_d
    const-class v5, Ljava/lang/Integer;

    .line 160
    .line 161
    if-ne v1, v5, :cond_e

    .line 162
    .line 163
    invoke-virtual {v4}, Lla8;->c()Lu2c;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_e
    const-class v4, Ljava/lang/Long;

    .line 170
    .line 171
    if-ne v1, v4, :cond_f

    .line 172
    .line 173
    invoke-virtual {v3}, Lla8;->c()Lu2c;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_f
    const-class v3, Ljava/lang/Short;

    .line 180
    .line 181
    if-ne v1, v3, :cond_10

    .line 182
    .line 183
    invoke-virtual {v0}, Lla8;->c()Lu2c;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_10
    if-ne v1, v7, :cond_11

    .line 190
    .line 191
    sget-object v0, Lbvj;->p:Lvzf;

    .line 192
    .line 193
    invoke-virtual {v0}, Lla8;->c()Lu2c;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_11
    if-ne v1, v8, :cond_12

    .line 200
    .line 201
    new-instance v0, Lxzf;

    .line 202
    .line 203
    invoke-direct {v0, v2}, Lxzf;-><init>(Lhkb;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lla8;->c()Lu2c;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_12
    invoke-static {v1}, Li5e;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v3, Lfnh;->a:Ljava/util/Set;

    .line 217
    .line 218
    const-class v3, [Ljava/lang/reflect/Type;

    .line 219
    .line 220
    const-class v4, Lta8;

    .line 221
    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lta8;

    .line 227
    .line 228
    if-eqz v4, :cond_17

    .line 229
    .line 230
    invoke-interface {v4}, Lta8;->generateAdapter()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_13

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v6, "$"

    .line 248
    .line 249
    const-string v7, "_"

    .line 250
    .line 251
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v4, "JsonAdapter"

    .line 259
    .line 260
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v4, v11, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    :try_start_1
    instance-of v5, v1, Ljava/lang/reflect/ParameterizedType;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 276
    .line 277
    const-class v6, Lhkb;

    .line 278
    .line 279
    if-eqz v5, :cond_14

    .line 280
    .line 281
    :try_start_2
    move-object v5, v1

    .line 282
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 285
    .line 286
    .line 287
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    .line 288
    :try_start_3
    new-array v7, v9, [Ljava/lang/Class;

    .line 289
    .line 290
    aput-object v6, v7, p0

    .line 291
    .line 292
    aput-object v3, v7, v11

    .line 293
    .line 294
    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    new-array v7, v9, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v2, v7, p0

    .line 301
    .line 302
    aput-object v5, v7, v11
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :catch_0
    move-exception v0

    .line 306
    goto :goto_1

    .line 307
    :catch_1
    move-exception v0

    .line 308
    goto :goto_2

    .line 309
    :catch_2
    move-exception v0

    .line 310
    goto :goto_3

    .line 311
    :catch_3
    move-exception v0

    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :catch_4
    :try_start_4
    new-array v2, v11, [Ljava/lang/Class;

    .line 315
    .line 316
    aput-object v3, v2, p0

    .line 317
    .line 318
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    new-array v7, v11, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v5, v7, p0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :catch_5
    move-exception v0

    .line 328
    goto :goto_4

    .line 329
    :cond_14
    :try_start_5
    new-array v3, v11, [Ljava/lang/Class;

    .line 330
    .line 331
    aput-object v6, v3, p0

    .line 332
    .line 333
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    new-array v7, v11, [Ljava/lang/Object;

    .line 338
    .line 339
    aput-object v2, v7, p0
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0

    .line 340
    .line 341
    goto :goto_0

    .line 342
    :catch_6
    :try_start_6
    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    move/from16 v2, p0

    .line 347
    .line 348
    new-array v7, v2, [Ljava/lang/Object;

    .line 349
    .line 350
    :goto_0
    invoke-virtual {v6, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lla8;

    .line 358
    .line 359
    invoke-virtual {v2}, Lla8;->c()Lu2c;

    .line 360
    .line 361
    .line 362
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0

    .line 363
    goto :goto_8

    .line 364
    :catch_7
    move-exception v0

    .line 365
    move-object v4, v12

    .line 366
    goto :goto_4

    .line 367
    :goto_1
    invoke-static {v0}, Lfnh;->i(Ljava/lang/reflect/InvocationTargetException;)V

    .line 368
    .line 369
    .line 370
    throw v12

    .line 371
    :goto_2
    const-string v2, "Failed to instantiate the generated JsonAdapter for "

    .line 372
    .line 373
    invoke-static {v2, v1, v0}, Llae;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :goto_3
    const-string v2, "Failed to access the generated JsonAdapter for "

    .line 378
    .line 379
    invoke-static {v2, v1, v0}, Llae;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :goto_4
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 384
    .line 385
    if-nez v2, :cond_16

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    array-length v2, v2

    .line 392
    if-nez v2, :cond_15

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_15
    new-instance v2, Ljava/lang/RuntimeException;

    .line 396
    .line 397
    new-instance v3, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v5, "Failed to find the generated JsonAdapter constructor for \'"

    .line 400
    .line 401
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string v4, "\'. Suspiciously, the type was not parameterized but the target class \'"

    .line 412
    .line 413
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v1, "\' is generic. Consider using Types#newParameterizedType() to define these missing type variables."

    .line 420
    .line 421
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw v2

    .line 432
    :cond_16
    :goto_5
    const-string v2, "Failed to find the generated JsonAdapter constructor for "

    .line 433
    .line 434
    invoke-static {v2, v1, v0}, Llae;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :goto_6
    const-string v2, "Failed to find the generated JsonAdapter class for "

    .line 439
    .line 440
    invoke-static {v2, v1, v0}, Llae;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_17
    :goto_7
    move-object v1, v12

    .line 445
    :goto_8
    if-eqz v1, :cond_18

    .line 446
    .line 447
    move-object v12, v1

    .line 448
    goto :goto_9

    .line 449
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_19

    .line 454
    .line 455
    new-instance v1, Lwzf;

    .line 456
    .line 457
    invoke-direct {v1, v0}, Lwzf;-><init>(Ljava/lang/Class;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Lla8;->c()Lu2c;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    :cond_19
    :goto_9
    :pswitch_0
    return-object v12

    .line 465
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Li5e;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-class v1, Loia;

    .line 476
    .line 477
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_1b

    .line 482
    .line 483
    move-object/from16 v0, p2

    .line 484
    .line 485
    check-cast v0, Ljava/util/Collection;

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_1a

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_1a
    new-instance v0, Lcu0;

    .line 495
    .line 496
    invoke-direct {v0, v2}, Lcu0;-><init>(Lhkb;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lla8;->c()Lu2c;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    :cond_1b
    :goto_a
    return-object v12

    .line 504
    :pswitch_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_1c

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_1c
    invoke-static {v1}, Li5e;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eq v0, v6, :cond_1d

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_1d
    const-class v3, Ljava/util/Properties;

    .line 519
    .line 520
    if-ne v1, v3, :cond_1e

    .line 521
    .line 522
    new-array v0, v9, [Ljava/lang/reflect/Type;

    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    aput-object v7, v0, v1

    .line 526
    .line 527
    aput-object v7, v0, v11

    .line 528
    .line 529
    :goto_b
    const/4 v7, 0x0

    .line 530
    goto :goto_c

    .line 531
    :cond_1e
    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_20

    .line 536
    .line 537
    invoke-static {v1, v0, v6}, Lfnh;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 542
    .line 543
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v0, v3, v4}, Lfnh;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 551
    .line 552
    if-eqz v1, :cond_1f

    .line 553
    .line 554
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    goto :goto_b

    .line 561
    :cond_1f
    new-array v0, v9, [Ljava/lang/reflect/Type;

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    aput-object v8, v0, v7

    .line 565
    .line 566
    aput-object v8, v0, v11

    .line 567
    .line 568
    :goto_c
    new-instance v1, Lcu0;

    .line 569
    .line 570
    aget-object v3, v0, v7

    .line 571
    .line 572
    aget-object v0, v0, v11

    .line 573
    .line 574
    invoke-direct {v1, v2, v3, v0}, Lcu0;-><init>(Lhkb;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lla8;->c()Lu2c;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    goto :goto_d

    .line 582
    :cond_20
    invoke-static {}, Llae;->d()V

    .line 583
    .line 584
    .line 585
    :goto_d
    return-object v12

    .line 586
    :pswitch_3
    invoke-static {v1}, Li5e;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-nez v6, :cond_21

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_21
    if-eq v0, v4, :cond_23

    .line 598
    .line 599
    if-ne v0, v5, :cond_22

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_22
    if-ne v0, v3, :cond_24

    .line 603
    .line 604
    invoke-static {v1}, Li5e;->i(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v1, Lfnh;->a:Ljava/util/Set;

    .line 609
    .line 610
    invoke-virtual {v2, v0, v1, v12}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    new-instance v1, Lvd3;

    .line 615
    .line 616
    invoke-direct {v1, v0}, Lvd3;-><init>(Lla8;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Lla8;->c()Lu2c;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    goto :goto_f

    .line 624
    :cond_23
    :goto_e
    invoke-static {v1}, Li5e;->i(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    sget-object v1, Lfnh;->a:Ljava/util/Set;

    .line 629
    .line 630
    invoke-virtual {v2, v0, v1, v12}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v1, Lud3;

    .line 635
    .line 636
    invoke-direct {v1, v0}, Lwd3;-><init>(Lla8;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Lla8;->c()Lu2c;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    :cond_24
    :goto_f
    return-object v12

    .line 644
    :pswitch_4
    const/4 v7, 0x0

    .line 645
    instance-of v0, v1, Ljava/lang/Class;

    .line 646
    .line 647
    if-nez v0, :cond_25

    .line 648
    .line 649
    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    .line 650
    .line 651
    if-nez v0, :cond_25

    .line 652
    .line 653
    goto/16 :goto_15

    .line 654
    .line 655
    :cond_25
    invoke-static {v1}, Li5e;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    if-nez v9, :cond_34

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    if-eqz v9, :cond_26

    .line 670
    .line 671
    goto/16 :goto_15

    .line 672
    .line 673
    :cond_26
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-nez v9, :cond_27

    .line 678
    .line 679
    goto/16 :goto_15

    .line 680
    .line 681
    :cond_27
    invoke-static {v0}, Lfnh;->d(Ljava/lang/Class;)Z

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-eqz v9, :cond_29

    .line 686
    .line 687
    invoke-static {v1, v4}, Lbu0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v3}, Lbu0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v6}, Lbu0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v5}, Lbu0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 697
    .line 698
    .line 699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    const-string v3, "Platform "

    .line 702
    .line 703
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 714
    .line 715
    if-eqz v2, :cond_28

    .line 716
    .line 717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string v0, " in "

    .line 726
    .line 727
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    :cond_28
    const-string v1, " requires explicit JsonAdapter to be registered"

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_17

    .line 747
    .line 748
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-nez v3, :cond_3a

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-nez v3, :cond_39

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-eqz v3, :cond_2b

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_2a

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const-string v1, "Cannot serialize non-static nested class "

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_17

    .line 791
    .line 792
    :cond_2b
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-nez v3, :cond_38

    .line 801
    .line 802
    sget-object v3, Lfnh;->d:Ljava/lang/Class;

    .line 803
    .line 804
    if-eqz v3, :cond_2d

    .line 805
    .line 806
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-nez v3, :cond_2c

    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const-string v1, ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact."

    .line 818
    .line 819
    const-string v2, "Cannot serialize Kotlin type "

    .line 820
    .line 821
    invoke-static {v0, v1, v2}, Lik5;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_17

    .line 825
    .line 826
    :cond_2d
    :goto_11
    invoke-static {v0}, Lvqk;->J(Ljava/lang/Class;)Lvqk;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    new-instance v3, Ljava/util/TreeMap;

    .line 831
    .line 832
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 833
    .line 834
    .line 835
    :goto_12
    if-eq v1, v8, :cond_37

    .line 836
    .line 837
    invoke-static {v1}, Li5e;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-static {v4}, Lfnh;->d(Ljava/lang/Class;)Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    array-length v9, v6

    .line 850
    move v10, v7

    .line 851
    :goto_13
    if-ge v10, v9, :cond_36

    .line 852
    .line 853
    aget-object v13, v6, v10

    .line 854
    .line 855
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 856
    .line 857
    .line 858
    move-result v14

    .line 859
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 860
    .line 861
    .line 862
    move-result v15

    .line 863
    if-nez v15, :cond_35

    .line 864
    .line 865
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 866
    .line 867
    .line 868
    move-result v15

    .line 869
    if-eqz v15, :cond_2e

    .line 870
    .line 871
    goto/16 :goto_16

    .line 872
    .line 873
    :cond_2e
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 874
    .line 875
    .line 876
    move-result v15

    .line 877
    if-nez v15, :cond_2f

    .line 878
    .line 879
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 880
    .line 881
    .line 882
    move-result v14

    .line 883
    if-nez v14, :cond_2f

    .line 884
    .line 885
    if-nez v5, :cond_35

    .line 886
    .line 887
    :cond_2f
    const-class v14, Lia8;

    .line 888
    .line 889
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 890
    .line 891
    .line 892
    move-result-object v14

    .line 893
    check-cast v14, Lia8;

    .line 894
    .line 895
    if-eqz v14, :cond_30

    .line 896
    .line 897
    invoke-interface {v14}, Lia8;->ignore()Z

    .line 898
    .line 899
    .line 900
    move-result v15

    .line 901
    if-eqz v15, :cond_30

    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_30
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 905
    .line 906
    .line 907
    move-result-object v15

    .line 908
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 909
    .line 910
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v4, v15, v7}, Lfnh;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    invoke-interface {v13}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 918
    .line 919
    .line 920
    move-result-object v15

    .line 921
    invoke-static {v15}, Lfnh;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 922
    .line 923
    .line 924
    move-result-object v15

    .line 925
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    invoke-virtual {v2, v7, v15, v12}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-virtual {v13, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 934
    .line 935
    .line 936
    if-nez v14, :cond_31

    .line 937
    .line 938
    goto :goto_14

    .line 939
    :cond_31
    invoke-interface {v14}, Lia8;->name()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    const-string v15, "\u0000"

    .line 944
    .line 945
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v15

    .line 949
    if-eqz v15, :cond_32

    .line 950
    .line 951
    goto :goto_14

    .line 952
    :cond_32
    move-object v12, v14

    .line 953
    :goto_14
    new-instance v14, Lxx2;

    .line 954
    .line 955
    invoke-direct {v14, v12, v13, v7}, Lxx2;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Lla8;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3, v12, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    check-cast v7, Lxx2;

    .line 963
    .line 964
    if-nez v7, :cond_33

    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_33
    iget-object v0, v7, Lxx2;->b:Ljava/lang/reflect/Field;

    .line 968
    .line 969
    const-string v1, "\n    "

    .line 970
    .line 971
    const-string v2, "Conflicting fields:\n    "

    .line 972
    .line 973
    invoke-static {v2, v0, v1, v13}, Lj0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_34
    :goto_15
    const/4 v12, 0x0

    .line 977
    goto :goto_17

    .line 978
    :cond_35
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 979
    .line 980
    const/4 v7, 0x0

    .line 981
    const/4 v12, 0x0

    .line 982
    goto/16 :goto_13

    .line 983
    .line 984
    :cond_36
    invoke-static {v1}, Li5e;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-virtual {v4}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 993
    .line 994
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-static {v1, v4, v5, v6}, Lfnh;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const/4 v12, 0x0

    .line 1003
    goto/16 :goto_12

    .line 1004
    .line 1005
    :cond_37
    new-instance v1, Lyx2;

    .line 1006
    .line 1007
    invoke-direct {v1, v0, v3}, Lyx2;-><init>(Lvqk;Ljava/util/TreeMap;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Lla8;->c()Lu2c;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    goto :goto_17

    .line 1015
    :cond_38
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    const-string v1, "Cannot serialize abstract class "

    .line 1020
    .line 1021
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_15

    .line 1029
    :cond_39
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v1, "Cannot serialize local class "

    .line 1034
    .line 1035
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_15

    .line 1043
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    const-string v1, "Cannot serialize anonymous class "

    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_15

    .line 1057
    :goto_17
    return-object v12

    .line 1058
    :pswitch_5
    instance-of v0, v1, Ljava/lang/reflect/GenericArrayType;

    .line 1059
    .line 1060
    if-eqz v0, :cond_3b

    .line 1061
    .line 1062
    move-object v0, v1

    .line 1063
    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    .line 1064
    .line 1065
    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    goto :goto_18

    .line 1070
    :cond_3b
    instance-of v0, v1, Ljava/lang/Class;

    .line 1071
    .line 1072
    if-eqz v0, :cond_3c

    .line 1073
    .line 1074
    move-object v0, v1

    .line 1075
    check-cast v0, Ljava/lang/Class;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    goto :goto_18

    .line 1082
    :cond_3c
    const/4 v0, 0x0

    .line 1083
    :goto_18
    if-nez v0, :cond_3d

    .line 1084
    .line 1085
    goto :goto_19

    .line 1086
    :cond_3d
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    if-nez v1, :cond_3e

    .line 1091
    .line 1092
    :goto_19
    const/4 v12, 0x0

    .line 1093
    goto :goto_1a

    .line 1094
    :cond_3e
    invoke-static {v0}, Li5e;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    sget-object v3, Lfnh;->a:Ljava/util/Set;

    .line 1099
    .line 1100
    const/4 v4, 0x0

    .line 1101
    invoke-virtual {v2, v0, v3, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    new-instance v2, Lcu0;

    .line 1106
    .line 1107
    invoke-direct {v2, v1, v0}, Lcu0;-><init>(Ljava/lang/Class;Lla8;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2}, Lla8;->c()Lu2c;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    :goto_1a
    return-object v12

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
