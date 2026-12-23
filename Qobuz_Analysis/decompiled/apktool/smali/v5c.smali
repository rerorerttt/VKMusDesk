.class public final Lv5c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:Lkw9;

.field public final D:Lakg;

.field public final E:Lok2;

.field public final a:Lqy6;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lg16;

.field public final e:Z

.field public final f:Z

.field public final g:Lat7;

.field public final h:Z

.field public final i:Z

.field public final j:Labi;

.field public final k:Lgk2;

.field public final l:Lwmk;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lat7;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lft2;

.field public final v:Lp54;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Llkd;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Llkd;->f:Llkd;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v4, Llkd;->d:Llkd;

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    invoke-static {v1}, Ls4i;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lv5c;->F:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [Llq3;

    .line 21
    .line 22
    sget-object v1, Llq3;->e:Llq3;

    .line 23
    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Llq3;->f:Llq3;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    invoke-static {v0}, Ls4i;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lv5c;->G:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 507
    new-instance v0, Lu5c;

    invoke-direct {v0}, Lu5c;-><init>()V

    invoke-direct {p0, v0}, Lv5c;-><init>(Lu5c;)V

    return-void
.end method

.method public constructor <init>(Lu5c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lu5c;->a:Lqy6;

    .line 5
    .line 6
    iput-object v0, p0, Lv5c;->a:Lqy6;

    .line 7
    .line 8
    iget-object v0, p1, Lu5c;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Ls4i;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lv5c;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lu5c;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Ls4i;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lv5c;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lu5c;->e:Lg16;

    .line 25
    .line 26
    iput-object v0, p0, Lv5c;->d:Lg16;

    .line 27
    .line 28
    iget-boolean v0, p1, Lu5c;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lv5c;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lu5c;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lv5c;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lu5c;->h:Lat7;

    .line 37
    .line 38
    iput-object v0, p0, Lv5c;->g:Lat7;

    .line 39
    .line 40
    iget-boolean v0, p1, Lu5c;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lv5c;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lu5c;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lv5c;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lu5c;->k:Labi;

    .line 49
    .line 50
    iput-object v0, p0, Lv5c;->j:Labi;

    .line 51
    .line 52
    iget-object v0, p1, Lu5c;->l:Lgk2;

    .line 53
    .line 54
    iput-object v0, p0, Lv5c;->k:Lgk2;

    .line 55
    .line 56
    iget-object v0, p1, Lu5c;->m:Lwmk;

    .line 57
    .line 58
    iput-object v0, p0, Lv5c;->l:Lwmk;

    .line 59
    .line 60
    iget-object v0, p1, Lu5c;->n:Ljava/net/ProxySelector;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Ls2c;->a:Ls2c;

    .line 71
    .line 72
    :cond_0
    iput-object v0, p0, Lv5c;->m:Ljava/net/ProxySelector;

    .line 73
    .line 74
    iget-object v0, p1, Lu5c;->o:Lat7;

    .line 75
    .line 76
    iput-object v0, p0, Lv5c;->n:Lat7;

    .line 77
    .line 78
    iget-object v0, p1, Lu5c;->p:Ljavax/net/SocketFactory;

    .line 79
    .line 80
    iput-object v0, p0, Lv5c;->o:Ljavax/net/SocketFactory;

    .line 81
    .line 82
    iget-object v0, p1, Lu5c;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v0, p0, Lv5c;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lu5c;->t:Ljava/util/List;

    .line 87
    .line 88
    iput-object v1, p0, Lv5c;->s:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p1, Lu5c;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iput-object v1, p0, Lv5c;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iget v1, p1, Lu5c;->x:I

    .line 95
    .line 96
    iput v1, p0, Lv5c;->w:I

    .line 97
    .line 98
    iget v1, p1, Lu5c;->y:I

    .line 99
    .line 100
    iput v1, p0, Lv5c;->x:I

    .line 101
    .line 102
    iget v1, p1, Lu5c;->z:I

    .line 103
    .line 104
    iput v1, p0, Lv5c;->y:I

    .line 105
    .line 106
    iget v1, p1, Lu5c;->A:I

    .line 107
    .line 108
    iput v1, p0, Lv5c;->z:I

    .line 109
    .line 110
    iget v1, p1, Lu5c;->B:I

    .line 111
    .line 112
    iput v1, p0, Lv5c;->A:I

    .line 113
    .line 114
    iget-wide v1, p1, Lu5c;->C:J

    .line 115
    .line 116
    iput-wide v1, p0, Lv5c;->B:J

    .line 117
    .line 118
    iget-object v1, p1, Lu5c;->D:Lkw9;

    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    new-instance v1, Lkw9;

    .line 123
    .line 124
    const/16 v2, 0xe

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lkw9;-><init>(I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iput-object v1, p0, Lv5c;->C:Lkw9;

    .line 130
    .line 131
    iget-object v1, p1, Lu5c;->E:Lakg;

    .line 132
    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    sget-object v1, Lakg;->l:Lakg;

    .line 136
    .line 137
    :cond_2
    iput-object v1, p0, Lv5c;->D:Lakg;

    .line 138
    .line 139
    iget-object v1, p1, Lu5c;->b:Lok2;

    .line 140
    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    new-instance v1, Lok2;

    .line 144
    .line 145
    const/4 v2, 0x5

    .line 146
    invoke-direct {v1, v2}, Lok2;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p1, Lu5c;->b:Lok2;

    .line 150
    .line 151
    :cond_3
    iput-object v1, p0, Lv5c;->E:Lok2;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Llq3;

    .line 179
    .line 180
    iget-boolean v2, v2, Llq3;->a:Z

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget-object v0, p1, Lu5c;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iput-object v0, p0, Lv5c;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 189
    .line 190
    iget-object v0, p1, Lu5c;->w:Lp54;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lv5c;->v:Lp54;

    .line 196
    .line 197
    iget-object v2, p1, Lu5c;->r:Ljavax/net/ssl/X509TrustManager;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v2, p0, Lv5c;->q:Ljavax/net/ssl/X509TrustManager;

    .line 203
    .line 204
    iget-object p1, p1, Lu5c;->v:Lft2;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v2, p1, Lft2;->b:Lp54;

    .line 210
    .line 211
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    new-instance v2, Lft2;

    .line 219
    .line 220
    iget-object p1, p1, Lft2;->a:Ljava/util/Set;

    .line 221
    .line 222
    invoke-direct {v2, p1, v0}, Lft2;-><init>(Ljava/util/Set;Lp54;)V

    .line 223
    .line 224
    .line 225
    move-object p1, v2

    .line 226
    :goto_0
    iput-object p1, p0, Lv5c;->u:Lft2;

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_7
    sget-object v0, Ldoc;->a:Ldoc;

    .line 231
    .line 232
    sget-object v0, Ldoc;->a:Ldoc;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    array-length v2, v0

    .line 256
    const/4 v3, 0x1

    .line 257
    if-ne v2, v3, :cond_9

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    aget-object v4, v0, v2

    .line 261
    .line 262
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 263
    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 267
    .line 268
    iput-object v4, p0, Lv5c;->q:Ljavax/net/ssl/X509TrustManager;

    .line 269
    .line 270
    sget-object v0, Ldoc;->a:Ldoc;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    :try_start_0
    invoke-virtual {v0}, Ldoc;->k()Ljavax/net/ssl/SSLContext;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 280
    .line 281
    aput-object v4, v3, v2

    .line 282
    .line 283
    invoke-virtual {v0, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    iput-object v0, p0, Lv5c;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 294
    .line 295
    sget-object v0, Ldoc;->a:Ldoc;

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Ldoc;->c(Ljavax/net/ssl/X509TrustManager;)Lp54;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Lv5c;->v:Lp54;

    .line 302
    .line 303
    iget-object p1, p1, Lu5c;->v:Lft2;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v2, p1, Lft2;->b:Lp54;

    .line 309
    .line 310
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_8
    new-instance v2, Lft2;

    .line 318
    .line 319
    iget-object p1, p1, Lft2;->a:Ljava/util/Set;

    .line 320
    .line 321
    invoke-direct {v2, p1, v0}, Lft2;-><init>(Ljava/util/Set;Lp54;)V

    .line 322
    .line 323
    .line 324
    move-object p1, v2

    .line 325
    :goto_1
    iput-object p1, p0, Lv5c;->u:Lft2;

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :catch_0
    move-exception p0

    .line 329
    new-instance p1, Ljava/lang/AssertionError;

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v1, "No System TLS: "

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const-string p1, "Unexpected default trust managers: "

    .line 357
    .line 358
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-static {p0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_a
    :goto_2
    iput-object v1, p0, Lv5c;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 367
    .line 368
    iput-object v1, p0, Lv5c;->v:Lp54;

    .line 369
    .line 370
    iput-object v1, p0, Lv5c;->q:Ljavax/net/ssl/X509TrustManager;

    .line 371
    .line 372
    sget-object p1, Lft2;->c:Lft2;

    .line 373
    .line 374
    iput-object p1, p0, Lv5c;->u:Lft2;

    .line 375
    .line 376
    :goto_3
    iget-object p1, p0, Lv5c;->q:Ljavax/net/ssl/X509TrustManager;

    .line 377
    .line 378
    iget-object v0, p0, Lv5c;->v:Lp54;

    .line 379
    .line 380
    iget-object v2, p0, Lv5c;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 381
    .line 382
    iget-object v3, p0, Lv5c;->c:Ljava/util/List;

    .line 383
    .line 384
    iget-object v4, p0, Lv5c;->b:Ljava/util/List;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-nez v5, :cond_16

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-nez v4, :cond_15

    .line 403
    .line 404
    iget-object v3, p0, Lv5c;->r:Ljava/util/List;

    .line 405
    .line 406
    if-eqz v3, :cond_b

    .line 407
    .line 408
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_b

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_10

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Llq3;

    .line 430
    .line 431
    iget-boolean v4, v4, Llq3;->a:Z

    .line 432
    .line 433
    if-eqz v4, :cond_c

    .line 434
    .line 435
    if-eqz v2, :cond_f

    .line 436
    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    if-eqz p1, :cond_d

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_d
    const-string p0, "x509TrustManager == null"

    .line 443
    .line 444
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v1

    .line 448
    :cond_e
    const-string p0, "certificateChainCleaner == null"

    .line 449
    .line 450
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    :cond_f
    const-string p0, "sslSocketFactory == null"

    .line 455
    .line 456
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_10
    :goto_4
    const-string v3, "Check failed."

    .line 461
    .line 462
    if-nez v2, :cond_14

    .line 463
    .line 464
    if-nez v0, :cond_13

    .line 465
    .line 466
    if-nez p1, :cond_12

    .line 467
    .line 468
    iget-object p0, p0, Lv5c;->u:Lft2;

    .line 469
    .line 470
    sget-object p1, Lft2;->c:Lft2;

    .line 471
    .line 472
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-eqz p0, :cond_11

    .line 477
    .line 478
    :goto_5
    return-void

    .line 479
    :cond_11
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v1

    .line 483
    :cond_12
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :cond_13
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v1

    .line 491
    :cond_14
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_15
    const-string p0, "Null network interceptor: "

    .line 496
    .line 497
    invoke-static {v3, p0}, Lsk8;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_16
    const-string p0, "Null interceptor: "

    .line 502
    .line 503
    invoke-static {v4, p0}, Lsk8;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v1
.end method


# virtual methods
.method public final a()Lu5c;
    .locals 3

    .line 1
    new-instance v0, Lu5c;

    .line 2
    .line 3
    invoke-direct {v0}, Lu5c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv5c;->a:Lqy6;

    .line 7
    .line 8
    iput-object v1, v0, Lu5c;->a:Lqy6;

    .line 9
    .line 10
    iget-object v1, p0, Lv5c;->E:Lok2;

    .line 11
    .line 12
    iput-object v1, v0, Lu5c;->b:Lok2;

    .line 13
    .line 14
    iget-object v1, v0, Lu5c;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lv5c;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lu5c;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lv5c;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lv5c;->d:Lg16;

    .line 29
    .line 30
    iput-object v1, v0, Lu5c;->e:Lg16;

    .line 31
    .line 32
    iget-boolean v1, p0, Lv5c;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lu5c;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lv5c;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lu5c;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Lv5c;->g:Lat7;

    .line 41
    .line 42
    iput-object v1, v0, Lu5c;->h:Lat7;

    .line 43
    .line 44
    iget-boolean v1, p0, Lv5c;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lu5c;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lv5c;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lu5c;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Lv5c;->j:Labi;

    .line 53
    .line 54
    iput-object v1, v0, Lu5c;->k:Labi;

    .line 55
    .line 56
    iget-object v1, p0, Lv5c;->k:Lgk2;

    .line 57
    .line 58
    iput-object v1, v0, Lu5c;->l:Lgk2;

    .line 59
    .line 60
    iget-object v1, p0, Lv5c;->l:Lwmk;

    .line 61
    .line 62
    iput-object v1, v0, Lu5c;->m:Lwmk;

    .line 63
    .line 64
    iget-object v1, p0, Lv5c;->m:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iput-object v1, v0, Lu5c;->n:Ljava/net/ProxySelector;

    .line 67
    .line 68
    iget-object v1, p0, Lv5c;->n:Lat7;

    .line 69
    .line 70
    iput-object v1, v0, Lu5c;->o:Lat7;

    .line 71
    .line 72
    iget-object v1, p0, Lv5c;->o:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lu5c;->p:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lv5c;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, Lu5c;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, Lv5c;->q:Ljavax/net/ssl/X509TrustManager;

    .line 81
    .line 82
    iput-object v1, v0, Lu5c;->r:Ljavax/net/ssl/X509TrustManager;

    .line 83
    .line 84
    iget-object v1, p0, Lv5c;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lu5c;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lv5c;->s:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, Lu5c;->t:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lv5c;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iput-object v1, v0, Lu5c;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    iget-object v1, p0, Lv5c;->u:Lft2;

    .line 97
    .line 98
    iput-object v1, v0, Lu5c;->v:Lft2;

    .line 99
    .line 100
    iget-object v1, p0, Lv5c;->v:Lp54;

    .line 101
    .line 102
    iput-object v1, v0, Lu5c;->w:Lp54;

    .line 103
    .line 104
    iget v1, p0, Lv5c;->w:I

    .line 105
    .line 106
    iput v1, v0, Lu5c;->x:I

    .line 107
    .line 108
    iget v1, p0, Lv5c;->x:I

    .line 109
    .line 110
    iput v1, v0, Lu5c;->y:I

    .line 111
    .line 112
    iget v1, p0, Lv5c;->y:I

    .line 113
    .line 114
    iput v1, v0, Lu5c;->z:I

    .line 115
    .line 116
    iget v1, p0, Lv5c;->z:I

    .line 117
    .line 118
    iput v1, v0, Lu5c;->A:I

    .line 119
    .line 120
    iget v1, p0, Lv5c;->A:I

    .line 121
    .line 122
    iput v1, v0, Lu5c;->B:I

    .line 123
    .line 124
    iget-wide v1, p0, Lv5c;->B:J

    .line 125
    .line 126
    iput-wide v1, v0, Lu5c;->C:J

    .line 127
    .line 128
    iget-object v1, p0, Lv5c;->C:Lkw9;

    .line 129
    .line 130
    iput-object v1, v0, Lu5c;->D:Lkw9;

    .line 131
    .line 132
    iget-object p0, p0, Lv5c;->D:Lakg;

    .line 133
    .line 134
    iput-object p0, v0, Lu5c;->E:Lakg;

    .line 135
    .line 136
    return-object v0
.end method
