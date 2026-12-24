.class public final Lf48;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lh3b;

.field public final c:Lzj4;

.field public final d:Lvw3;

.field public final e:Lji3;

.field public final f:Llqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "key.cache.storage"

    .line 2
    .line 3
    const-string v1, "key.cache.path"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lf48;->g:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lh3b;Lzj4;Ly24;)V
    .locals 0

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
    iput-object p1, p0, Lf48;->a:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lf48;->b:Lh3b;

    .line 13
    .line 14
    iput-object p3, p0, Lf48;->c:Lzj4;

    .line 15
    .line 16
    invoke-static {}, Lymf;->a()Laeg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, p4}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lf48;->d:Lvw3;

    .line 29
    .line 30
    invoke-static {}, Ltse;->c()Lji3;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lf48;->e:Lji3;

    .line 35
    .line 36
    new-instance p2, Llqb;

    .line 37
    .line 38
    invoke-direct {p2}, Llqb;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lf48;->f:Llqb;

    .line 42
    .line 43
    new-instance p2, Ltb;

    .line 44
    .line 45
    const/16 p3, 0xc

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p2, p0, p4, p3}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    invoke-static {p1, p4, p4, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lf48;Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lf48;->a:Landroid/app/Application;

    .line 2
    .line 3
    instance-of v1, p1, Ld48;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ld48;

    .line 9
    .line 10
    iget v2, v1, Ld48;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld48;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld48;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ld48;-><init>(Lf48;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ld48;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ld48;->m:I

    .line 30
    .line 31
    sget-object v3, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "InternalStream"

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lmrg;->a:Lkrg;

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "Operating the stream cache location migration..."

    .line 62
    .line 63
    new-array v8, v7, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p1, v2, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    new-array p1, v7, [Ljava/io/File;

    .line 75
    .line 76
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    array-length v8, p1

    .line 79
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    array-length v8, p1

    .line 83
    move v9, v7

    .line 84
    :goto_1
    const-string v10, "cache"

    .line 85
    .line 86
    if-ge v9, v8, :cond_5

    .line 87
    .line 88
    aget-object v11, p1, v9

    .line 89
    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-eqz v11, :cond_4

    .line 97
    .line 98
    new-instance v12, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v12, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v12, v4

    .line 105
    :goto_2
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    new-array p1, v7, [Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, [Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {p1}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v2, v4}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v8, 0xa

    .line 138
    .line 139
    invoke-static {v2, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_6

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/io/File;

    .line 161
    .line 162
    new-instance v9, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    move-object v9, v8

    .line 191
    check-cast v9, Ljava/io/File;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_a

    .line 208
    .line 209
    new-instance v4, Lq36;

    .line 210
    .line 211
    iget-object v8, p0, Lf48;->b:Lh3b;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v8, "exoplayer_db_stream"

    .line 217
    .line 218
    invoke-direct {v4, v0, v8}, Lq36;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_9

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Ljava/io/File;

    .line 236
    .line 237
    invoke-static {v8, v4}, Landroidx/media3/datasource/cache/SimpleCache;->delete(Ljava/io/File;Lzk4;)V

    .line 238
    .line 239
    .line 240
    sget-object v9, Lmrg;->a:Lkrg;

    .line 241
    .line 242
    invoke-virtual {v9, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    new-instance v10, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v11, "Deleted legacy stream cache folder and index: "

    .line 255
    .line 256
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    new-array v10, v7, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v9, v8, v10}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :goto_6
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_a
    :goto_7
    const-string v2, "com.qobuz.player.media_persistence.prefs"

    .line 283
    .line 284
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v2, Lqc7;

    .line 292
    .line 293
    const/16 v4, 0x13

    .line 294
    .line 295
    invoke-direct {v2, v4}, Lqc7;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v2}, Lbg9;->w(Landroid/content/SharedPreferences;Le17;)V

    .line 299
    .line 300
    .line 301
    array-length v0, p1

    .line 302
    move v2, v7

    .line 303
    :goto_8
    if-ge v2, v0, :cond_c

    .line 304
    .line 305
    aget-object v4, p1, v2

    .line 306
    .line 307
    if-nez v4, :cond_b

    .line 308
    .line 309
    sget-object p0, Lmrg;->a:Lkrg;

    .line 310
    .line 311
    invoke-virtual {p0, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string p1, "Stream cache location migration incomplete: an external volume is unmounted, retrying on a later launch."

    .line 315
    .line 316
    new-array v0, v7, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v3

    .line 322
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_c
    iput v6, v1, Ld48;->m:I

    .line 326
    .line 327
    iget-object p0, p0, Lf48;->c:Lzj4;

    .line 328
    .line 329
    new-instance p1, Lw01;

    .line 330
    .line 331
    const/4 v0, 0x7

    .line 332
    invoke-direct {p1, v0}, Lw01;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-static {p0, p1, v1}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    sget-object p1, Ll34;->a:Ll34;

    .line 340
    .line 341
    if-ne p0, p1, :cond_d

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    move-object p0, v3

    .line 345
    :goto_9
    if-ne p0, p1, :cond_e

    .line 346
    .line 347
    return-object p1

    .line 348
    :cond_e
    :goto_a
    sget-object p0, Lmrg;->a:Lkrg;

    .line 349
    .line 350
    invoke-virtual {p0, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string p1, "Stream cache location migration completed."

    .line 354
    .line 355
    new-array v0, v7, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-object v3
.end method
