.class public abstract Lpk8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Liee;

.field public static final b:Liee;

.field public static final c:Liee;

.field public static final d:Liee;

.field public static final e:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liee;

    .line 2
    .line 3
    const-string v1, "internal Keystore code: (-?\\d+)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpk8;->a:Liee;

    .line 9
    .line 10
    new-instance v0, Liee;

    .line 11
    .line 12
    const-string v1, "Error::Km\\(r#(\\w+)\\)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpk8;->b:Liee;

    .line 18
    .line 19
    new-instance v0, Liee;

    .line 20
    .line 21
    const-string v1, "Error::Km\\(ErrorCode\\((-?\\d+)\\)\\)"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lpk8;->c:Liee;

    .line 27
    .line 28
    new-instance v0, Liee;

    .line 29
    .line 30
    const-string v1, "Error::Rc\\(r#(\\w+)\\)"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lpk8;->d:Liee;

    .line 36
    .line 37
    new-instance v0, Liee;

    .line 38
    .line 39
    const-string v1, "Binder exception code (\\w+)"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lpk8;->e:Liee;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/util/List;ILhj;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lok8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lok8;

    .line 7
    .line 8
    iget v1, v0, Lok8;->r:I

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
    iput v1, v0, Lok8;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lok8;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lok8;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lok8;->r:I

    .line 28
    .line 29
    const/16 v2, 0x1f

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget p0, v0, Lok8;->p:I

    .line 38
    .line 39
    iget p1, v0, Lok8;->o:I

    .line 40
    .line 41
    iget p2, v0, Lok8;->n:I

    .line 42
    .line 43
    iget-object v1, v0, Lok8;->m:Ljava/util/List;

    .line 44
    .line 45
    iget-object v5, v0, Lok8;->l:Ljava/util/List;

    .line 46
    .line 47
    iget-object v6, v0, Lok8;->k:Lc17;

    .line 48
    .line 49
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-lt p1, v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object p0, Lgs5;->a:Lgs5;

    .line 66
    .line 67
    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ltz v1, :cond_7

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    move v8, v5

    .line 80
    move-object v5, p0

    .line 81
    move p0, v1

    .line 82
    move-object v1, p3

    .line 83
    move-object p3, p2

    .line 84
    move p2, p1

    .line 85
    move p1, v8

    .line 86
    :goto_2
    if-lez p1, :cond_5

    .line 87
    .line 88
    add-int/lit8 v6, p1, -0x1

    .line 89
    .line 90
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    iput-object p3, v0, Lok8;->k:Lc17;

    .line 101
    .line 102
    iput-object v5, v0, Lok8;->l:Ljava/util/List;

    .line 103
    .line 104
    iput-object v1, v0, Lok8;->m:Ljava/util/List;

    .line 105
    .line 106
    iput p2, v0, Lok8;->n:I

    .line 107
    .line 108
    iput p1, v0, Lok8;->o:I

    .line 109
    .line 110
    iput p0, v0, Lok8;->p:I

    .line 111
    .line 112
    iput v4, v0, Lok8;->r:I

    .line 113
    .line 114
    invoke-static {v6, v7, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Ll34;->a:Ll34;

    .line 119
    .line 120
    if-ne v6, v7, :cond_4

    .line 121
    .line 122
    return-object v7

    .line 123
    :cond_4
    move-object v6, p3

    .line 124
    :goto_3
    move-object p3, v6

    .line 125
    :cond_5
    :try_start_0
    invoke-interface {p3}, Lc17;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    return-object p0

    .line 130
    :catchall_0
    move-exception v6

    .line 131
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    if-eq p1, p0, :cond_6

    .line 135
    .line 136
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move p1, p2

    .line 140
    move-object p3, v1

    .line 141
    :cond_7
    if-lt p1, v2, :cond_14

    .line 142
    .line 143
    new-instance p0, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 p2, 0xa

    .line 146
    .line 147
    invoke-static {p3, p2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v1, 0x21

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Throwable;

    .line 171
    .line 172
    const-class v2, Landroid/security/KeyStoreException;

    .line 173
    .line 174
    invoke-static {v0, v2}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/security/KeyStoreException;

    .line 179
    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    :goto_5
    move-object v0, v3

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    if-lt p1, v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/security/KeyStoreException;->isTransientFailure()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    :goto_6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_b

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/security/KeyStoreException;

    .line 219
    .line 220
    if-eqz v0, :cond_14

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    :goto_8
    invoke-static {p0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast p0, Landroid/security/KeyStoreException;

    .line 231
    .line 232
    invoke-static {p3}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Ljava/lang/Throwable;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/security/KeyStoreException;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    if-eqz p3, :cond_d

    .line 243
    .line 244
    sget-object v0, Lpk8;->a:Liee;

    .line 245
    .line 246
    invoke-static {v0, p3}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    if-eqz p3, :cond_d

    .line 251
    .line 252
    invoke-virtual {p3}, Ld9a;->a()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    check-cast p3, Lb9a;

    .line 257
    .line 258
    invoke-virtual {p3, v4}, Lb9a;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    check-cast p3, Ljava/lang/String;

    .line 263
    .line 264
    if-eqz p3, :cond_d

    .line 265
    .line 266
    invoke-static {p3}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    goto :goto_9

    .line 271
    :cond_d
    move-object p3, v3

    .line 272
    :goto_9
    invoke-virtual {p0}, Landroid/security/KeyStoreException;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_11

    .line 277
    .line 278
    sget-object v2, Lpk8;->b:Liee;

    .line 279
    .line 280
    invoke-static {v2, v0}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    invoke-virtual {v2}, Ld9a;->a()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lb9a;

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Lb9a;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    if-nez v2, :cond_12

    .line 299
    .line 300
    :cond_e
    sget-object v2, Lpk8;->c:Liee;

    .line 301
    .line 302
    invoke-static {v2, v0}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_f

    .line 307
    .line 308
    invoke-virtual {v2}, Ld9a;->a()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lb9a;

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Lb9a;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v2, "ErrorCode("

    .line 319
    .line 320
    const-string v4, ")"

    .line 321
    .line 322
    invoke-static {v0, v2, v4}, Ltc2;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    goto :goto_b

    .line 327
    :cond_f
    sget-object v2, Lpk8;->d:Liee;

    .line 328
    .line 329
    invoke-static {v2, v0}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    invoke-virtual {v2}, Ld9a;->a()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lb9a;

    .line 340
    .line 341
    invoke-virtual {v2, v4}, Lb9a;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/String;

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_10
    move-object v2, v3

    .line 349
    :goto_a
    if-nez v2, :cond_12

    .line 350
    .line 351
    sget-object v2, Lpk8;->e:Liee;

    .line 352
    .line 353
    invoke-static {v2, v0}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_11

    .line 358
    .line 359
    invoke-virtual {v0}, Ld9a;->a()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lb9a;

    .line 364
    .line 365
    invoke-virtual {v0, v4}, Lb9a;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v2, "Binder "

    .line 370
    .line 371
    invoke-static {v0, v2}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_b

    .line 376
    :cond_11
    move-object v2, v3

    .line 377
    :cond_12
    :goto_b
    if-lt p1, v1, :cond_13

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/security/KeyStoreException;->isSystemError()Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    :cond_13
    new-instance p0, Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 388
    .line 389
    invoke-direct {p0, p3, v2, v3, p2}, Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw p0

    .line 393
    :cond_14
    invoke-static {p3}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast p0, Ljava/lang/Throwable;

    .line 398
    .line 399
    throw p0
.end method
