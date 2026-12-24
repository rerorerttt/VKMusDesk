.class public final Lzj3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnj3;


# static fields
.field public static final i:Lxj3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxj3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzj3;->i:Lxj3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lx46;La46;Lhsa;Lu9h;Ly24;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lzj3;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427
    iput-object p1, p0, Lzj3;->b:Ljava/lang/Object;

    .line 428
    iput-object p2, p0, Lzj3;->c:Ljava/lang/Object;

    .line 429
    iput-object p3, p0, Lzj3;->d:Ljava/lang/Object;

    .line 430
    iput-object p4, p0, Lzj3;->e:Ljava/lang/Object;

    .line 431
    iput-object p5, p0, Lzj3;->f:Ljava/lang/Object;

    .line 432
    iput-object p6, p0, Lzj3;->g:Ljava/lang/Object;

    .line 433
    new-instance p1, Llqb;

    invoke-direct {p1}, Llqb;-><init>()V

    .line 434
    iput-object p1, p0, Lzj3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj0j;Lkfi;Labi;Lypi;Ljava/util/concurrent/Executor;Llei;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lzj3;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 436
    iput-object p1, p0, Lzj3;->b:Ljava/lang/Object;

    .line 437
    iput-object p2, p0, Lzj3;->c:Ljava/lang/Object;

    .line 438
    iput-object p3, p0, Lzj3;->d:Ljava/lang/Object;

    .line 439
    iput-object p4, p0, Lzj3;->e:Ljava/lang/Object;

    .line 440
    iput-object p5, p0, Lzj3;->f:Ljava/lang/Object;

    .line 441
    iput-object p6, p0, Lzj3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lp9i;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzj3;->a:I

    .line 3
    .line 4
    sget-object v1, Lxeh;->a:Lxeh;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lzj3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lzj3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lzj3;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lzj3;->e:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lzj3;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Lu06;

    .line 45
    .line 46
    invoke-direct {v1}, Lu06;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lzj3;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p3, p0, Lzj3;->h:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class v2, Lu06;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [Ljava/lang/Class;

    .line 62
    .line 63
    const-class v4, Liag;

    .line 64
    .line 65
    aput-object v4, v3, v0

    .line 66
    .line 67
    const-class v4, Leld;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    aput-object v4, v3, v5

    .line 71
    .line 72
    invoke-static {v1, v2, v3}, Lyi3;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lyi3;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-class v1, Lzj3;

    .line 80
    .line 81
    new-array v2, v0, [Ljava/lang/Class;

    .line 82
    .line 83
    invoke-static {p0, v1, v2}, Lyi3;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lyi3;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lyi3;

    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lqkd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    :try_start_1
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/google/firebase/components/ComponentRegistrar;

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    iget-object v2, p0, Lzj3;->h:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lp9i;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lp9i;->G(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Lc68; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :catch_0
    move-exception v1

    .line 184
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 185
    .line 186
    .line 187
    const-string v2, "ComponentDiscovery"

    .line 188
    .line 189
    const-string v3, "Invalid component registrar."

    .line 190
    .line 191
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lyi3;

    .line 210
    .line 211
    iget-object v1, v1, Lyi3;->b:Ljava/util/Set;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    array-length v2, v1

    .line 218
    move v3, v0

    .line 219
    :goto_4
    if-ge v3, v2, :cond_5

    .line 220
    .line 221
    aget-object v4, v1, v3

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string v6, "kotlinx.coroutines.CoroutineDispatcher"

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    iget-object v5, p0, Lzj3;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_6

    .line 248
    .line 249
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    iget-object v5, p0, Lzj3;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Ljava/util/HashSet;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    iget-object p2, p0, Lzj3;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p2, Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_9

    .line 276
    .line 277
    invoke-static {p3}, Ldaa;->l(Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object v1, p0, Lzj3;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ljava/util/HashMap;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    invoke-static {p2}, Ldaa;->l(Ljava/util/ArrayList;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lyi3;

    .line 315
    .line 316
    new-instance v2, Los8;

    .line 317
    .line 318
    new-instance v3, Lyj3;

    .line 319
    .line 320
    invoke-direct {v3, v0, p0, v1}, Lyj3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, v3}, Los8;-><init>(Lqkd;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, p0, Lzj3;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v3, Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_a
    invoke-virtual {p0, p3}, Lzj3;->r(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lzj3;->s()Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lzj3;->q()V

    .line 349
    .line 350
    .line 351
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 352
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_b

    .line 361
    .line 362
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    check-cast p2, Ljava/lang/Runnable;

    .line 367
    .line 368
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_b
    iget-object p1, p0, Lzj3;->g:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Ljava/lang/Boolean;

    .line 381
    .line 382
    if-eqz p1, :cond_c

    .line 383
    .line 384
    iget-object p2, p0, Lzj3;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p2, Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-virtual {p0, p2, p1}, Lzj3;->n(Ljava/util/HashMap;Z)V

    .line 393
    .line 394
    .line 395
    :cond_c
    return-void

    .line 396
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 397
    throw p1
.end method

.method public constructor <init>(Lk64;Ln64;Lvk4;Ljc;Lvj6;Lmo7;Lwmi;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lzj3;->a:I

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 443
    iput-object p1, p0, Lzj3;->b:Ljava/lang/Object;

    .line 444
    iput-object p2, p0, Lzj3;->c:Ljava/lang/Object;

    .line 445
    iput-object p3, p0, Lzj3;->d:Ljava/lang/Object;

    .line 446
    iput-object p4, p0, Lzj3;->e:Ljava/lang/Object;

    .line 447
    iput-object p5, p0, Lzj3;->f:Ljava/lang/Object;

    .line 448
    iput-object p6, p0, Lzj3;->g:Ljava/lang/Object;

    .line 449
    iput-object p7, p0, Lzj3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqc6;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lzj3;->a:I

    .line 398
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 399
    iput-object p1, p0, Lzj3;->b:Ljava/lang/Object;

    .line 400
    invoke-static {}, Lymf;->a()Laeg;

    move-result-object v1

    iput-object v1, p0, Lzj3;->c:Ljava/lang/Object;

    .line 401
    sget-object v2, Lmd5;->a:Lyu4;

    .line 402
    sget-object v2, Ljt4;->b:Ljt4;

    .line 403
    invoke-virtual {v2, v0}, Ljt4;->n0(I)Ly24;

    move-result-object v0

    .line 404
    invoke-static {v1, v0}, Lzi4;->C(Lu24;Lw24;)Lw24;

    move-result-object v0

    .line 405
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object v0

    iput-object v0, p0, Lzj3;->d:Ljava/lang/Object;

    .line 406
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzj3;->e:Ljava/lang/Object;

    .line 407
    sget-object v0, Lgs5;->a:Lgs5;

    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    move-result-object v0

    iput-object v0, p0, Lzj3;->f:Ljava/lang/Object;

    .line 408
    iput-object v0, p0, Lzj3;->g:Ljava/lang/Object;

    .line 409
    new-instance v0, Lzc1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lzc1;-><init>(ILjava/lang/Object;)V

    .line 410
    iput-object v0, p0, Lzj3;->h:Ljava/lang/Object;

    .line 411
    invoke-virtual {p1, v0}, Ltd6;->i(Lud6;)V

    return-void
.end method

.method public constructor <init>(Lvc6;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lzj3;->a:I

    .line 412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 413
    iput-object p1, p0, Lzj3;->b:Ljava/lang/Object;

    .line 414
    invoke-static {}, Lymf;->a()Laeg;

    move-result-object v1

    iput-object v1, p0, Lzj3;->c:Ljava/lang/Object;

    .line 415
    sget-object v2, Lmd5;->a:Lyu4;

    .line 416
    sget-object v2, Ljt4;->b:Ljt4;

    const/4 v3, 0x1

    .line 417
    invoke-virtual {v2, v3}, Ljt4;->n0(I)Ly24;

    move-result-object v2

    .line 418
    invoke-static {v1, v2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    move-result-object v1

    .line 419
    invoke-static {v1}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object v1

    iput-object v1, p0, Lzj3;->d:Ljava/lang/Object;

    .line 420
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lzj3;->e:Ljava/lang/Object;

    .line 421
    sget-object v1, Lgs5;->a:Lgs5;

    invoke-static {v1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    move-result-object v1

    iput-object v1, p0, Lzj3;->f:Ljava/lang/Object;

    .line 422
    iput-object v1, p0, Lzj3;->g:Ljava/lang/Object;

    .line 423
    new-instance v1, Lzc1;

    invoke-direct {v1, v0, p0}, Lzc1;-><init>(ILjava/lang/Object;)V

    .line 424
    iput-object v1, p0, Lzj3;->h:Ljava/lang/Object;

    .line 425
    invoke-virtual {p1, v1}, Ltd6;->i(Lud6;)V

    return-void
.end method

.method public static h(Luo1;Ljc;Lvj6;Ljava/util/Map;)Luo1;
    .locals 8

    .line 1
    new-instance v0, Lto1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lto1;-><init>(Luo1;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ljc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkj6;

    .line 9
    .line 10
    invoke-interface {p1}, Lkj6;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "FirebaseCrashlytics"

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lnm;

    .line 19
    .line 20
    invoke-direct {v2}, Lnm;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lnm;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lnm;->a()Lmp1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lto1;->d(Lmp1;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v2, p2, Lvj6;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lvf1;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v2, Lvf1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lnk8;

    .line 57
    .line 58
    invoke-virtual {p1}, Lnk8;->a()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    iget-object p1, v2, Lvf1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lnk8;

    .line 72
    .line 73
    invoke-virtual {p1}, Lnk8;->a()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v2, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p3, 0x0

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    const/16 v5, 0x400

    .line 110
    .line 111
    invoke-static {v5, v4}, Lnk8;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/16 v7, 0x40

    .line 120
    .line 121
    if-lt v6, v7, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v5, v3}, Lnk8;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    if-lez p3, :cond_5

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "Ignored "

    .line 152
    .line 153
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/4 p3, 0x0

    .line 169
    invoke-static {v1, p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_3
    invoke-static {p1}, Lzj3;->o(Ljava/util/Map;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p2, Lvj6;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p2, Lvf1;

    .line 183
    .line 184
    iget-object p2, p2, Lvf1;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lnk8;

    .line 193
    .line 194
    invoke-virtual {p2}, Lnk8;->a()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p2}, Lzj3;->o(Ljava/util/Map;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-eqz p3, :cond_6

    .line 207
    .line 208
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-nez p3, :cond_7

    .line 213
    .line 214
    :cond_6
    iget-object p0, p0, Luo1;->c:Lz54;

    .line 215
    .line 216
    check-cast p0, Lwo1;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance p3, Lvo1;

    .line 222
    .line 223
    invoke-direct {p3, p0}, Lvo1;-><init>(Lz54;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p1}, Lvo1;->e(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, p2}, Lvo1;->g(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3}, Lvo1;->a()Lwo1;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v0, p0}, Lto1;->b(Lwo1;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    invoke-virtual {v0}, Lto1;->a()Luo1;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0
.end method

.method public static i(Luo1;Lvj6;)Lf64;
    .locals 3

    .line 1
    iget-object p1, p1, Lvj6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lekb;

    .line 4
    .line 5
    invoke-virtual {p1}, Lekb;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljse;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljse;->c()Lop1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p1, Lto1;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lto1;-><init>(Luo1;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lqp1;

    .line 50
    .line 51
    invoke-direct {p0}, Lqp1;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lqp1;->c(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lqp1;->a()Lrp1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lto1;->e(Lrp1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lto1;->a()Luo1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static l(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static m(Landroid/content/Context;Lmo7;Lvj6;Lde0;Ljc;Lvj6;Lxk7;Ltif;Lnzi;La54;Lwmi;)Lzj3;
    .locals 8

    .line 1
    new-instance v0, Lk64;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lk64;-><init>(Landroid/content/Context;Lmo7;Lde0;Lxk7;Ltif;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ln64;

    .line 12
    .line 13
    move-object/from16 p3, p9

    .line 14
    .line 15
    invoke-direct {v2, p2, p7, p3}, Ln64;-><init>(Lvj6;Ltif;La54;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lvk4;->b:Ll64;

    .line 19
    .line 20
    invoke-static {p0}, Lx8h;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lx8h;->a()Lx8h;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Lzj2;

    .line 28
    .line 29
    sget-object p3, Lvk4;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p6, Lvk4;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p3, p6}, Lzj2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lx8h;->c(Lzj2;)Lr8h;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lvs5;

    .line 41
    .line 42
    const-string p3, "json"

    .line 43
    .line 44
    invoke-direct {p2, p3}, Lvs5;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lvk4;->e:Ldw3;

    .line 48
    .line 49
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 50
    .line 51
    invoke-virtual {p0, p6, p2, p3}, Lr8h;->a(Ljava/lang/String;Lvs5;Li7h;)Lld3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Lfme;

    .line 56
    .line 57
    invoke-virtual {p7}, Ltif;->b()Lqif;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object/from16 p6, p8

    .line 62
    .line 63
    invoke-direct {p2, p0, p3, p6}, Lfme;-><init>(Lld3;Lqif;Lnzi;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lvk4;

    .line 67
    .line 68
    invoke-direct {v3, p2}, Lvk4;-><init>(Lfme;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    new-instance v0, Lzj3;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    move-object/from16 v7, p10

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lzj3;-><init>(Lk64;Ln64;Lvk4;Ljc;Lvj6;Lmo7;Lwmi;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static o(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    new-instance v2, Ljo1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v3}, Ljo1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljo1;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljo1;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljo1;->b()Lko1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, La0;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {p0, v1}, La0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lb0e;->a(Ljava/lang/Class;)Lb0e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lzj3;->f(Lb0e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Lb0e;)Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzj3;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lsx8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    sget-object p1, Lzj3;->i:Lxj3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    :goto_0
    invoke-interface {p1}, Lqkd;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/Set;

    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1
.end method

.method public c(Ljava/lang/Class;)Lqkd;
    .locals 0

    .line 1
    invoke-static {p1}, Lb0e;->a(Ljava/lang/Class;)Lb0e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lzj3;->e(Lb0e;)Lqkd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Lb0e;)Lcac;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lzj3;->e(Lb0e;)Lqkd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcac;

    .line 8
    .line 9
    sget-object p1, Lcac;->c:Lsk8;

    .line 10
    .line 11
    sget-object v0, Lcac;->d:Lxj3;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcac;-><init>(Lsk8;Lqkd;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of p1, p0, Lcac;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lcac;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p1, Lcac;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0, p0}, Lcac;-><init>(Lsk8;Lqkd;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public declared-synchronized e(Lb0e;)Lqkd;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "Null interface requested."

    .line 3
    .line 4
    invoke-static {p1, v0}, Lp58;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lqkd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public f(Lb0e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzj3;->e(Lb0e;)Lqkd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lqkd;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public g(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Lzj3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lzj3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lvw3;

    .line 11
    .line 12
    new-instance v0, Lyc1;

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    invoke-direct {v0, p0, p1, v2, v4}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v3, Lvw3;

    .line 23
    .line 24
    new-instance v0, Lyc1;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v0, p0, p1, v2, v4}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lz36;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzj3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Application;

    .line 4
    .line 5
    iget-object p0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx46;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v1, p1, Lv36;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lj12;->M(I)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lv36;

    .line 21
    .line 22
    invoke-virtual {p1}, Lv36;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v0}, Lp54;->z(Ljava/util/List;Landroid/app/Application;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lj12;->r0(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, p1, Lx36;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast p1, Lx36;

    .line 40
    .line 41
    invoke-virtual {p1}, Lx36;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v0}, Lp54;->z(Ljava/util/List;Landroid/app/Application;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v2, v3, p1}, Lx46;->K(IILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    invoke-virtual {p0, v2, v0, v1}, Lj12;->p(IJ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    instance-of v1, p1, Ly36;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    check-cast p1, Ly36;

    .line 63
    .line 64
    invoke-virtual {p1}, Ly36;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v0}, Lp54;->z(Ljava/util/List;Landroid/app/Application;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0, v0, v3, p1}, Lx46;->K(IILjava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    sget-object p0, Lw36;->a:Lw36;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzj3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llei;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lzj3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkfi;

    .line 8
    .line 9
    iget-object v2, p0, Lzj3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lq0j;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lzj3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Labi;

    .line 18
    .line 19
    invoke-virtual {v2}, Labi;->D()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lqhc;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Lqhc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lzj3;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lypi;

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lmfi;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lypi;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    check-cast v1, Lq0j;

    .line 45
    .line 46
    iput-object v1, p0, Lzj3;->h:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance v1, Lype;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object p0, v1

    .line 58
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const-string v1, "Error while starting Screen rendering feature"

    .line 65
    .line 66
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public n(Ljava/util/HashMap;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lyi3;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lqkd;

    .line 32
    .line 33
    iget v1, v1, Lyi3;->d:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    :goto_1
    invoke-interface {v0}, Lqkd;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p0, Lzj3;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lu06;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-object p1, p0, Lu06;->b:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iput-object p2, p0, Lu06;->b:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    move-object p1, p2

    .line 64
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0

    .line 83
    :cond_5
    :goto_3
    return-void

    .line 84
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public p(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lp16;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "crash"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lzj3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lk64;

    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Lp16;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v6, v3, Lk64;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    iget-object v8, v3, Lk64;->d:Lxk7;

    .line 32
    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    invoke-static {v9, v8}, Lpef;->Y(Ljava/lang/Throwable;Lxk7;)Lpef;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    new-instance v10, Lto1;

    .line 40
    .line 41
    invoke-direct {v10}, Lto1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v1}, Lto1;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, v4, v5}, Lto1;->f(J)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lned;->a:Lned;

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Lned;->b(Landroid/content/Context;)Ly54;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Ljp1;

    .line 58
    .line 59
    iget v4, v4, Ljp1;->c:I

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-lez v4, :cond_1

    .line 63
    .line 64
    const/16 v11, 0x64

    .line 65
    .line 66
    if-eq v4, v11, :cond_0

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v4, v5

    .line 71
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v4, 0x0

    .line 77
    :goto_1
    new-instance v11, Lvo1;

    .line 78
    .line 79
    invoke-direct {v11}, Lvo1;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v4}, Lvo1;->c(Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v1}, Lvo1;->d(Ly54;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lned;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v11, v1}, Lvo1;->b(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v7}, Lvo1;->h(I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Li20;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-direct {v1, v4}, Li20;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v6, v9, Lpef;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, [Ljava/lang/StackTraceElement;

    .line 112
    .line 113
    new-instance v12, Lep1;

    .line 114
    .line 115
    invoke-direct {v12}, Lep1;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v12, v13}, Lep1;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x4

    .line 126
    invoke-virtual {v12, v13}, Lep1;->c(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v13}, Lk64;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v12, v6}, Lep1;->b(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Lep1;->a()Lfp1;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    if-eqz p5, :cond_3

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_3

    .line 162
    .line 163
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Ljava/lang/Thread;

    .line 174
    .line 175
    move-object/from16 v14, p2

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-nez v15, :cond_2

    .line 182
    .line 183
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, [Ljava/lang/StackTraceElement;

    .line 188
    .line 189
    invoke-virtual {v8, v12}, Lxk7;->f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    new-instance v15, Lep1;

    .line 194
    .line 195
    invoke-direct {v15}, Lep1;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v15, v13}, Lep1;->d(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v5}, Lep1;->c(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v5}, Lk64;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v15, v12}, Lep1;->b(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Lep1;->a()Lfp1;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v1, v4}, Li20;->i0(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v5}, Lk64;->c(Lpef;I)Lbp1;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v1, v4}, Li20;->g0(Lbp1;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lcp1;

    .line 238
    .line 239
    invoke-direct {v4}, Lcp1;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v5, "0"

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Lcp1;->d(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lcp1;->c(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-wide/16 v5, 0x0

    .line 251
    .line 252
    invoke-virtual {v4, v5, v6}, Lcp1;->b(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Lcp1;->a()Ldp1;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v1, v4}, Li20;->h0(Ldp1;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Lk64;->a()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1, v4}, Li20;->f0(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Li20;->v()Lxo1;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v11, v1}, Lvo1;->f(Lxo1;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Lvo1;->a()Lwo1;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v10, v1}, Lto1;->b(Lwo1;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v7}, Lk64;->b(I)Llp1;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v10, v1}, Lto1;->c(Llp1;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10}, Lto1;->a()Luo1;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual/range {p4 .. p4}, Lp16;->a()Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v4, v0, Lzj3;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Ljc;

    .line 301
    .line 302
    iget-object v5, v0, Lzj3;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v5, Lvj6;

    .line 305
    .line 306
    invoke-static {v1, v4, v5, v3}, Lzj3;->h(Luo1;Ljc;Lvj6;Ljava/util/Map;)Luo1;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1, v5}, Lzj3;->i(Luo1;Lvj6;)Lf64;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-nez p5, :cond_4

    .line 315
    .line 316
    iget-object v3, v0, Lzj3;->h:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Lwmi;

    .line 319
    .line 320
    iget-object v3, v3, Lwmi;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lq64;

    .line 323
    .line 324
    new-instance v4, Llhf;

    .line 325
    .line 326
    move-object/from16 v5, p4

    .line 327
    .line 328
    invoke-direct {v4, v0, v1, v5, v2}, Llhf;-><init>(Lzj3;Lf64;Lp16;Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_4
    move-object/from16 v5, p4

    .line 336
    .line 337
    iget-object v0, v0, Lzj3;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ln64;

    .line 340
    .line 341
    invoke-virtual {v5}, Lp16;->b()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v0, v1, v3, v2}, Ln64;->d(Lf64;Ljava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lzj3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lzj3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lyi3;

    .line 32
    .line 33
    iget-object v3, v2, Lyi3;->c:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Llz4;

    .line 50
    .line 51
    iget v5, v4, Llz4;->b:I

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x2

    .line 55
    if-ne v5, v7, :cond_2

    .line 56
    .line 57
    move v5, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_1
    iget-object v8, v4, Llz4;->a:Lb0e;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 71
    .line 72
    check-cast v4, Ljava/util/Set;

    .line 73
    .line 74
    new-instance v5, Lsx8;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    iput-object v6, v5, Lsx8;->b:Ljava/util/Set;

    .line 81
    .line 82
    new-instance v6, Lj$/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v6}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v5, Lsx8;->a:Ljava/util/Set;

    .line 92
    .line 93
    iget-object v6, v5, Lsx8;->a:Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    iget v4, v4, Llz4;->b:I

    .line 109
    .line 110
    if-eq v4, v6, :cond_5

    .line 111
    .line 112
    if-ne v4, v7, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    new-instance v4, Lcac;

    .line 116
    .line 117
    sget-object v5, Lcac;->c:Lsk8;

    .line 118
    .line 119
    sget-object v6, Lcac;->d:Lxj3;

    .line 120
    .line 121
    invoke-direct {v4, v5, v6}, Lcac;-><init>(Lsk8;Lqkd;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    new-instance p0, Lnz4;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "Unsatisfied dependency for component "

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ": "

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Lnz4;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_6
    return-void
.end method

.method public r(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lyi3;

    .line 25
    .line 26
    iget v3, v2, Lyi3;->e:I

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lzj3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lqkd;

    .line 39
    .line 40
    iget-object v2, v2, Lyi3;->b:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lb0e;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lqkd;

    .line 73
    .line 74
    check-cast v4, Lcac;

    .line 75
    .line 76
    new-instance v5, Ls;

    .line 77
    .line 78
    const/16 v6, 0xa

    .line 79
    .line 80
    invoke-direct {v5, v6, v4, v3}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object v1
.end method

.method public s()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lzj3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lzj3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lyi3;

    .line 44
    .line 45
    iget v5, v4, Lyi3;->e:I

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lqkd;

    .line 55
    .line 56
    iget-object v4, v4, Lyi3;->b:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lb0e;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    new-instance v6, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lb0e;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/util/Collection;

    .line 139
    .line 140
    check-cast v2, Ljava/util/Set;

    .line 141
    .line 142
    new-instance v4, Lsx8;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    iput-object v5, v4, Lsx8;->b:Ljava/util/Set;

    .line 149
    .line 150
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v5, v4, Lsx8;->a:Ljava/util/Set;

    .line 160
    .line 161
    iget-object v5, v4, Lsx8;->a:Ljava/util/Set;

    .line 162
    .line 163
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lsx8;

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lqkd;

    .line 201
    .line 202
    new-instance v5, Ls;

    .line 203
    .line 204
    const/16 v6, 0xb

    .line 205
    .line 206
    invoke-direct {v5, v6, v3, v4}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    return-object v1
.end method

.method public t(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lvok;
    .locals 10

    .line 1
    iget-object v0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln64;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln64;->b()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/io/File;

    .line 29
    .line 30
    :try_start_0
    sget-object v3, Ln64;->g:Ll64;

    .line 31
    .line 32
    invoke-static {v2}, Ln64;->e(Ljava/io/File;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ll64;->i(Ljava/lang/String;)Leo1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v3, v4, v2}, Lfo1;->a(Leo1;Ljava/lang/String;Ljava/io/File;)Lfo1;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v5, "Could not load report file "

    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v5, "; deleting"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "FirebaseCrashlytics"

    .line 76
    .line 77
    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lfo1;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2}, Lfo1;->d()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    :cond_2
    iget-object v3, p0, Lzj3;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lvk4;

    .line 120
    .line 121
    invoke-virtual {v2}, Lfo1;->b()Lj64;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Leo1;

    .line 126
    .line 127
    iget-object v4, v4, Leo1;->f:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2}, Lfo1;->b()Lj64;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Leo1;

    .line 137
    .line 138
    iget-object v4, v4, Leo1;->g:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    :cond_3
    iget-object v4, p0, Lzj3;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lmo7;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Lmo7;->b(Z)Lml6;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2}, Lfo1;->b()Lj64;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v7, v4, Lml6;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6}, Lj64;->a()Ldo1;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput-object v7, v6, Ldo1;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6}, Ldo1;->a()Leo1;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v4, v4, Lml6;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v6}, Leo1;->a()Ldo1;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v4, v6, Ldo1;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v6}, Ldo1;->a()Leo1;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v2}, Lfo1;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v2}, Lfo1;->c()Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v4, v6, v2}, Lfo1;->a(Leo1;Ljava/lang/String;Ljava/io/File;)Lfo1;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_4
    if-eqz p1, :cond_5

    .line 191
    .line 192
    move v4, v5

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    const/4 v4, 0x0

    .line 195
    :goto_2
    iget-object v3, v3, Lvk4;->a:Lfme;

    .line 196
    .line 197
    iget-object v6, v3, Lfme;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 198
    .line 199
    monitor-enter v6

    .line 200
    :try_start_1
    new-instance v7, Lvjg;

    .line 201
    .line 202
    invoke-direct {v7}, Lvjg;-><init>()V

    .line 203
    .line 204
    .line 205
    if-eqz v4, :cond_7

    .line 206
    .line 207
    iget-object v4, v3, Lfme;->i:Lnzi;

    .line 208
    .line 209
    iget-object v4, v4, Lnzi;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 214
    .line 215
    .line 216
    iget-object v4, v3, Lfme;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iget v8, v3, Lfme;->e:I

    .line 223
    .line 224
    const/4 v9, 0x3

    .line 225
    if-ge v4, v8, :cond_6

    .line 226
    .line 227
    const-string v4, "FirebaseCrashlytics"

    .line 228
    .line 229
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 230
    .line 231
    .line 232
    iget-object v4, v3, Lfme;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 235
    .line 236
    .line 237
    const-string v4, "FirebaseCrashlytics"

    .line 238
    .line 239
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 240
    .line 241
    .line 242
    iget-object v4, v3, Lfme;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 243
    .line 244
    new-instance v8, Laf7;

    .line 245
    .line 246
    invoke-direct {v8, v3, v2, v7, v5}, Laf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    const-string v3, "FirebaseCrashlytics"

    .line 253
    .line 254
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v2}, Lvjg;->d(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    monitor-exit v6

    .line 261
    goto :goto_3

    .line 262
    :catchall_0
    move-exception p0

    .line 263
    goto :goto_4

    .line 264
    :cond_6
    invoke-virtual {v3}, Lfme;->a()I

    .line 265
    .line 266
    .line 267
    const-string v4, "FirebaseCrashlytics"

    .line 268
    .line 269
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 270
    .line 271
    .line 272
    iget-object v3, v3, Lfme;->i:Lnzi;

    .line 273
    .line 274
    iget-object v3, v3, Lnzi;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v2}, Lvjg;->d(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    monitor-exit v6

    .line 285
    goto :goto_3

    .line 286
    :cond_7
    invoke-virtual {v3, v2, v7}, Lfme;->b(Lfo1;Lvjg;)V

    .line 287
    .line 288
    .line 289
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    :goto_3
    iget-object v2, v7, Lvjg;->a:Lvok;

    .line 291
    .line 292
    new-instance v3, Li1c;

    .line 293
    .line 294
    invoke-direct {v3, p0}, Li1c;-><init>(Lzj3;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, p2, v3}, Lvok;->n(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :goto_4
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 307
    throw p0

    .line 308
    :cond_8
    invoke-static {v0}, Li5e;->X(Ljava/util/List;)Lvok;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0
.end method

.method public u(Ljava/util/List;)V
    .locals 4

    .line 1
    iget v0, p0, Lzj3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lzj3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lvw3;

    .line 11
    .line 12
    new-instance v0, Ltp8;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v2}, Ltp8;-><init>(Lzj3;Ljava/util/List;Lbx3;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v3, Lvw3;

    .line 22
    .line 23
    new-instance v0, Lad1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v2}, Lad1;-><init>(Lzj3;Ljava/util/List;Lbx3;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lu36;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lb46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb46;

    .line 7
    .line 8
    iget v1, v0, Lb46;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb46;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb46;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb46;-><init>(Lzj3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb46;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb46;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lb46;->k:Lzj3;

    .line 35
    .line 36
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lb46;->k:Lzj3;

    .line 51
    .line 52
    iput v2, v0, Lb46;->n:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lzj3;->w(Lu36;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget-object p1, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p3, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Lz36;

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Lzj3;->j(Lz36;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lpfh;->a:Lpfh;

    .line 69
    .line 70
    return-object p0
.end method

.method public w(Lu36;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lc46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc46;

    .line 7
    .line 8
    iget v1, v0, Lc46;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc46;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc46;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc46;-><init>(Lzj3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc46;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc46;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lc46;->m:Llqb;

    .line 36
    .line 37
    iget-object p2, v0, Lc46;->l:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lc46;->k:Lu36;

    .line 40
    .line 41
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p3, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lzj3;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Llqb;

    .line 59
    .line 60
    iput-object p1, v0, Lc46;->k:Lu36;

    .line 61
    .line 62
    iput-object p2, v0, Lc46;->l:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, v0, Lc46;->m:Llqb;

    .line 65
    .line 66
    iput v2, v0, Lc46;->p:I

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzj3;->x(Lu36;Ljava/lang/String;)Lz36;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-interface {p3, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-interface {p3, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public x(Lu36;Ljava/lang/String;)Lz36;
    .locals 8

    .line 1
    iget-object v0, p0, Lzj3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La46;

    .line 4
    .line 5
    iget-object v1, p0, Lzj3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgsa;

    .line 8
    .line 9
    invoke-interface {v1}, Lgsa;->e()Lu0g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyra;

    .line 18
    .line 19
    iget-object p0, p0, Lzj3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lu9h;

    .line 22
    .line 23
    iget-object p0, p0, Lu9h;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lw0g;

    .line 26
    .line 27
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyoa;

    .line 32
    .line 33
    iget-object p0, p0, Lyoa;->d:Lhua;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lu36;->a:Lu36;

    .line 51
    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Lhua;->b:Lhua;

    .line 55
    .line 56
    if-ne p0, v0, :cond_0

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_0
    iget-object v0, v1, Lyra;->b:Ljava/util/List;

    .line 60
    .line 61
    sget-object v2, Lhua;->c:Lhua;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-ne p0, v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, v1, Lyra;->d:Ljava/util/List;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    sget-object v1, Lgs5;->a:Lgs5;

    .line 74
    .line 75
    :cond_2
    new-array v6, v3, [Ljava/util/List;

    .line 76
    .line 77
    aput-object v0, v6, v4

    .line 78
    .line 79
    aput-object v1, v6, v5

    .line 80
    .line 81
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move v6, v4

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 105
    .line 106
    iget-object v7, v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v7, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v6, -0x1

    .line 119
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v7, 0x0

    .line 124
    if-ltz v6, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v1, v7

    .line 128
    :goto_3
    if-eqz v1, :cond_6

    .line 129
    .line 130
    new-instance p2, Lqgc;

    .line 131
    .line 132
    invoke-direct {p2, v0, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    sget-object v0, Lmrg;->a:Lkrg;

    .line 137
    .line 138
    const-string v1, "LocalPlayer"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string v6, "Could not find queue item with uuid: "

    .line 146
    .line 147
    invoke-virtual {v6, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-direct {v1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object p2, v7

    .line 158
    :goto_4
    if-nez p2, :cond_7

    .line 159
    .line 160
    :goto_5
    sget-object p0, Lw36;->a:Lw36;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_7
    iget-object v0, p2, Lqgc;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/util/List;

    .line 166
    .line 167
    iget-object p2, p2, Lqgc;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-ne p0, v2, :cond_8

    .line 176
    .line 177
    move v4, v5

    .line 178
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_b

    .line 183
    .line 184
    if-eq p0, v5, :cond_a

    .line 185
    .line 186
    if-ne p0, v3, :cond_9

    .line 187
    .line 188
    new-instance p0, Ly36;

    .line 189
    .line 190
    add-int/2addr p2, v5

    .line 191
    invoke-static {p2, v5, v0, v4}, La46;->a(IILjava/util/List;Z)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Ly36;-><init>(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 200
    .line 201
    .line 202
    return-object v7

    .line 203
    :cond_a
    new-instance p0, Lx36;

    .line 204
    .line 205
    invoke-static {p2, v3, v0, v4}, La46;->a(IILjava/util/List;Z)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p0, p1}, Lx36;-><init>(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_b
    new-instance p0, Lv36;

    .line 214
    .line 215
    add-int/2addr p2, v5

    .line 216
    invoke-static {p2, v5, v0, v4}, La46;->a(IILjava/util/List;Z)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Lv36;-><init>(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    return-object p0
.end method
