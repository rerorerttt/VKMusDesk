.class public final Lcom/qobuz/android/data/local/db/AppDatabase_Impl;
.super Lcom/qobuz/android/data/local/db/AppDatabase;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/qobuz/android/data/local/db/AppDatabase_Impl;",
        "Lcom/qobuz/android/data/local/db/AppDatabase;",
        "<init>",
        "()V",
        "local"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Logg;

.field public final B:Logg;

.field public final C:Logg;

.field public final D:Logg;

.field public final E:Logg;

.field public final F:Logg;

.field public final G:Logg;

.field public final H:Logg;

.field public final I:Logg;

.field public final J:Logg;

.field public final K:Logg;

.field public final L:Logg;

.field public final M:Logg;

.field public final N:Logg;

.field public final O:Logg;

.field public final P:Logg;

.field public final Q:Logg;

.field public final l:Logg;

.field public final m:Logg;

.field public final n:Logg;

.field public final o:Logg;

.field public final p:Logg;

.field public final q:Logg;

.field public final r:Logg;

.field public final s:Logg;

.field public final t:Logg;

.field public final u:Logg;

.field public final v:Logg;

.field public final w:Logg;

.field public final x:Logg;

.field public final y:Logg;

.field public final z:Logg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qobuz/android/data/local/db/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lee0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Logg;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->l:Logg;

    .line 17
    .line 18
    new-instance v0, Lee0;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Logg;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->m:Logg;

    .line 30
    .line 31
    new-instance v0, Lee0;

    .line 32
    .line 33
    const/16 v1, 0xe

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Logg;

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->n:Logg;

    .line 44
    .line 45
    new-instance v0, Lee0;

    .line 46
    .line 47
    const/16 v1, 0x14

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Logg;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->o:Logg;

    .line 58
    .line 59
    new-instance v0, Lee0;

    .line 60
    .line 61
    const/16 v1, 0x15

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Logg;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->p:Logg;

    .line 72
    .line 73
    new-instance v0, Lee0;

    .line 74
    .line 75
    const/16 v1, 0x17

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Logg;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->q:Logg;

    .line 86
    .line 87
    new-instance v0, Lee0;

    .line 88
    .line 89
    const/16 v1, 0x18

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Logg;

    .line 95
    .line 96
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->r:Logg;

    .line 100
    .line 101
    new-instance v0, Lee0;

    .line 102
    .line 103
    const/16 v1, 0x19

    .line 104
    .line 105
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lmoi;->f0(Lc17;)Logg;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lee0;

    .line 112
    .line 113
    const/16 v1, 0x1a

    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Logg;

    .line 119
    .line 120
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->s:Logg;

    .line 124
    .line 125
    new-instance v0, Lee0;

    .line 126
    .line 127
    const/16 v1, 0x1b

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Logg;

    .line 133
    .line 134
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->t:Logg;

    .line 138
    .line 139
    new-instance v0, Lee0;

    .line 140
    .line 141
    const/16 v1, 0xb

    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Logg;

    .line 147
    .line 148
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->u:Logg;

    .line 152
    .line 153
    new-instance v0, Lee0;

    .line 154
    .line 155
    const/16 v1, 0x16

    .line 156
    .line 157
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Logg;

    .line 161
    .line 162
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->v:Logg;

    .line 166
    .line 167
    new-instance v0, Lee0;

    .line 168
    .line 169
    const/16 v1, 0x1c

    .line 170
    .line 171
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Logg;

    .line 175
    .line 176
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->w:Logg;

    .line 180
    .line 181
    new-instance v0, Lee0;

    .line 182
    .line 183
    const/16 v1, 0x1d

    .line 184
    .line 185
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Logg;

    .line 189
    .line 190
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->x:Logg;

    .line 194
    .line 195
    new-instance v0, Lfe0;

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-direct {v0, p0, v1}, Lfe0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Logg;

    .line 202
    .line 203
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->y:Logg;

    .line 207
    .line 208
    new-instance v0, Lfe0;

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-direct {v0, p0, v1}, Lfe0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lmoi;->f0(Lc17;)Logg;

    .line 215
    .line 216
    .line 217
    new-instance v0, Lfe0;

    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    invoke-direct {v0, p0, v1}, Lfe0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Logg;

    .line 224
    .line 225
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->z:Logg;

    .line 229
    .line 230
    new-instance v0, Lfe0;

    .line 231
    .line 232
    const/4 v1, 0x3

    .line 233
    invoke-direct {v0, p0, v1}, Lfe0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Logg;

    .line 237
    .line 238
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->A:Logg;

    .line 242
    .line 243
    new-instance v0, Lfe0;

    .line 244
    .line 245
    const/4 v1, 0x4

    .line 246
    invoke-direct {v0, p0, v1}, Lfe0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lmoi;->f0(Lc17;)Logg;

    .line 250
    .line 251
    .line 252
    new-instance v0, Lee0;

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Logg;

    .line 259
    .line 260
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->B:Logg;

    .line 264
    .line 265
    new-instance v0, Lee0;

    .line 266
    .line 267
    const/4 v1, 0x3

    .line 268
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Logg;

    .line 272
    .line 273
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 274
    .line 275
    .line 276
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->C:Logg;

    .line 277
    .line 278
    new-instance v0, Lee0;

    .line 279
    .line 280
    const/4 v1, 0x4

    .line 281
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Logg;

    .line 285
    .line 286
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 287
    .line 288
    .line 289
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->D:Logg;

    .line 290
    .line 291
    new-instance v0, Lee0;

    .line 292
    .line 293
    const/4 v1, 0x5

    .line 294
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Logg;

    .line 298
    .line 299
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->E:Logg;

    .line 303
    .line 304
    new-instance v0, Lee0;

    .line 305
    .line 306
    const/4 v1, 0x6

    .line 307
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Logg;

    .line 311
    .line 312
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 313
    .line 314
    .line 315
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->F:Logg;

    .line 316
    .line 317
    new-instance v0, Lee0;

    .line 318
    .line 319
    const/4 v1, 0x7

    .line 320
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Logg;

    .line 324
    .line 325
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 326
    .line 327
    .line 328
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->G:Logg;

    .line 329
    .line 330
    new-instance v0, Lee0;

    .line 331
    .line 332
    const/16 v1, 0x8

    .line 333
    .line 334
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Logg;

    .line 338
    .line 339
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 340
    .line 341
    .line 342
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->H:Logg;

    .line 343
    .line 344
    new-instance v0, Lee0;

    .line 345
    .line 346
    const/16 v1, 0x9

    .line 347
    .line 348
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Logg;

    .line 352
    .line 353
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 354
    .line 355
    .line 356
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->I:Logg;

    .line 357
    .line 358
    new-instance v0, Lee0;

    .line 359
    .line 360
    const/16 v1, 0xa

    .line 361
    .line 362
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Logg;

    .line 366
    .line 367
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 368
    .line 369
    .line 370
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->J:Logg;

    .line 371
    .line 372
    new-instance v0, Lee0;

    .line 373
    .line 374
    const/16 v1, 0xc

    .line 375
    .line 376
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Logg;

    .line 380
    .line 381
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 382
    .line 383
    .line 384
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->K:Logg;

    .line 385
    .line 386
    new-instance v0, Lee0;

    .line 387
    .line 388
    const/16 v1, 0xd

    .line 389
    .line 390
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Logg;

    .line 394
    .line 395
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 396
    .line 397
    .line 398
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->L:Logg;

    .line 399
    .line 400
    new-instance v0, Lee0;

    .line 401
    .line 402
    const/16 v1, 0xf

    .line 403
    .line 404
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Logg;

    .line 408
    .line 409
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 410
    .line 411
    .line 412
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->M:Logg;

    .line 413
    .line 414
    new-instance v0, Lee0;

    .line 415
    .line 416
    const/16 v1, 0x10

    .line 417
    .line 418
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Logg;

    .line 422
    .line 423
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 424
    .line 425
    .line 426
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->N:Logg;

    .line 427
    .line 428
    new-instance v0, Lee0;

    .line 429
    .line 430
    const/16 v1, 0x11

    .line 431
    .line 432
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Logg;

    .line 436
    .line 437
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 438
    .line 439
    .line 440
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->O:Logg;

    .line 441
    .line 442
    new-instance v0, Lee0;

    .line 443
    .line 444
    const/16 v1, 0x12

    .line 445
    .line 446
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Logg;

    .line 450
    .line 451
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 452
    .line 453
    .line 454
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->P:Logg;

    .line 455
    .line 456
    new-instance v0, Lee0;

    .line 457
    .line 458
    const/16 v1, 0x13

    .line 459
    .line 460
    invoke-direct {v0, p0, v1}, Lee0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Logg;

    .line 464
    .line 465
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 466
    .line 467
    .line 468
    iput-object v1, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->Q:Logg;

    .line 469
    .line 470
    return-void
.end method


# virtual methods
.method public final A()Lnq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->P:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnq8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final B()Lh09;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->I:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh09;

    .line 8
    .line 9
    return-object p0
.end method

.method public final C()Ld29;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->J:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld29;

    .line 8
    .line 9
    return-object p0
.end method

.method public final D()Lk39;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->M:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk39;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E()Lm59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->N:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm59;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F()Lz69;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->L:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz69;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G()Lca9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->K:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lca9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H()Lqc9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->H:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqc9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final I()Ljfb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->Q:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljfb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final J()Lqrc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->O:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqrc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final K()Lltc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->E:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lltc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final L()Lrxc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->u:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrxc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final M()Looe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->B:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Looe;

    .line 8
    .line 9
    return-object p0
.end method

.method public final N()Lp2f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->l:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp2f;

    .line 8
    .line 9
    return-object p0
.end method

.method public final O()Li7g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->D:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li7g;

    .line 8
    .line 9
    return-object p0
.end method

.method public final P()Lw7g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->C:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw7g;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Q()Lrag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->A:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrag;

    .line 8
    .line 9
    return-object p0
.end method

.method public final R()Lwig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->z:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwig;

    .line 8
    .line 9
    return-object p0
.end method

.method public final S()Lkxg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->F:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkxg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final T()Layg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->n:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Layg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final U()Ldkh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->m:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldkh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 70

    .line 1
    const-string v68, "played_track"

    .line 2
    .line 3
    const-string v69, "launched_item"

    .line 4
    .line 5
    const-string v1, "music"

    .line 6
    .line 7
    const-string v2, "album"

    .line 8
    .line 9
    const-string v3, "artist"

    .line 10
    .line 11
    const-string v4, "award"

    .line 12
    .line 13
    const-string v5, "genre"

    .line 14
    .line 15
    const-string v6, "goody"

    .line 16
    .line 17
    const-string v7, "label"

    .line 18
    .line 19
    const-string v8, "product"

    .line 20
    .line 21
    const-string v9, "track"

    .line 22
    .line 23
    const-string v10, "album_genre_join"

    .line 24
    .line 25
    const-string v11, "album_award_join"

    .line 26
    .line 27
    const-string v12, "album_goody_join"

    .line 28
    .line 29
    const-string v13, "album_product_join"

    .line 30
    .line 31
    const-string v14, "track_product_join"

    .line 32
    .line 33
    const-string v15, "album_type_join"

    .line 34
    .line 35
    const-string v16, "album_type"

    .line 36
    .line 37
    const-string v17, "playlist"

    .line 38
    .line 39
    const-string v18, "playlist_tag_join"

    .line 40
    .line 41
    const-string v19, "tag"

    .line 42
    .line 43
    const-string v20, "tag_genre_join"

    .line 44
    .line 45
    const-string v21, "playlist_genre_join"

    .line 46
    .line 47
    const-string v22, "playlist_owner"

    .line 48
    .line 49
    const-string v23, "subscriber"

    .line 50
    .line 51
    const-string v24, "playlist_track_join"

    .line 52
    .line 53
    const-string v25, "playlist_subscriber_join"

    .line 54
    .line 55
    const-string v26, "playlist_artist_join"

    .line 56
    .line 57
    const-string v27, "play_queue"

    .line 58
    .line 59
    const-string v28, "play_queue_track_item"

    .line 60
    .line 61
    const-string v29, "user_credential"

    .line 62
    .line 63
    const-string v30, "user"

    .line 64
    .line 65
    const-string v31, "track_metadata_cache"

    .line 66
    .line 67
    const-string v32, "album_metadata_cache"

    .line 68
    .line 69
    const-string v33, "playlist_metadata_cache"

    .line 70
    .line 71
    const-string v34, "artist_metadata_cache"

    .line 72
    .line 73
    const-string v35, "playlist_type"

    .line 74
    .line 75
    const-string v36, "playlist_type_join"

    .line 76
    .line 77
    const-string v37, "search_history"

    .line 78
    .line 79
    const-string v38, "artist_last_release_join"

    .line 80
    .line 81
    const-string v39, "artist_appears_on_track_join"

    .line 82
    .line 83
    const-string v40, "request_timestamp"

    .line 84
    .line 85
    const-string v41, "artist_release_join"

    .line 86
    .line 87
    const-string v42, "artist_top_track_join"

    .line 88
    .line 89
    const-string v43, "user_subscription"

    .line 90
    .line 91
    const-string v44, "api_response"

    .line 92
    .line 93
    const-string v45, "user_store"

    .line 94
    .line 95
    const-string v46, "library_track"

    .line 96
    .line 97
    const-string v47, "library_track_fts"

    .line 98
    .line 99
    const-string v48, "library_album"

    .line 100
    .line 101
    const-string v49, "library_album_fts"

    .line 102
    .line 103
    const-string v50, "library_artist"

    .line 104
    .line 105
    const-string v51, "library_artist_fts"

    .line 106
    .line 107
    const-string v52, "library_playlist"

    .line 108
    .line 109
    const-string v53, "library_playlist_fts"

    .line 110
    .line 111
    const-string v54, "library_playlist_genre"

    .line 112
    .line 113
    const-string v55, "library_label"

    .line 114
    .line 115
    const-string v56, "library_label_fts"

    .line 116
    .line 117
    const-string v57, "library_award"

    .line 118
    .line 119
    const-string v58, "library_award_fts"

    .line 120
    .line 121
    const-string v59, "library_track_genre"

    .line 122
    .line 123
    const-string v60, "library_album_genre"

    .line 124
    .line 125
    const-string v61, "streaming_end_event"

    .line 126
    .line 127
    const-string v62, "streaming_start_event"

    .line 128
    .line 129
    const-string v63, "player_issue_event"

    .line 130
    .line 131
    const-string v64, "track_context_event"

    .line 132
    .line 133
    const-string v65, "report_stream_event"

    .line 134
    .line 135
    const-string v66, "mix"

    .line 136
    .line 137
    const-string v67, "mix_track_join"

    .line 138
    .line 139
    filled-new-array/range {v1 .. v69}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual/range {p0 .. p0}, Lrse;->a()V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lrse;->b()V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lk2d;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const/16 v3, 0x11

    .line 153
    .line 154
    move-object/from16 v4, p0

    .line 155
    .line 156
    invoke-direct {v1, v4, v0, v2, v3}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Ltf0;->I(Ls17;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lj68;
    .locals 72

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "library_track_fts"

    .line 7
    .line 8
    const-string v2, "library_track"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "library_album_fts"

    .line 14
    .line 15
    const-string v2, "library_album"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "library_artist_fts"

    .line 21
    .line 22
    const-string v2, "library_artist"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "library_playlist_fts"

    .line 28
    .line 29
    const-string v2, "library_playlist"

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "library_label_fts"

    .line 35
    .line 36
    const-string v2, "library_label"

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v1, "library_award_fts"

    .line 42
    .line 43
    const-string v2, "library_award"

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lj68;

    .line 54
    .line 55
    const-string v70, "played_track"

    .line 56
    .line 57
    const-string v71, "launched_item"

    .line 58
    .line 59
    const-string v3, "music"

    .line 60
    .line 61
    const-string v4, "album"

    .line 62
    .line 63
    const-string v5, "artist"

    .line 64
    .line 65
    const-string v6, "award"

    .line 66
    .line 67
    const-string v7, "genre"

    .line 68
    .line 69
    const-string v8, "goody"

    .line 70
    .line 71
    const-string v9, "label"

    .line 72
    .line 73
    const-string v10, "product"

    .line 74
    .line 75
    const-string v11, "track"

    .line 76
    .line 77
    const-string v12, "album_genre_join"

    .line 78
    .line 79
    const-string v13, "album_award_join"

    .line 80
    .line 81
    const-string v14, "album_goody_join"

    .line 82
    .line 83
    const-string v15, "album_product_join"

    .line 84
    .line 85
    const-string v16, "track_product_join"

    .line 86
    .line 87
    const-string v17, "album_type_join"

    .line 88
    .line 89
    const-string v18, "album_type"

    .line 90
    .line 91
    const-string v19, "playlist"

    .line 92
    .line 93
    const-string v20, "playlist_tag_join"

    .line 94
    .line 95
    const-string v21, "tag"

    .line 96
    .line 97
    const-string v22, "tag_genre_join"

    .line 98
    .line 99
    const-string v23, "playlist_genre_join"

    .line 100
    .line 101
    const-string v24, "playlist_owner"

    .line 102
    .line 103
    const-string v25, "subscriber"

    .line 104
    .line 105
    const-string v26, "playlist_track_join"

    .line 106
    .line 107
    const-string v27, "playlist_subscriber_join"

    .line 108
    .line 109
    const-string v28, "playlist_artist_join"

    .line 110
    .line 111
    const-string v29, "play_queue"

    .line 112
    .line 113
    const-string v30, "play_queue_track_item"

    .line 114
    .line 115
    const-string v31, "user_credential"

    .line 116
    .line 117
    const-string v32, "user"

    .line 118
    .line 119
    const-string v33, "track_metadata_cache"

    .line 120
    .line 121
    const-string v34, "album_metadata_cache"

    .line 122
    .line 123
    const-string v35, "playlist_metadata_cache"

    .line 124
    .line 125
    const-string v36, "artist_metadata_cache"

    .line 126
    .line 127
    const-string v37, "playlist_type"

    .line 128
    .line 129
    const-string v38, "playlist_type_join"

    .line 130
    .line 131
    const-string v39, "search_history"

    .line 132
    .line 133
    const-string v40, "artist_last_release_join"

    .line 134
    .line 135
    const-string v41, "artist_appears_on_track_join"

    .line 136
    .line 137
    const-string v42, "request_timestamp"

    .line 138
    .line 139
    const-string v43, "artist_release_join"

    .line 140
    .line 141
    const-string v44, "artist_top_track_join"

    .line 142
    .line 143
    const-string v45, "user_subscription"

    .line 144
    .line 145
    const-string v46, "api_response"

    .line 146
    .line 147
    const-string v47, "user_store"

    .line 148
    .line 149
    const-string v48, "library_track"

    .line 150
    .line 151
    const-string v49, "library_track_fts"

    .line 152
    .line 153
    const-string v50, "library_album"

    .line 154
    .line 155
    const-string v51, "library_album_fts"

    .line 156
    .line 157
    const-string v52, "library_artist"

    .line 158
    .line 159
    const-string v53, "library_artist_fts"

    .line 160
    .line 161
    const-string v54, "library_playlist"

    .line 162
    .line 163
    const-string v55, "library_playlist_fts"

    .line 164
    .line 165
    const-string v56, "library_playlist_genre"

    .line 166
    .line 167
    const-string v57, "library_label"

    .line 168
    .line 169
    const-string v58, "library_label_fts"

    .line 170
    .line 171
    const-string v59, "library_award"

    .line 172
    .line 173
    const-string v60, "library_award_fts"

    .line 174
    .line 175
    const-string v61, "library_track_genre"

    .line 176
    .line 177
    const-string v62, "library_album_genre"

    .line 178
    .line 179
    const-string v63, "streaming_end_event"

    .line 180
    .line 181
    const-string v64, "streaming_start_event"

    .line 182
    .line 183
    const-string v65, "player_issue_event"

    .line 184
    .line 185
    const-string v66, "track_context_event"

    .line 186
    .line 187
    const-string v67, "report_stream_event"

    .line 188
    .line 189
    const-string v68, "mix"

    .line 190
    .line 191
    const-string v69, "mix_track_join"

    .line 192
    .line 193
    filled-new-array/range {v3 .. v71}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object/from16 v4, p0

    .line 198
    .line 199
    invoke-direct {v2, v4, v0, v1, v3}, Lj68;-><init>(Lrse;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v2
.end method

.method public final f()Lvse;
    .locals 1

    .line 1
    new-instance v0, Lge0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lge0;-><init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsde;->a:Ltde;

    .line 7
    .line 8
    const-class v1, Lp2f;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lgs5;->a:Lgs5;

    .line 15
    .line 16
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v1, Ldkh;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-class v1, Layg;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-class v1, Lck;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-class v1, Li61;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-class v1, Lg51;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-class v1, Lo71;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-class v1, Lx81;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-class v1, Lz81;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-class v1, Lqb1;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-class v1, Lrxc;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-class v1, Lzs1;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-class v1, Ld57;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-class v1, Lb97;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-class v1, Lbn8;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-class v1, Ldfd;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-class v1, Lwig;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-class v1, Lrag;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-class v1, Lr3d;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-class v1, Looe;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-class v1, Lw7g;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-class v1, Li7g;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-class v1, Lltc;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-class v1, Lkxg;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-class v1, Lv70;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-class v1, Lqc9;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-class v1, Lh09;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-class v1, Ld29;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-class v1, Lca9;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-class v1, Lz69;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const-class v1, Lk39;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-class v1, Lm59;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const-class v1, Lqrc;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-class v1, Lnq8;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const-class v1, Ljfb;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    return-object p0
.end method

.method public final p()Lck;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->o:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lck;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q()Lv70;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->G:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv70;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Lg51;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->q:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg51;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()Li61;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->p:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li61;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t()Lo71;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->r:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo71;

    .line 8
    .line 9
    return-object p0
.end method

.method public final u()Lz81;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->s:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz81;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v()Lqb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->t:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqb1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final w()Lzs1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->v:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzs1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x()Ld57;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->w:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld57;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y()Lb97;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->x:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb97;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z()Lbn8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;->y:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbn8;

    .line 8
    .line 9
    return-object p0
.end method
