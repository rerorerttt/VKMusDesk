.class public final Le5j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ledj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lai/luciq/commons/caching/SessionCacheDirectory;

.field public final c:Lw8i;

.field public final d:Ljn6;

.field public final e:Lfvi;

.field public final f:Lqne;

.field public g:Ljava/io/File;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lai/luciq/commons/caching/SessionCacheDirectory;Lw8i;Ljn6;Lfvi;Lqne;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le5j;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Le5j;->b:Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 16
    .line 17
    iput-object p3, p0, Le5j;->c:Lw8i;

    .line 18
    .line 19
    iput-object p4, p0, Le5j;->d:Ljn6;

    .line 20
    .line 21
    iput-object p5, p0, Le5j;->e:Lfvi;

    .line 22
    .line 23
    iput-object p6, p0, Le5j;->f:Lqne;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/io/File;)Lv7j;
    .locals 3

    .line 1
    invoke-static {p0}, Ld8f;->g(Ljava/io/File;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Ld8f;->f(Ljava/io/File;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    if-nez v0, :cond_3

    .line 29
    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    const-string v2, "trm-snapshot-old.json"

    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne p0, v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Lnli;->B(Ljava/io/File;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-static {p0}, Lgbi;->a(Lorg/json/JSONObject;)Lv7j;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_4
    return-object v1
.end method

.method public static b(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Le5j;->a(Ljava/io/File;)Lv7j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Lv7j;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v1, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    move v1, v0

    .line 55
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_3
    const-string p0, "Empty collection can\'t be reduced."

    .line 68
    .line 69
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_4
    return v0
.end method


# virtual methods
.method public final invoke()Lbvj;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-object v8, Lwyi;->w:Lwyi;

    .line 4
    .line 5
    const-string v9, "oldSessionsDirectories"

    .line 6
    .line 7
    const-string v0, "LUCIQ-CR"

    .line 8
    .line 9
    iget-object v1, v2, Le5j;->a:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "Couldn\'t start terminations migration (lack of Context)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v8

    .line 19
    :cond_0
    iget-object v3, v2, Le5j;->b:Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 20
    .line 21
    invoke-interface {v3}, Lai/luciq/commons/caching/SessionCacheDirectory;->getCurrentSessionDirectory()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, v2, Le5j;->g:Ljava/io/File;

    .line 26
    .line 27
    invoke-interface {v3}, Lai/luciq/commons/caching/SessionCacheDirectory;->getOldSessionsDirectories()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v2, Le5j;->h:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, v2, Le5j;->d:Ljn6;

    .line 34
    .line 35
    invoke-interface {v3}, Ljn6;->d()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Le5j;->i:Ljava/lang/Long;

    .line 40
    .line 41
    new-instance v3, Lrli;

    .line 42
    .line 43
    sget-object v3, Lvli;->a:Lpdj;

    .line 44
    .line 45
    new-instance v3, Ln14;

    .line 46
    .line 47
    const-wide/16 v4, -0x1

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    const-string v6, "trm_os_exit_info_time_baseline"

    .line 55
    .line 56
    invoke-direct {v3, v5, v4, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lrli;->a:[Lji8;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    aget-object v7, v4, v6

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-virtual {v3, v10, v7}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    aget-object v7, v4, v6

    .line 80
    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v3, v10, v7, v13}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aget-object v4, v4, v6

    .line 89
    .line 90
    invoke-virtual {v3, v10, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v1, v11, v12, v3, v4}, Lrli;->a(Landroid/content/Context;JJ)Lk8j;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :try_start_0
    iget-object v3, v2, Le5j;->g:Ljava/io/File;

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-static {v3}, Ld8f;->g(Ljava/io/File;)Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_1

    .line 117
    .line 118
    move-object v7, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object v7, v10

    .line 121
    :goto_0
    if-nez v7, :cond_2

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-wide v11, v1, Lk8j;->b:J

    .line 127
    .line 128
    invoke-static {v3, v11, v12}, Ld8f;->b(Ljava/io/File;J)Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3}, Ld8f;->a(Ljava/io/File;)Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v3, v10

    .line 146
    :goto_1
    if-eqz v3, :cond_4

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    move-object v3, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object v3, v10

    .line 161
    :goto_2
    if-nez v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_3
    const-string v3, "Trm Migrator-> Marked current session with Baseline"

    .line 167
    .line 168
    invoke-static {v0, v3}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    :catchall_0
    :cond_7
    const-string v3, "Trm Migrator-> info list: "

    .line 172
    .line 173
    const/16 v11, 0xa

    .line 174
    .line 175
    :try_start_1
    iget-object v4, v1, Lk8j;->c:Ljava/util/List;

    .line 176
    .line 177
    new-instance v7, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v0, v3}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/16 v7, 0x64

    .line 201
    .line 202
    if-eqz v4, :cond_c

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object v12, v4

    .line 209
    check-cast v12, Lw6j;

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget v13, v12, Lw6j;->a:I

    .line 215
    .line 216
    if-ne v13, v11, :cond_9

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    const/4 v14, 0x6

    .line 220
    if-ne v13, v14, :cond_a

    .line 221
    .line 222
    move v13, v5

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    move v13, v6

    .line 225
    :goto_4
    if-eqz v13, :cond_8

    .line 226
    .line 227
    iget v12, v12, Lw6j;->c:I

    .line 228
    .line 229
    if-ne v12, v7, :cond_b

    .line 230
    .line 231
    move v13, v5

    .line 232
    goto :goto_5

    .line 233
    :cond_b
    move v13, v6

    .line 234
    :goto_5
    if-nez v13, :cond_d

    .line 235
    .line 236
    const/16 v13, 0x7d

    .line 237
    .line 238
    if-ne v12, v13, :cond_8

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    move-object v4, v10

    .line 242
    :cond_d
    :goto_6
    check-cast v4, Lw6j;

    .line 243
    .line 244
    if-nez v4, :cond_e

    .line 245
    .line 246
    const-string v1, "Trm Migrator-> no valid exit info found, skipping .."

    .line 247
    .line 248
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_e
    iget v3, v4, Lw6j;->c:I

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-ne v3, v7, :cond_f

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    move-object v12, v10

    .line 263
    :goto_7
    if-eqz v12, :cond_10

    .line 264
    .line 265
    const-string v3, "-fg"

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_10
    const-string v3, "-bg"

    .line 269
    .line 270
    :goto_8
    iget-object v7, v2, Le5j;->h:Ljava/util/List;

    .line 271
    .line 272
    if-eqz v7, :cond_14

    .line 273
    .line 274
    new-instance v12, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {v7, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_11

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Ljava/io/File;

    .line 298
    .line 299
    iget-wide v14, v1, Lk8j;->a:J

    .line 300
    .line 301
    invoke-static {v13, v14, v15}, Ld8f;->b(Ljava/io/File;J)Ljava/io/File;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    :cond_12
    if-ge v6, v1, :cond_13

    .line 314
    .line 315
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    add-int/lit8 v6, v6, 0x1

    .line 320
    .line 321
    move-object v13, v7

    .line 322
    check-cast v13, Ljava/io/File;

    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_12

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_13
    move-object v7, v10

    .line 332
    :goto_a
    check-cast v7, Ljava/io/File;

    .line 333
    .line 334
    if-eqz v7, :cond_15

    .line 335
    .line 336
    iget-wide v12, v4, Lw6j;->b:J

    .line 337
    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v3, "-osd"

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v7, v1}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v3, "Trm Migrator-> Marked detection for bl "

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_14
    invoke-static {v9}, Lp58;->w(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 390
    :catchall_1
    :cond_15
    :goto_b
    iget-object v0, v2, Le5j;->h:Ljava/util/List;

    .line 391
    .line 392
    if-eqz v0, :cond_19

    .line 393
    .line 394
    new-instance v7, Lxu0;

    .line 395
    .line 396
    invoke-direct {v7, v5, v0}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lc3j;

    .line 400
    .line 401
    const-string v6, "validateOldDetection-CmtIpJM(Ljava/io/File;)Lkotlin/Result;"

    .line 402
    .line 403
    const/16 v2, 0x8

    .line 404
    .line 405
    const/4 v1, 0x1

    .line 406
    const-class v3, Le5j;

    .line 407
    .line 408
    const-string v5, "validateOldDetection"

    .line 409
    .line 410
    move-object/from16 v4, p0

    .line 411
    .line 412
    invoke-direct/range {v0 .. v6}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v7, v0}, Ladf;->g0(Lucf;Le17;)Lk7h;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    new-instance v0, Lu1;

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v7, 0x7

    .line 423
    const-class v3, Le5j;

    .line 424
    .line 425
    const-string v4, "migrate"

    .line 426
    .line 427
    const-string v5, "migrate(Ljava/io/File;)Lai/luciq/terminations/model/Termination;"

    .line 428
    .line 429
    move-object/from16 v2, p0

    .line 430
    .line 431
    invoke-direct/range {v0 .. v7}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Lk7h;

    .line 435
    .line 436
    invoke-direct {v1, v12, v0}, Lk7h;-><init>(Lucf;Le17;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1}, Ladf;->Z(Lucf;)Lxk6;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v1, v2, Le5j;->h:Ljava/util/List;

    .line 448
    .line 449
    if-eqz v1, :cond_18

    .line 450
    .line 451
    new-instance v3, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v1, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_16

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/io/File;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_16
    new-instance v1, Lbzi;

    .line 485
    .line 486
    invoke-direct {v1, v3, v0}, Lbzi;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v2, Le5j;->i:Ljava/lang/Long;

    .line 490
    .line 491
    if-eqz v0, :cond_17

    .line 492
    .line 493
    return-object v1

    .line 494
    :cond_17
    return-object v8

    .line 495
    :cond_18
    invoke-static {v9}, Lp58;->w(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v10

    .line 499
    :cond_19
    invoke-static {v9}, Lp58;->w(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v10
.end method
