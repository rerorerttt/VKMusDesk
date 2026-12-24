.class public final Lose;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Leg8;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Lmt0;

.field public g:Lmt0;

.field public final h:Lqse;

.field public final i:J

.field public final j:Lpv9;

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/ArrayList;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lose;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lose;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, Lqse;->a:Lqse;

    .line 22
    .line 23
    iput-object v0, p0, Lose;->h:Lqse;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Lose;->i:J

    .line 28
    .line 29
    new-instance v0, Lpv9;

    .line 30
    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lpv9;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lose;->j:Lpv9;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lose;->k:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lose;->l:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lose;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lose;->n:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lose;->q:Z

    .line 63
    .line 64
    sget-object v0, Lsde;->a:Ltde;

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lose;->a:Leg8;

    .line 71
    .line 72
    iput-object p1, p0, Lose;->b:Landroid/content/Context;

    .line 73
    .line 74
    iput-object p3, p0, Lose;->c:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final varargs a([Leeb;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget v4, v3, Leeb;->a:I

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lose;->l:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget v3, v3, Leeb;->b:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Leeb;

    .line 37
    .line 38
    iget-object p0, p0, Lose;->j:Lpv9;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v0, p1

    .line 44
    :goto_1
    if-ge v1, v0, :cond_1

    .line 45
    .line 46
    aget-object v2, p1, v1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lpv9;->C(Leeb;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final b()Lrse;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lose;->f:Lmt0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lose;->g:Lmt0;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lnt0;->k:Lmt0;

    .line 12
    .line 13
    iput-object v1, v0, Lose;->g:Lmt0;

    .line 14
    .line 15
    iput-object v1, v0, Lose;->f:Lmt0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lose;->g:Lmt0;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v1, v0, Lose;->g:Lmt0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lose;->g:Lmt0;

    .line 30
    .line 31
    iput-object v1, v0, Lose;->f:Lmt0;

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v1, v0, Lose;->l:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v15, v0, Lose;->k:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 82
    .line 83
    invoke-static {v2, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_4
    new-instance v5, Lvie;

    .line 92
    .line 93
    const/16 v1, 0xf

    .line 94
    .line 95
    invoke-direct {v5, v1}, Lvie;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iget-wide v1, v0, Lose;->i:J

    .line 99
    .line 100
    const-wide/16 v6, 0x0

    .line 101
    .line 102
    cmp-long v1, v1, v6

    .line 103
    .line 104
    const-string v2, "Required value was null."

    .line 105
    .line 106
    if-lez v1, :cond_6

    .line 107
    .line 108
    iget-object v0, v0, Lose;->c:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-static {v2}, Llg0;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_5
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    .line 117
    .line 118
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_6
    move-object v1, v2

    .line 123
    new-instance v2, Lwk4;

    .line 124
    .line 125
    iget-object v4, v0, Lose;->h:Lqse;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-object v6, v3

    .line 131
    iget-object v3, v0, Lose;->b:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v7, Lqse;->a:Lqse;

    .line 137
    .line 138
    if-eq v4, v7, :cond_7

    .line 139
    .line 140
    :goto_2
    move-object v9, v4

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const-string v4, "activity"

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    instance-of v7, v4, Landroid/app/ActivityManager;

    .line 149
    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    check-cast v4, Landroid/app/ActivityManager;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move-object v4, v6

    .line 156
    :goto_3
    if-eqz v4, :cond_9

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_9

    .line 163
    .line 164
    sget-object v4, Lqse;->c:Lqse;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    sget-object v4, Lqse;->b:Lqse;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_4
    iget-object v10, v0, Lose;->f:Lmt0;

    .line 171
    .line 172
    if-eqz v10, :cond_2f

    .line 173
    .line 174
    iget-object v11, v0, Lose;->g:Lmt0;

    .line 175
    .line 176
    if-eqz v11, :cond_2e

    .line 177
    .line 178
    iget-boolean v13, v0, Lose;->n:Z

    .line 179
    .line 180
    iget-boolean v14, v0, Lose;->o:Z

    .line 181
    .line 182
    iget-boolean v1, v0, Lose;->p:Z

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    iget-object v4, v0, Lose;->c:Ljava/lang/String;

    .line 189
    .line 190
    move-object v7, v6

    .line 191
    iget-object v6, v0, Lose;->j:Lpv9;

    .line 192
    .line 193
    move-object v8, v7

    .line 194
    iget-object v7, v0, Lose;->d:Ljava/util/ArrayList;

    .line 195
    .line 196
    move-object v12, v8

    .line 197
    move-object/from16 v16, v12

    .line 198
    .line 199
    move-object/from16 v17, v16

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move-object/from16 v18, v17

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move-object/from16 v19, v18

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    iget-object v8, v0, Lose;->e:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object v12, v0, Lose;->m:Ljava/util/ArrayList;

    .line 214
    .line 215
    move/from16 v21, v1

    .line 216
    .line 217
    move-object/from16 v20, v12

    .line 218
    .line 219
    move-object/from16 v1, v19

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    move-object/from16 v19, v8

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-direct/range {v2 .. v23}, Lwk4;-><init>(Landroid/content/Context;Ljava/lang/String;Lvie;Lpv9;Ljava/util/List;ZLqse;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLive;Lw24;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v3, v0, Lose;->q:Z

    .line 229
    .line 230
    iput-boolean v3, v2, Lwk4;->q:Z

    .line 231
    .line 232
    iget-object v0, v0, Lose;->a:Leg8;

    .line 233
    .line 234
    invoke-static {v0}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_b

    .line 249
    .line 250
    :cond_a
    const-string v0, ""

    .line 251
    .line 252
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/4 v6, 0x1

    .line 264
    if-nez v5, :cond_c

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    add-int/2addr v5, v6

    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :goto_5
    const/16 v5, 0x5f

    .line 277
    .line 278
    const/16 v7, 0x2e

    .line 279
    .line 280
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v5, "_Impl"

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-nez v5, :cond_d

    .line 298
    .line 299
    move-object v0, v4

    .line 300
    goto :goto_6

    .line 301
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v0, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 338
    move-object v9, v0

    .line 339
    check-cast v9, Lrse;

    .line 340
    .line 341
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-boolean v0, v2, Lwk4;->q:Z

    .line 345
    .line 346
    iput-boolean v0, v9, Lrse;->k:Z

    .line 347
    .line 348
    :try_start_1
    invoke-virtual {v9}, Lrse;->f()Lvse;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lqzb; {:try_start_1 .. :try_end_1} :catch_0

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :catch_0
    move-object v3, v1

    .line 357
    :goto_7
    if-eqz v3, :cond_2d

    .line 358
    .line 359
    new-instance v0, Lhr4;

    .line 360
    .line 361
    new-instance v7, Li95;

    .line 362
    .line 363
    const/4 v13, 0x1

    .line 364
    const/4 v14, 0x4

    .line 365
    const/4 v8, 0x2

    .line 366
    const-class v10, Ltse;

    .line 367
    .line 368
    const-string v11, "compatTransactionCoroutineExecute"

    .line 369
    .line 370
    const-string v12, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 371
    .line 372
    invoke-direct/range {v7 .. v14}, Li95;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v2, v3, v7}, Lhr4;-><init>(Lwk4;Lvse;Li95;)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v9, Lrse;->e:Lhr4;

    .line 379
    .line 380
    invoke-virtual {v9}, Lrse;->e()Lj68;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v9, Lrse;->f:Lj68;

    .line 385
    .line 386
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9}, Lrse;->i()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-object v4, v2, Lwk4;->n:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    new-array v7, v5, [Z

    .line 402
    .line 403
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    const/4 v10, -0x1

    .line 412
    if-eqz v8, :cond_12

    .line 413
    .line 414
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Leg8;

    .line 419
    .line 420
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    add-int/2addr v11, v10

    .line 425
    if-ltz v11, :cond_10

    .line 426
    .line 427
    :goto_9
    add-int/lit8 v12, v11, -0x1

    .line 428
    .line 429
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-interface {v8, v13}, Leg8;->e(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-eqz v13, :cond_e

    .line 438
    .line 439
    aput-boolean v6, v7, v11

    .line 440
    .line 441
    move v10, v11

    .line 442
    goto :goto_a

    .line 443
    :cond_e
    if-gez v12, :cond_f

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_f
    move v11, v12

    .line 447
    goto :goto_9

    .line 448
    :cond_10
    :goto_a
    if-ltz v10, :cond_11

    .line 449
    .line 450
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_11
    invoke-interface {v8}, Leg8;->c()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v2, ") is missing in the database configuration."

    .line 463
    .line 464
    const-string v3, "A required auto migration spec ("

    .line 465
    .line 466
    invoke-static {v0, v2, v3}, Lsk8;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-object v1

    .line 470
    :cond_12
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    add-int/2addr v3, v10

    .line 475
    if-ltz v3, :cond_15

    .line 476
    .line 477
    :goto_b
    add-int/lit8 v4, v3, -0x1

    .line 478
    .line 479
    if-ge v3, v5, :cond_14

    .line 480
    .line 481
    aget-boolean v3, v7, v3

    .line 482
    .line 483
    if-eqz v3, :cond_14

    .line 484
    .line 485
    if-gez v4, :cond_13

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_13
    move v3, v4

    .line 489
    goto :goto_b

    .line 490
    :cond_14
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 491
    .line 492
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v1

    .line 496
    :cond_15
    :goto_c
    invoke-virtual {v9, v0}, Lrse;->d(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_19

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Leeb;

    .line 515
    .line 516
    iget v4, v3, Leeb;->a:I

    .line 517
    .line 518
    iget v5, v3, Leeb;->b:I

    .line 519
    .line 520
    iget-object v7, v2, Lwk4;->d:Lpv9;

    .line 521
    .line 522
    iget-object v8, v7, Lpv9;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    if-eqz v11, :cond_18

    .line 535
    .line 536
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    check-cast v4, Ljava/util/Map;

    .line 545
    .line 546
    if-nez v4, :cond_17

    .line 547
    .line 548
    sget-object v4, Lhs5;->a:Lhs5;

    .line 549
    .line 550
    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    goto :goto_e

    .line 559
    :cond_18
    const/4 v4, 0x0

    .line 560
    :goto_e
    if-nez v4, :cond_16

    .line 561
    .line 562
    invoke-virtual {v7, v3}, Lpv9;->C(Leeb;)V

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_19
    invoke-virtual {v9}, Lrse;->j()Ljava/util/LinkedHashMap;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-object v3, v2, Lwk4;->m:Ljava/util/List;

    .line 571
    .line 572
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    new-array v4, v4, [Z

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_1f

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/util/Map$Entry;

    .line 597
    .line 598
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    check-cast v7, Leg8;

    .line 603
    .line 604
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/util/List;

    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_1a

    .line 619
    .line 620
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    check-cast v8, Leg8;

    .line 625
    .line 626
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    add-int/2addr v11, v10

    .line 631
    if-ltz v11, :cond_1d

    .line 632
    .line 633
    :goto_10
    add-int/lit8 v12, v11, -0x1

    .line 634
    .line 635
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-interface {v8, v13}, Leg8;->e(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    if-eqz v13, :cond_1b

    .line 644
    .line 645
    aput-boolean v6, v4, v11

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_1b
    if-gez v12, :cond_1c

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_1c
    move v11, v12

    .line 652
    goto :goto_10

    .line 653
    :cond_1d
    :goto_11
    move v11, v10

    .line 654
    :goto_12
    if-ltz v11, :cond_1e

    .line 655
    .line 656
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v12, v9, Lrse;->j:Ljava/util/LinkedHashMap;

    .line 667
    .line 668
    invoke-interface {v12, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_1e
    invoke-interface {v8}, Leg8;->c()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-interface {v7}, Leg8;->c()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const-string v3, " is missing in the database configuration."

    .line 681
    .line 682
    const-string v4, "A required type converter ("

    .line 683
    .line 684
    const-string v5, ") for "

    .line 685
    .line 686
    invoke-static {v4, v0, v5, v2, v3}, Llae;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-object v1

    .line 690
    :cond_1f
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    add-int/2addr v0, v10

    .line 695
    if-ltz v0, :cond_22

    .line 696
    .line 697
    :goto_13
    add-int/lit8 v5, v0, -0x1

    .line 698
    .line 699
    aget-boolean v6, v4, v0

    .line 700
    .line 701
    if-eqz v6, :cond_21

    .line 702
    .line 703
    if-gez v5, :cond_20

    .line 704
    .line 705
    goto :goto_14

    .line 706
    :cond_20
    move v0, v5

    .line 707
    goto :goto_13

    .line 708
    :cond_21
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const-string v2, "Unexpected type converter "

    .line 713
    .line 714
    const-string v3, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 715
    .line 716
    invoke-static {v0, v2, v3}, Ltc2;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-object v1

    .line 724
    :cond_22
    :goto_14
    iget-object v0, v2, Lwk4;->h:Ljava/util/concurrent/Executor;

    .line 725
    .line 726
    iput-object v0, v9, Lrse;->c:Ljava/util/concurrent/Executor;

    .line 727
    .line 728
    new-instance v0, Lrb0;

    .line 729
    .line 730
    iget-object v3, v2, Lwk4;->i:Ljava/util/concurrent/Executor;

    .line 731
    .line 732
    invoke-direct {v0, v3}, Lrb0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v9, Lrse;->d:Lrb0;

    .line 736
    .line 737
    iget-object v0, v9, Lrse;->c:Ljava/util/concurrent/Executor;

    .line 738
    .line 739
    if-eqz v0, :cond_2c

    .line 740
    .line 741
    invoke-static {v0}, Lng0;->n(Ljava/util/concurrent/Executor;)Ly24;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {}, Lymf;->a()Laeg;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v0, v3}, Li2;->plus(Lw24;)Lw24;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    iput-object v0, v9, Lrse;->a:Lvw3;

    .line 758
    .line 759
    iget-object v0, v0, Lvw3;->a:Lw24;

    .line 760
    .line 761
    iget-object v3, v9, Lrse;->d:Lrb0;

    .line 762
    .line 763
    if-eqz v3, :cond_2b

    .line 764
    .line 765
    invoke-static {v3}, Lng0;->n(Ljava/util/concurrent/Executor;)Ly24;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-interface {v0, v3}, Lw24;->plus(Lw24;)Lw24;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iput-object v0, v9, Lrse;->b:Lw24;

    .line 774
    .line 775
    iget-boolean v0, v2, Lwk4;->f:Z

    .line 776
    .line 777
    iput-boolean v0, v9, Lrse;->h:Z

    .line 778
    .line 779
    iget-object v0, v9, Lrse;->e:Lhr4;

    .line 780
    .line 781
    const-string v2, "connectionManager"

    .line 782
    .line 783
    if-eqz v0, :cond_2a

    .line 784
    .line 785
    iget-object v0, v0, Lhr4;->h:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lmeg;

    .line 788
    .line 789
    if-nez v0, :cond_24

    .line 790
    .line 791
    :cond_23
    move-object v3, v1

    .line 792
    goto :goto_16

    .line 793
    :cond_24
    move-object v3, v0

    .line 794
    :goto_15
    nop

    .line 795
    instance-of v0, v3, Load;

    .line 796
    .line 797
    if-eqz v0, :cond_25

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_25
    instance-of v0, v3, Lby4;

    .line 801
    .line 802
    if-eqz v0, :cond_23

    .line 803
    .line 804
    check-cast v3, Lby4;

    .line 805
    .line 806
    invoke-interface {v3}, Lby4;->c()Lmeg;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    goto :goto_15

    .line 811
    :goto_16
    check-cast v3, Load;

    .line 812
    .line 813
    iget-object v0, v9, Lrse;->e:Lhr4;

    .line 814
    .line 815
    if-eqz v0, :cond_29

    .line 816
    .line 817
    iget-object v0, v0, Lhr4;->h:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lmeg;

    .line 820
    .line 821
    if-nez v0, :cond_27

    .line 822
    .line 823
    :cond_26
    move-object v3, v1

    .line 824
    goto :goto_18

    .line 825
    :cond_27
    move-object v3, v0

    .line 826
    :goto_17
    nop

    .line 827
    instance-of v0, v3, Ljl1;

    .line 828
    .line 829
    if-eqz v0, :cond_28

    .line 830
    .line 831
    goto :goto_18

    .line 832
    :cond_28
    instance-of v0, v3, Lby4;

    .line 833
    .line 834
    if-eqz v0, :cond_26

    .line 835
    .line 836
    check-cast v3, Lby4;

    .line 837
    .line 838
    invoke-interface {v3}, Lby4;->c()Lmeg;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    goto :goto_17

    .line 843
    :goto_18
    check-cast v3, Ljl1;

    .line 844
    .line 845
    return-object v9

    .line 846
    :cond_29
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v1

    .line 850
    :cond_2a
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v1

    .line 854
    :cond_2b
    const-string v0, "internalTransactionExecutor"

    .line 855
    .line 856
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v1

    .line 860
    :cond_2c
    const-string v0, "internalQueryExecutor"

    .line 861
    .line 862
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v1

    .line 866
    :cond_2d
    new-instance v0, Lhr4;

    .line 867
    .line 868
    new-instance v3, Lpfb;

    .line 869
    .line 870
    invoke-direct {v3, v9}, Lpfb;-><init>(Lrse;)V

    .line 871
    .line 872
    .line 873
    new-instance v4, Ltfe;

    .line 874
    .line 875
    invoke-direct {v4, v9}, Ltfe;-><init>(Lrse;)V

    .line 876
    .line 877
    .line 878
    invoke-direct {v0, v2, v3, v4}, Lhr4;-><init>(Lwk4;Lpfb;Ltfe;)V

    .line 879
    .line 880
    .line 881
    throw v1

    .line 882
    :catch_1
    move-exception v0

    .line 883
    goto :goto_19

    .line 884
    :catch_2
    move-exception v0

    .line 885
    goto :goto_1a

    .line 886
    :catch_3
    move-exception v0

    .line 887
    goto :goto_1b

    .line 888
    :goto_19
    new-instance v1, Ljava/lang/RuntimeException;

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    new-instance v3, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    const-string v4, "Failed to create an instance of "

    .line 897
    .line 898
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    throw v1

    .line 912
    :goto_1a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    new-instance v3, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string v4, "Cannot access the constructor "

    .line 921
    .line 922
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    throw v1

    .line 936
    :goto_1b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 937
    .line 938
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    new-instance v3, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v5, "Cannot find implementation for "

    .line 945
    .line 946
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v2, ". "

    .line 953
    .line 954
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    .line 961
    .line 962
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    throw v1

    .line 973
    :cond_2e
    move-object/from16 v16, v6

    .line 974
    .line 975
    invoke-static {v1}, Llg0;->h(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    return-object v16

    .line 979
    :cond_2f
    move-object/from16 v16, v6

    .line 980
    .line 981
    invoke-static {v1}, Llg0;->h(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    return-object v16
.end method
