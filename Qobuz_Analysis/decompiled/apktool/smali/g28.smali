.class public final Lg28;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final j:Ljava/util/List;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ly18;

.field public final c:Lzj4;

.field public final d:Ly24;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lji3;

.field public final g:Llqb;

.field public final h:Lhmf;

.field public final i:Lhmf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "cached_content_index.exi"

    .line 2
    .line 3
    const-string v1, "cached_content_index"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lg28;->j:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ly18;Lzj4;Ly24;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg28;->a:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lg28;->b:Ly18;

    .line 13
    .line 14
    iput-object p3, p0, Lg28;->c:Lzj4;

    .line 15
    .line 16
    iput-object p4, p0, Lg28;->d:Ly24;

    .line 17
    .line 18
    invoke-static {}, Lymf;->a()Laeg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, p4}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lg28;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-static {}, Ltse;->c()Lji3;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lg28;->f:Lji3;

    .line 43
    .line 44
    new-instance p2, Llqb;

    .line 45
    .line 46
    invoke-direct {p2}, Llqb;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lg28;->g:Llqb;

    .line 50
    .line 51
    new-instance p2, Ltb;

    .line 52
    .line 53
    const/16 p4, 0x9

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p2, p0, v0, p4}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    const/4 p4, 0x3

    .line 60
    invoke-static {p1, v0, v0, p2, p4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-static {p2, p3, v0, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lg28;->h:Lhmf;

    .line 70
    .line 71
    iput-object p1, p0, Lg28;->i:Lhmf;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(Lg28;Ljava/io/File;Lex3;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lg28;->a:Landroid/app/Application;

    .line 8
    .line 9
    instance-of v4, v2, Ld28;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ld28;

    .line 15
    .line 16
    iget v5, v4, Ld28;->p:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ld28;->p:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ld28;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ld28;-><init>(Lg28;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ld28;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Ld28;->p:I

    .line 36
    .line 37
    const-string v6, "exoplayer_db_import"

    .line 38
    .line 39
    sget-object v7, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    sget-object v14, Ll34;->a:Ll34;

    .line 48
    .line 49
    if-eqz v5, :cond_7

    .line 50
    .line 51
    if-eq v5, v12, :cond_6

    .line 52
    .line 53
    if-eq v5, v11, :cond_4

    .line 54
    .line 55
    if-eq v5, v10, :cond_3

    .line 56
    .line 57
    if-eq v5, v9, :cond_2

    .line 58
    .line 59
    if-ne v5, v8, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v13

    .line 71
    :cond_2
    iget-object v1, v4, Ld28;->m:Landroidx/media3/datasource/cache/SimpleCache;

    .line 72
    .line 73
    iget-object v3, v4, Ld28;->l:Lq36;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    iget-object v1, v4, Ld28;->m:Landroidx/media3/datasource/cache/SimpleCache;

    .line 84
    .line 85
    iget-object v3, v4, Ld28;->l:Lq36;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    iget-object v1, v4, Ld28;->k:Ljava/io/File;

    .line 93
    .line 94
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    move-object/from16 v17, v1

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :cond_7
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lmrg;->a:Lkrg;

    .line 109
    .line 110
    const-string v5, "MediaDownloader"

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v15, "Operating the internal downloads migration..."

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    new-array v9, v8, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v2, v15, v9}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v6}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_b

    .line 135
    .line 136
    sget-object v2, Lg28;->j:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v2}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_8

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_a

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    new-instance v15, Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v15, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_9

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    :goto_1
    sget-object v1, Lmrg;->a:Lkrg;

    .line 180
    .line 181
    invoke-virtual {v1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v2, "No legacy internal downloads index to transcribe."

    .line 185
    .line 186
    new-array v3, v8, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lk18;

    .line 192
    .line 193
    const-wide/16 v2, 0x0

    .line 194
    .line 195
    invoke-direct {v1, v8, v2, v3}, Lk18;-><init>(IJ)V

    .line 196
    .line 197
    .line 198
    iput-object v13, v4, Ld28;->k:Ljava/io/File;

    .line 199
    .line 200
    iput v12, v4, Ld28;->p:I

    .line 201
    .line 202
    invoke-virtual {v0, v1, v4}, Lg28;->b(Lk18;Lex3;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v14, :cond_e

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_b
    :goto_2
    iget-object v2, v0, Lg28;->b:Ly18;

    .line 211
    .line 212
    iput-object v1, v4, Ld28;->k:Ljava/io/File;

    .line 213
    .line 214
    iput v11, v4, Ld28;->p:I

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v5, Lmd5;->a:Lyu4;

    .line 220
    .line 221
    sget-object v5, Ljt4;->b:Ljt4;

    .line 222
    .line 223
    new-instance v8, Lr18;

    .line 224
    .line 225
    invoke-direct {v8, v2, v13, v10}, Lr18;-><init>(Ly18;Lbx3;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v8, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v2, v14, :cond_5

    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_f

    .line 243
    .line 244
    new-instance v1, Lq36;

    .line 245
    .line 246
    invoke-direct {v1, v3, v6}, Lq36;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v16, Landroidx/media3/datasource/cache/SimpleCache;

    .line 250
    .line 251
    new-instance v18, Landroidx/media3/datasource/cache/NoOpCacheEvictor;

    .line 252
    .line 253
    invoke-direct/range {v18 .. v18}, Landroidx/media3/datasource/cache/NoOpCacheEvictor;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v2, "secretKeyDefault"

    .line 257
    .line 258
    sget-object v3, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    move-object/from16 v19, v1

    .line 272
    .line 273
    invoke-direct/range {v16 .. v22}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Lzk4;[BZZ)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v16

    .line 277
    .line 278
    move-object/from16 v3, v19

    .line 279
    .line 280
    :try_start_2
    iget-object v2, v0, Lg28;->d:Ly24;

    .line 281
    .line 282
    new-instance v5, Liw2;

    .line 283
    .line 284
    const/16 v6, 0x18

    .line 285
    .line 286
    invoke-direct {v5, v6, v1}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iput-object v13, v4, Ld28;->k:Ljava/io/File;

    .line 290
    .line 291
    iput-object v3, v4, Ld28;->l:Lq36;

    .line 292
    .line 293
    iput-object v1, v4, Ld28;->m:Landroidx/media3/datasource/cache/SimpleCache;

    .line 294
    .line 295
    iput v10, v4, Ld28;->p:I

    .line 296
    .line 297
    new-instance v6, Lyc1;

    .line 298
    .line 299
    const/4 v8, 0x6

    .line 300
    invoke-direct {v6, v5, v13, v8}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v6, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-ne v2, v14, :cond_c

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    :goto_4
    iput-object v13, v4, Ld28;->k:Ljava/io/File;

    .line 311
    .line 312
    iput-object v3, v4, Ld28;->l:Lq36;

    .line 313
    .line 314
    iput-object v1, v4, Ld28;->m:Landroidx/media3/datasource/cache/SimpleCache;

    .line 315
    .line 316
    const/4 v2, 0x4

    .line 317
    iput v2, v4, Ld28;->p:I

    .line 318
    .line 319
    invoke-virtual {v0, v1, v4}, Lg28;->d(Landroidx/media3/datasource/cache/SimpleCache;Lex3;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-ne v2, v14, :cond_d

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    :goto_5
    check-cast v2, Lk18;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    .line 328
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/SimpleCache;->release()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lg28;->c()V

    .line 335
    .line 336
    .line 337
    iput-object v13, v4, Ld28;->k:Ljava/io/File;

    .line 338
    .line 339
    iput-object v13, v4, Ld28;->l:Lq36;

    .line 340
    .line 341
    iput-object v13, v4, Ld28;->m:Landroidx/media3/datasource/cache/SimpleCache;

    .line 342
    .line 343
    const/4 v1, 0x5

    .line 344
    iput v1, v4, Ld28;->p:I

    .line 345
    .line 346
    invoke-virtual {v0, v2, v4}, Lg28;->b(Lk18;Lex3;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v14, :cond_e

    .line 351
    .line 352
    :goto_6
    return-object v14

    .line 353
    :cond_e
    return-object v7

    .line 354
    :goto_7
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/SimpleCache;->release()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_f
    const-string v0, "Legacy internal downloads not transcribed: the store holds downloads the pass would delete"

    .line 362
    .line 363
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v13
.end method


# virtual methods
.method public final b(Lk18;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lc28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc28;

    .line 7
    .line 8
    iget v1, v0, Lc28;->n:I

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
    iput v1, v0, Lc28;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc28;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc28;-><init>(Lg28;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc28;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc28;->n:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lc28;->k:Lk18;

    .line 53
    .line 54
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lc28;->k:Lk18;

    .line 62
    .line 63
    iput v5, v0, Lc28;->n:I

    .line 64
    .line 65
    iget-object p2, p0, Lg28;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {p2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lw01;

    .line 71
    .line 72
    invoke-direct {p2, v3}, Lw01;-><init>(Lbx3;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lg28;->c:Lzj4;

    .line 76
    .line 77
    invoke-static {v1, p2, v0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v6, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object p2, v2

    .line 85
    :goto_1
    if-ne p2, v6, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    iput-object v3, v0, Lc28;->k:Lk18;

    .line 89
    .line 90
    iput v4, v0, Lc28;->n:I

    .line 91
    .line 92
    iget-object p0, p0, Lg28;->h:Lhmf;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v6, :cond_6

    .line 99
    .line 100
    :goto_3
    return-object v6

    .line 101
    :cond_6
    return-object v2
.end method

.method public final c()V
    .locals 5

    .line 1
    const-string v0, "exoplayer_db_import"

    .line 2
    .line 3
    iget-object p0, p0, Lg28;->a:Landroid/app/Application;

    .line 4
    .line 5
    const-string v1, "MediaDownloader"

    .line 6
    .line 7
    const-string v2, "Legacy internal downloads index deletion succeeded: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object v0, Lmrg;->a:Lkrg;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-array v2, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_1
    new-instance v0, Lype;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v0

    .line 61
    :goto_2
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lmrg;->a:Lkrg;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "Could not delete the legacy internal downloads index."

    .line 73
    .line 74
    new-array v2, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, p0, v1, v2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final d(Landroidx/media3/datasource/cache/SimpleCache;Lex3;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf28;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf28;

    .line 11
    .line 12
    iget v3, v2, Lf28;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf28;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf28;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf28;-><init>(Lg28;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf28;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lf28;->o:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "MediaDownloader"

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget-wide v7, v2, Lf28;->l:J

    .line 43
    .line 44
    iget-object v0, v2, Lf28;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move/from16 p2, v4

    .line 50
    .line 51
    move-object/from16 v22, v5

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    sget-object v1, Lmrg;->a:Lkrg;

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/datasource/cache/SimpleCache;->getKeys()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const-string v10, "Starting exo downloads database synchronisation, "

    .line 82
    .line 83
    const-string v11, " spans to synchronize..."

    .line 84
    .line 85
    invoke-static {v3, v10, v11}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-array v10, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v10}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/datasource/cache/SimpleCache;->getKeys()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_8

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object v13, v10

    .line 123
    check-cast v13, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v10, p1

    .line 126
    .line 127
    invoke-virtual {v10, v13}, Landroidx/media3/datasource/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v12, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v21

    .line 143
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_7

    .line 148
    .line 149
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Landroidx/media3/datasource/cache/CacheSpan;

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-object v14, v12

    .line 159
    invoke-static {v13}, Lh28;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-nez v12, :cond_3

    .line 164
    .line 165
    move/from16 p2, v4

    .line 166
    .line 167
    move-object/from16 v22, v5

    .line 168
    .line 169
    move-object v11, v7

    .line 170
    move-object v4, v14

    .line 171
    goto :goto_4

    .line 172
    :cond_3
    iget-object v15, v11, Landroidx/media3/datasource/cache/CacheSpan;->file:Ljava/io/File;

    .line 173
    .line 174
    if-eqz v15, :cond_4

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    if-nez v18, :cond_5

    .line 181
    .line 182
    :cond_4
    move/from16 p2, v4

    .line 183
    .line 184
    move-object/from16 v22, v5

    .line 185
    .line 186
    move-object v4, v14

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-static {v13}, Lh28;->a(Ljava/lang/String;)Lrma;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    move-object/from16 v16, v14

    .line 193
    .line 194
    iget-wide v14, v11, Landroidx/media3/datasource/cache/CacheSpan;->position:J

    .line 195
    .line 196
    move/from16 p2, v4

    .line 197
    .line 198
    move-object/from16 v22, v5

    .line 199
    .line 200
    iget-wide v4, v11, Landroidx/media3/datasource/cache/CacheSpan;->length:J

    .line 201
    .line 202
    new-instance v11, Ln18;

    .line 203
    .line 204
    const/16 v20, 0x1

    .line 205
    .line 206
    move-wide/from16 v23, v4

    .line 207
    .line 208
    move-object/from16 v4, v16

    .line 209
    .line 210
    move-wide/from16 v16, v23

    .line 211
    .line 212
    invoke-direct/range {v11 .. v20}, Ln18;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lrma;Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_3
    move-object v11, v7

    .line 217
    :goto_4
    if-eqz v11, :cond_6

    .line 218
    .line 219
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_6
    move-object v12, v4

    .line 223
    move-object/from16 v5, v22

    .line 224
    .line 225
    move/from16 v4, p2

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    move/from16 p2, v4

    .line 229
    .line 230
    move-object/from16 v22, v5

    .line 231
    .line 232
    move-object v4, v12

    .line 233
    invoke-static {v3, v4}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 234
    .line 235
    .line 236
    move/from16 v4, p2

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_8
    move/from16 p2, v4

    .line 240
    .line 241
    move-object/from16 v22, v5

    .line 242
    .line 243
    iput-object v3, v2, Lf28;->k:Ljava/util/ArrayList;

    .line 244
    .line 245
    iput-wide v8, v2, Lf28;->l:J

    .line 246
    .line 247
    iput v6, v2, Lf28;->o:I

    .line 248
    .line 249
    iget-object v0, v0, Lg28;->b:Ly18;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v1, Lmd5;->a:Lyu4;

    .line 255
    .line 256
    sget-object v1, Ljt4;->b:Ljt4;

    .line 257
    .line 258
    new-instance v4, Lnp6;

    .line 259
    .line 260
    const/16 v5, 0xa

    .line 261
    .line 262
    invoke-direct {v4, v0, v3, v7, v5}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v4, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v1, Ll34;->a:Ll34;

    .line 270
    .line 271
    if-ne v0, v1, :cond_9

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    sget-object v0, Lpfh;->a:Lpfh;

    .line 275
    .line 276
    :goto_5
    if-ne v0, v1, :cond_a

    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_a
    move-object v0, v3

    .line 280
    move-wide v7, v8

    .line 281
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    sub-long/2addr v1, v7

    .line 286
    sget-object v3, Lmrg;->a:Lkrg;

    .line 287
    .line 288
    move-object/from16 v4, v22

    .line 289
    .line 290
    invoke-virtual {v3, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v4, 0x3e8

    .line 294
    .line 295
    div-long v7, v1, v4

    .line 296
    .line 297
    const-wide/32 v9, 0xea60

    .line 298
    .line 299
    .line 300
    div-long v9, v1, v9

    .line 301
    .line 302
    const-wide/32 v11, 0x36ee80

    .line 303
    .line 304
    .line 305
    div-long v11, v1, v11

    .line 306
    .line 307
    const-wide/16 v13, 0x18

    .line 308
    .line 309
    rem-long/2addr v11, v13

    .line 310
    const-wide/16 v13, 0x3c

    .line 311
    .line 312
    rem-long/2addr v9, v13

    .line 313
    rem-long/2addr v7, v13

    .line 314
    rem-long v4, v1, v4

    .line 315
    .line 316
    new-instance v13, Ljava/lang/Long;

    .line 317
    .line 318
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 319
    .line 320
    .line 321
    new-instance v11, Ljava/lang/Long;

    .line 322
    .line 323
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 324
    .line 325
    .line 326
    new-instance v9, Ljava/lang/Long;

    .line 327
    .line 328
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 329
    .line 330
    .line 331
    new-instance v7, Ljava/lang/Long;

    .line 332
    .line 333
    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x4

    .line 337
    new-array v5, v4, [Ljava/lang/Object;

    .line 338
    .line 339
    aput-object v13, v5, p2

    .line 340
    .line 341
    aput-object v11, v5, v6

    .line 342
    .line 343
    const/4 v6, 0x2

    .line 344
    aput-object v9, v5, v6

    .line 345
    .line 346
    const/4 v6, 0x3

    .line 347
    aput-object v7, v5, v6

    .line 348
    .line 349
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-string v5, "%02d:%02d:%02d:%03d"

    .line 354
    .line 355
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    const-string v6, "), "

    .line 364
    .line 365
    const-string v7, " items had been inserted in database."

    .line 366
    .line 367
    const-string v8, "Internal download spans synchronisation completed ("

    .line 368
    .line 369
    invoke-static {v5, v8, v4, v6, v7}, Ldr;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    move/from16 v5, p2

    .line 374
    .line 375
    new-array v5, v5, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v3, v4, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Lk18;

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-direct {v3, v0, v1, v2}, Lk18;-><init>(IJ)V

    .line 387
    .line 388
    .line 389
    return-object v3
.end method
