.class public final Lcom/braze/managers/q0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/braze/storage/p1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/braze/managers/q0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/braze/managers/q0;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Lcom/braze/storage/p1;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2}, Lcom/braze/storage/p1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/braze/managers/q0;->c:Lcom/braze/storage/p1;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/braze/enums/DataStoreKey;->PUSH_DELIVERY_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 44
    .line 45
    if-eq p2, v0, :cond_0

    .line 46
    .line 47
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 48
    .line 49
    sget-object p2, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 56
    .line 57
    new-instance v8, Lcom/braze/storage/l0;

    .line 58
    .line 59
    invoke-direct {v8, p1}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 60
    .line 61
    .line 62
    const/16 v9, 0xc

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_0
    :try_start_1
    const-string p2, ""

    .line 82
    .line 83
    invoke-virtual {v2, p1, p2}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    move-object p1, p2

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p2, v0

    .line 108
    move-object v5, p2

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_1
    sget-object v3, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 112
    .line 113
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    sget-object v10, Lhs5;->a:Lhs5;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_2
    :try_start_2
    invoke-static {p2}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v2, "null"

    .line 132
    .line 133
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_3
    :try_start_3
    const-class v0, Ljava/lang/Long;

    .line 142
    .line 143
    sget-object v2, Lsde;->a:Ltde;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-class v4, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    sget-object v0, Lk8g;->a:Lk8g;

    .line 162
    .line 163
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_0

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object v5, v0

    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_4
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    sget-object v0, Lk8g;->a:Lk8g;

    .line 185
    .line 186
    sget-object v0, Lnt9;->a:Lnt9;

    .line 187
    .line 188
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_0

    .line 193
    :cond_5
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    sget-object v0, Lk8g;->a:Lk8g;

    .line 206
    .line 207
    sget-object v0, Lm92;->a:Lm92;

    .line 208
    .line 209
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_0

    .line 214
    :cond_6
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_7

    .line 225
    .line 226
    sget-object v0, Lk8g;->a:Lk8g;

    .line 227
    .line 228
    sget-object v0, Loz7;->a:Loz7;

    .line 229
    .line 230
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_0

    .line 235
    :cond_7
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_8

    .line 246
    .line 247
    sget-object v0, Lk8g;->a:Lk8g;

    .line 248
    .line 249
    sget-object v0, Ljf5;->a:Ljf5;

    .line 250
    .line 251
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_0

    .line 256
    :cond_8
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    sget-object v0, Lk8g;->a:Lk8g;

    .line 269
    .line 270
    sget-object v0, Lip6;->a:Lip6;

    .line 271
    .line 272
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_0
    sget-object v2, Lha8;->d:Lga8;

    .line 277
    .line 278
    invoke-virtual {v2, v0, p2}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v0, Ljava/util/Map;

    .line 286
    .line 287
    move-object v10, v0

    .line 288
    goto :goto_2

    .line 289
    :cond_9
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 290
    .line 291
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 292
    .line 293
    sget-object v7, Lcom/braze/managers/n0;->a:Lcom/braze/managers/n0;

    .line 294
    .line 295
    const/4 v8, 0x6

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_1
    :try_start_4
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 304
    .line 305
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 306
    .line 307
    new-instance v7, Lcom/braze/support/g;

    .line 308
    .line 309
    invoke-direct {v7, p2}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 v8, 0x4

    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v6, 0x0

    .line 315
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    invoke-direct {p2, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p2}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    goto :goto_4

    .line 328
    :goto_3
    :try_start_5
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 329
    .line 330
    sget-object p2, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 331
    .line 332
    invoke-virtual {p2}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 337
    .line 338
    new-instance v7, Lcom/braze/storage/m0;

    .line 339
    .line 340
    invoke-direct {v7, p1}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 341
    .line 342
    .line 343
    const/16 v8, 0x8

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 353
    .line 354
    .line 355
    :goto_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-eqz p2, :cond_a

    .line 368
    .line 369
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    check-cast p2, Ljava/util/Map$Entry;

    .line 374
    .line 375
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    iget-object p2, p0, Lcom/braze/managers/q0;->b:Ljava/util/ArrayList;

    .line 392
    .line 393
    new-instance v4, Lcom/braze/models/push/a;

    .line 394
    .line 395
    invoke-direct {v4, v0, v2, v3}, Lcom/braze/models/push/a;-><init>(Ljava/lang/String;J)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :goto_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 407
    .line 408
    .line 409
    throw p0
.end method

.method public static final a(Lcom/braze/models/push/a;)Ljava/lang/String;
    .locals 1

    .line 592
    invoke-virtual {p0}, Lcom/braze/models/push/a;->f()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Clearing PDE from storage with uid "

    .line 593
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Re-adding PDEs to storage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 41
    const-string v0, "Adding push campaign to storage with uid "

    .line 42
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    iget-object v9, v1, Lcom/braze/managers/q0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 520
    :try_start_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Ljfj;

    const/16 v2, 0xc

    invoke-direct {v5, v8, v2}, Ljfj;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    move-object v10, v1

    .line 521
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v11

    .line 522
    iget-object v1, v10, Lcom/braze/managers/q0;->c:Lcom/braze/storage/p1;

    sget-object v13, Lcom/braze/enums/DataStoreKey;->PUSH_DELIVERY_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 523
    invoke-virtual {v13}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v2

    sget-object v3, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v2, v3, :cond_0

    .line 524
    sget-object v1, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v1}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/braze/storage/l0;

    invoke-direct {v5, v13}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 525
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    .line 526
    :cond_0
    :try_start_1
    const-string v2, ""

    invoke-virtual {v1, v13, v2}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    .line 527
    invoke-static {v14}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 528
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object/from16 v17, v0

    goto/16 :goto_5

    .line 529
    :cond_1
    sget-object v15, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 530
    invoke-static {v14}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v22, Lhs5;->a:Lhs5;

    if-eqz v1, :cond_2

    :goto_0
    move-object/from16 v0, v22

    goto/16 :goto_4

    .line 531
    :cond_2
    :try_start_2
    invoke-static {v14}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "null"

    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    goto :goto_0

    .line 532
    :cond_3
    :try_start_3
    const-class v1, Ljava/lang/Long;

    .line 533
    sget-object v2, Lsde;->a:Ltde;

    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v1

    .line 534
    const-class v3, Ljava/lang/String;

    .line 535
    invoke-virtual {v2, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v3

    .line 536
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 537
    sget-object v0, Lk8g;->a:Lk8g;

    .line 538
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object/from16 v17, v0

    goto/16 :goto_3

    .line 539
    :cond_4
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 540
    invoke-virtual {v2, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v3

    .line 541
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 542
    sget-object v0, Lk8g;->a:Lk8g;

    .line 543
    sget-object v0, Lnt9;->a:Lnt9;

    .line 544
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_2

    .line 545
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 546
    invoke-virtual {v2, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v3

    .line 547
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 548
    sget-object v0, Lk8g;->a:Lk8g;

    .line 549
    sget-object v0, Lm92;->a:Lm92;

    .line 550
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_2

    .line 551
    :cond_6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 552
    invoke-virtual {v2, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v3

    .line 553
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 554
    sget-object v0, Lk8g;->a:Lk8g;

    .line 555
    sget-object v0, Loz7;->a:Loz7;

    .line 556
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_2

    .line 557
    :cond_7
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 558
    invoke-virtual {v2, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v3

    .line 559
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 560
    sget-object v0, Lk8g;->a:Lk8g;

    .line 561
    sget-object v0, Ljf5;->a:Ljf5;

    .line 562
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_2

    .line 563
    :cond_8
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 564
    invoke-virtual {v2, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v2

    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 566
    sget-object v0, Lk8g;->a:Lk8g;

    .line 567
    sget-object v0, Lip6;->a:Lip6;

    .line 568
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    .line 569
    :goto_2
    sget-object v1, Lha8;->d:Lga8;

    invoke-virtual {v1, v0, v14}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    goto :goto_4

    .line 570
    :cond_9
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v5, Lcom/braze/managers/o0;->a:Lcom/braze/managers/o0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v15

    :try_start_4
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object v15, v1

    goto/16 :goto_1

    .line 571
    :goto_3
    :try_start_5
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v16, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v1, Lcom/braze/support/g;

    invoke-direct {v1, v14}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object v14, v0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 572
    :goto_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 573
    invoke-static {v1}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    .line 574
    :goto_5
    :try_start_6
    sget-object v14, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lcom/braze/storage/m0;

    invoke-direct {v0, v13}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 575
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 576
    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 577
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    iget-object v1, v10, Lcom/braze/managers/q0;->c:Lcom/braze/storage/p1;

    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_DELIVERY_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 579
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v3

    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v3, v4, :cond_a

    .line 580
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lcom/braze/storage/r0;

    invoke-direct {v0, v2}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    .line 581
    :cond_a
    :try_start_7
    sget-object v14, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 582
    :try_start_8
    sget-object v3, Lha8;->d:Lga8;

    .line 583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loi9;

    sget-object v5, Lk8g;->a:Lk8g;

    sget-object v5, Lnt9;->a:Lnt9;

    invoke-direct {v4, v5}, Loi9;-><init>(Lri8;)V

    invoke-virtual {v3, v4, v0}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v16, v0

    .line 584
    :try_start_9
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v18, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 585
    const-string v0, "{}"

    .line 586
    :goto_7
    invoke-virtual {v1, v2, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v16, v0

    .line 587
    :try_start_a
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lcom/braze/storage/s0;

    invoke-direct {v0, v2}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 588
    :goto_8
    iget-object v0, v10, Lcom/braze/managers/q0;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/braze/models/push/a;

    invoke-direct {v1, v8, v11, v12}, Lcom/braze/models/push/a;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 589
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 590
    :goto_9
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/braze/managers/q0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/braze/managers/q0;->c:Lcom/braze/storage/p1;

    .line 10
    .line 11
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_DELIVERY_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 22
    .line 23
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 30
    .line 31
    new-instance v10, Lcom/braze/storage/l0;

    .line 32
    .line 33
    invoke-direct {v10, v2}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 34
    .line 35
    .line 36
    const/16 v11, 0xc

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v2, v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_0
    :try_start_1
    const-string v3, ""

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object v6, v0

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_1
    sget-object v4, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 85
    .line 86
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    sget-object v12, Lhs5;->a:Lhs5;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_2
    :try_start_2
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v5, "null"

    .line 105
    .line 106
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_3
    :try_start_3
    const-class v0, Ljava/lang/Long;

    .line 115
    .line 116
    sget-object v5, Lsde;->a:Ltde;

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-class v6, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    :try_start_4
    sget-object v0, Lk8g;->a:Lk8g;

    .line 135
    .line 136
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :catch_1
    move-exception v0

    .line 143
    move-object v6, v0

    .line 144
    move-object v5, v4

    .line 145
    :goto_1
    move-object v4, v3

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_4
    :try_start_5
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    :try_start_6
    sget-object v0, Lk8g;->a:Lk8g;

    .line 161
    .line 162
    sget-object v0, Lnt9;->a:Lnt9;

    .line 163
    .line 164
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    :try_start_7
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    :try_start_8
    sget-object v0, Lk8g;->a:Lk8g;

    .line 182
    .line 183
    sget-object v0, Lm92;->a:Lm92;

    .line 184
    .line 185
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    :try_start_9
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    :try_start_a
    sget-object v0, Lk8g;->a:Lk8g;

    .line 203
    .line 204
    sget-object v0, Loz7;->a:Loz7;

    .line 205
    .line 206
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 210
    goto :goto_2

    .line 211
    :cond_7
    :try_start_b
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    :try_start_c
    sget-object v0, Lk8g;->a:Lk8g;

    .line 224
    .line 225
    sget-object v0, Ljf5;->a:Ljf5;

    .line 226
    .line 227
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    :try_start_d
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    :try_start_e
    sget-object v0, Lk8g;->a:Lk8g;

    .line 245
    .line 246
    sget-object v0, Lip6;->a:Lip6;

    .line 247
    .line 248
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_2
    sget-object v5, Lha8;->d:Lga8;

    .line 253
    .line 254
    invoke-virtual {v5, v0, v3}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast v0, Ljava/util/Map;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 262
    .line 263
    move-object v12, v0

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    move-object v5, v4

    .line 266
    :try_start_f
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 267
    .line 268
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 269
    .line 270
    sget-object v9, Lcom/braze/managers/p0;->a:Lcom/braze/managers/p0;

    .line 271
    .line 272
    const/4 v10, 0x6

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :catch_2
    move-exception v0

    .line 281
    :goto_3
    move-object v6, v0

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :catch_3
    move-exception v0

    .line 285
    move-object v5, v4

    .line 286
    goto :goto_3

    .line 287
    :goto_4
    :try_start_10
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 288
    .line 289
    move-object v7, v4

    .line 290
    move-object v4, v5

    .line 291
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 292
    .line 293
    new-instance v8, Lcom/braze/support/g;

    .line 294
    .line 295
    invoke-direct {v8, v7}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v9, 0x4

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :goto_6
    :try_start_11
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 316
    .line 317
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 324
    .line 325
    new-instance v8, Lcom/braze/storage/m0;

    .line 326
    .line 327
    invoke-direct {v8, v2}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 328
    .line 329
    .line 330
    const/16 v9, 0x8

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v7, 0x0

    .line 334
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_a

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lcom/braze/models/push/a;

    .line 359
    .line 360
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 361
    .line 362
    new-instance v9, Lhcg;

    .line 363
    .line 364
    const/16 v5, 0x1d

    .line 365
    .line 366
    invoke-direct {v9, v5, v3}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const/4 v10, 0x7

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    move-object v5, p0

    .line 375
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/braze/models/push/a;->f()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-object p0, v5

    .line 386
    goto :goto_8

    .line 387
    :cond_a
    move-object v5, p0

    .line 388
    iget-object p0, v5, Lcom/braze/managers/q0;->c:Lcom/braze/storage/p1;

    .line 389
    .line 390
    sget-object v3, Lcom/braze/enums/DataStoreKey;->PUSH_DELIVERY_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 397
    .line 398
    if-eq v0, v4, :cond_b

    .line 399
    .line 400
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 401
    .line 402
    sget-object p0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 409
    .line 410
    new-instance v11, Lcom/braze/storage/r0;

    .line 411
    .line 412
    invoke-direct {v11, v3}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 413
    .line 414
    .line 415
    const/16 v12, 0xc

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_b
    :try_start_12
    sget-object v7, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 425
    .line 426
    :try_start_13
    sget-object v0, Lha8;->d:Lga8;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v4, Loi9;

    .line 432
    .line 433
    sget-object v6, Lk8g;->a:Lk8g;

    .line 434
    .line 435
    sget-object v6, Lnt9;->a:Lnt9;

    .line 436
    .line 437
    invoke-direct {v4, v6}, Loi9;-><init>(Lri8;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v4, v2}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 444
    goto :goto_9

    .line 445
    :catch_4
    move-exception v0

    .line 446
    move-object v9, v0

    .line 447
    :try_start_14
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 448
    .line 449
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 450
    .line 451
    sget-object v11, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 452
    .line 453
    const/4 v12, 0x4

    .line 454
    const/4 v13, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Lz7h;->i(Ljava/util/Map;)Z

    .line 460
    .line 461
    .line 462
    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 463
    const-string v4, "{}"

    .line 464
    .line 465
    if-eqz v0, :cond_d

    .line 466
    .line 467
    :cond_c
    move-object v0, v4

    .line 468
    goto :goto_9

    .line 469
    :cond_d
    :try_start_15
    instance-of v0, v2, Ljava/util/List;

    .line 470
    .line 471
    if-eqz v0, :cond_c

    .line 472
    .line 473
    const-string v0, "[]"

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :catch_5
    move-exception v0

    .line 477
    move-object p0, v0

    .line 478
    move-object v9, p0

    .line 479
    goto :goto_a

    .line 480
    :goto_9
    invoke-virtual {p0, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :goto_a
    :try_start_16
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 485
    .line 486
    sget-object p0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 493
    .line 494
    new-instance v11, Lcom/braze/storage/s0;

    .line 495
    .line 496
    invoke-direct {v11, v3}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 497
    .line 498
    .line 499
    const/16 v12, 0x8

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_b
    iget-object p0, v5, Lcom/braze/managers/q0;->b:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :goto_c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 516
    .line 517
    .line 518
    throw p0
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 5
    .line 6
    new-instance v5, Lg01;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v5, v1, p1}, Lg01;-><init>(ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lcom/braze/managers/q0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, v1, Lcom/braze/managers/q0;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
