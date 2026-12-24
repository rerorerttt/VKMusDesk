.class public final Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "core"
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
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;

.field public final e:Lla8;

.field public volatile f:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "path"

    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    const-string v2, "freeSpace"

    .line 12
    .line 13
    const-string v3, "totalSpace"

    .line 14
    .line 15
    const-string v4, "volumeUuid"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lici;->m([Ljava/lang/String;)Lici;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->a:Lici;

    .line 26
    .line 27
    const-class v3, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v5, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v3, v5, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    const-class v0, Lw5g;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v5, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->c:Lla8;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v5, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->d:Lla8;

    .line 52
    .line 53
    invoke-virtual {p1, v3, v5, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->e:Lla8;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    move v4, v3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const-string v2, "path"

    .line 27
    .line 28
    const-string v15, "type"

    .line 29
    .line 30
    const-string v8, "freeSpace"

    .line 31
    .line 32
    const-string v9, "totalSpace"

    .line 33
    .line 34
    if-eqz v7, :cond_a

    .line 35
    .line 36
    iget-object v7, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->a:Lici;

    .line 37
    .line 38
    invoke-virtual {v1, v7}, Lcd8;->p0(Lici;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eq v7, v3, :cond_9

    .line 43
    .line 44
    if-eqz v7, :cond_7

    .line 45
    .line 46
    if-eq v7, v14, :cond_5

    .line 47
    .line 48
    if-eq v7, v13, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v7, v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    if-eq v7, v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->e:Lla8;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v12, v2

    .line 64
    check-cast v12, Ljava/lang/String;

    .line 65
    .line 66
    const/16 v4, -0x11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v2, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->d:Lla8;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v6, v2

    .line 76
    check-cast v6, Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {v9, v9, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :cond_3
    iget-object v2, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->d:Lla8;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v5, v2

    .line 93
    check-cast v5, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {v8, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0

    .line 103
    :cond_5
    iget-object v2, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->c:Lla8;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v10, v2

    .line 110
    check-cast v10, Lw5g;

    .line 111
    .line 112
    if-eqz v10, :cond_6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :cond_7
    iget-object v7, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->b:Lla8;

    .line 121
    .line 122
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move-object v11, v7

    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v11, :cond_8

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    throw v0

    .line 137
    :cond_9
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_a
    invoke-virtual {v1}, Lcd8;->q()V

    .line 145
    .line 146
    .line 147
    const/16 v3, -0x11

    .line 148
    .line 149
    if-ne v4, v3, :cond_f

    .line 150
    .line 151
    move-object v3, v5

    .line 152
    new-instance v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 153
    .line 154
    if-eqz v11, :cond_e

    .line 155
    .line 156
    if-eqz v10, :cond_d

    .line 157
    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    move-object/from16 v17, v6

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    if-eqz v17, :cond_b

    .line 167
    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    invoke-direct/range {v5 .. v12}, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;-><init>(JJLw5g;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v5

    .line 176
    :cond_b
    invoke-static {v9, v9, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    throw v0

    .line 181
    :cond_c
    invoke-static {v8, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    throw v0

    .line 186
    :cond_d
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0

    .line 191
    :cond_e
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0

    .line 196
    :cond_f
    move-object v3, v5

    .line 197
    move-object/from16 v17, v6

    .line 198
    .line 199
    iget-object v5, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 200
    .line 201
    const/4 v7, 0x5

    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x6

    .line 205
    .line 206
    const/4 v6, 0x7

    .line 207
    if-nez v5, :cond_10

    .line 208
    .line 209
    new-array v5, v6, [Ljava/lang/Class;

    .line 210
    .line 211
    const-class v22, Ljava/lang/String;

    .line 212
    .line 213
    aput-object v22, v5, v20

    .line 214
    .line 215
    const-class v23, Lw5g;

    .line 216
    .line 217
    aput-object v23, v5, v14

    .line 218
    .line 219
    sget-object v23, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    aput-object v23, v5, v13

    .line 222
    .line 223
    const/16 v19, 0x3

    .line 224
    .line 225
    aput-object v23, v5, v19

    .line 226
    .line 227
    const/16 v18, 0x4

    .line 228
    .line 229
    aput-object v22, v5, v18

    .line 230
    .line 231
    sget-object v22, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 232
    .line 233
    aput-object v22, v5, v7

    .line 234
    .line 235
    sget-object v22, Lfnh;->c:Ljava/lang/Class;

    .line 236
    .line 237
    aput-object v22, v5, v21

    .line 238
    .line 239
    move/from16 v22, v7

    .line 240
    .line 241
    const-class v7, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 242
    .line 243
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iput-object v5, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_10
    move/from16 v22, v7

    .line 254
    .line 255
    :goto_1
    if-eqz v11, :cond_14

    .line 256
    .line 257
    if-eqz v10, :cond_13

    .line 258
    .line 259
    if-eqz v3, :cond_12

    .line 260
    .line 261
    if-eqz v17, :cond_11

    .line 262
    .line 263
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-array v1, v6, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v11, v1, v20

    .line 270
    .line 271
    aput-object v10, v1, v14

    .line 272
    .line 273
    aput-object v3, v1, v13

    .line 274
    .line 275
    const/16 v19, 0x3

    .line 276
    .line 277
    aput-object v17, v1, v19

    .line 278
    .line 279
    const/16 v18, 0x4

    .line 280
    .line 281
    aput-object v12, v1, v18

    .line 282
    .line 283
    aput-object v0, v1, v22

    .line 284
    .line 285
    aput-object v16, v1, v21

    .line 286
    .line 287
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    check-cast v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_11
    invoke-static {v9, v9, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    throw v0

    .line 302
    :cond_12
    invoke-static {v8, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_13
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    throw v0

    .line 312
    :cond_14
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    throw v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "path"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->g:Lw5g;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "freeSpace"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-wide v0, p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->h:J

    .line 41
    .line 42
    const-string v2, "totalSpace"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->d:Lla8;

    .line 45
    .line 46
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->i:J

    .line 50
    .line 51
    const-string v2, "volumeUuid"

    .line 52
    .line 53
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation_FileJsonAdapter;->e:Lla8;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2a

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(StorageLocation.File)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
