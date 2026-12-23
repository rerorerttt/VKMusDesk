.class public final Lq1g;
.super Lh9i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Ls38;

.field public final e:Lf9i;


# direct methods
.method public constructor <init>(Ls38;Lf9i;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ls38;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lh9i;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lq1g;->d:Ls38;

    .line 9
    .line 10
    iput-object p2, p0, Lq1g;->e:Lf9i;

    .line 11
    .line 12
    return-void
.end method

.method public static k(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "snapshot-old.json"

    .line 18
    .line 19
    invoke-static {v1, p0, v2}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static l(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "snapshot.json"

    .line 18
    .line 19
    invoke-static {v1, p0, v2}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lq1g;->d:Ls38;

    .line 14
    .line 15
    iget-object v0, p0, Ls38;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc17;

    .line 18
    .line 19
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/io/File;

    .line 24
    .line 25
    if-eqz v0, :cond_11

    .line 26
    .line 27
    invoke-static {v0}, Lq1g;->l(Ljava/io/File;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lq1g;->k(Ljava/io/File;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {v0}, Lq1g;->l(Ljava/io/File;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v2, v3

    .line 75
    :goto_1
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-static {v0}, Lq1g;->l(Ljava/io/File;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v2, v3

    .line 93
    :goto_2
    if-nez v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object p0, p0, Ls38;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lc17;

    .line 101
    .line 102
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroid/content/Context;

    .line 107
    .line 108
    if-eqz p0, :cond_f

    .line 109
    .line 110
    new-instance v1, Ln0g;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Ln0g;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    invoke-virtual {v1, p0}, Ln0g;->a(Z)Ls0g;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {}, Ly14;->i()Ltui;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ltui;->o()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v1, Ls0g;->z:Ljava/util/ArrayList;

    .line 129
    .line 130
    new-instance v2, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/16 v6, 0x10

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/16 v8, 0x40

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/4 v10, 0x3

    .line 154
    new-array v11, v10, [Ljava/lang/Integer;

    .line 155
    .line 156
    aput-object v5, v11, p0

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    aput-object v7, v11, v5

    .line 160
    .line 161
    const/4 v7, 0x2

    .line 162
    aput-object v9, v11, v7

    .line 163
    .line 164
    invoke-static {v11}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_e

    .line 177
    .line 178
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const/4 v11, 0x6

    .line 189
    if-eq v9, v11, :cond_b

    .line 190
    .line 191
    if-eq v9, v4, :cond_a

    .line 192
    .line 193
    if-eq v9, v6, :cond_9

    .line 194
    .line 195
    const/16 v11, 0x20

    .line 196
    .line 197
    if-eq v9, v11, :cond_8

    .line 198
    .line 199
    if-eq v9, v8, :cond_7

    .line 200
    .line 201
    move-object v11, v3

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    sget-object v11, Lsei;->a:Lsei;

    .line 204
    .line 205
    invoke-static {}, Lsei;->c()Lgvi;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    sget-object v11, Laai;->a:Laai;

    .line 211
    .line 212
    invoke-static {}, Laai;->c()Ljxi;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    invoke-static {}, Lmei;->a()Lrvi;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    goto :goto_4

    .line 222
    :cond_a
    invoke-static {}, Lsh3;->b()Lsli;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    invoke-static {}, Ln9i;->b()Lc4j;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-eqz v11, :cond_d

    .line 236
    .line 237
    invoke-interface {v11}, Llne;->c()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_c

    .line 242
    .line 243
    move v11, v10

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    invoke-interface {v11}, Llne;->e()Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_d

    .line 250
    .line 251
    move v11, v5

    .line 252
    goto :goto_5

    .line 253
    :cond_d
    move v11, p0

    .line 254
    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_e
    iput-object v2, v1, Ls0g;->Z:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-static {v1}, Lzgi;->G(Ls0g;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ls0g;->i()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {v0}, Lq1g;->l(Ljava/io/File;)Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :try_start_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v1, p0, v2}, Lok6;->e0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    .line 286
    :catchall_0
    :cond_f
    invoke-static {v0}, Lq1g;->k(Ljava/io/File;)Ljava/io/File;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    move-object v3, p0

    .line 297
    :cond_10
    if-eqz v3, :cond_11

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 300
    .line 301
    .line 302
    :cond_11
    :goto_6
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1g;->e:Lf9i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lf9i;->b:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string p0, "Shutting down state snapshot captor"

    .line 12
    .line 13
    const-string v0, "LUCIQ-CR"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1g;->e:Lf9i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lf9i;->b:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string p0, "Starting state snapshot captor"

    .line 12
    .line 13
    const-string v0, "LUCIQ-CR"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
