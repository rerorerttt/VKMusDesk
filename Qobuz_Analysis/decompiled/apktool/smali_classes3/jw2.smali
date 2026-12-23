.class public final Ljw2;
.super Lvse;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrse;


# direct methods
.method public constructor <init>(Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase_Impl;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljw2;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Ljw2;->e:Lrse;

    .line 5
    .line 6
    const-string p1, "ac72c06b37efb89e6417a7707016d4f5"

    .line 7
    .line 8
    const-string v0, "a70b1841a05694f746087779f5a5c887"

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {p0, v1, p1, v0}, Lvse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/data/magazine/db/MagazineDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ljw2;->d:I

    iput-object p1, p0, Ljw2;->e:Lrse;

    .line 16
    const-string p1, "776a8718c8ac1e4b0b4f94b5c00d3e27"

    const-string v1, "aa49b89cb27c588fbb8c499f0d9ba4ce"

    invoke-direct {p0, v0, p1, v1}, Lvse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lhve;)V
    .locals 1

    .line 1
    iget p0, p0, Ljw2;->d:I

    .line 2
    .line 3
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `bookmark` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `rubricId` TEXT, `publishedAt` INTEGER, `coverUrl` TEXT, `document` TEXT NOT NULL, `schema` INTEGER NOT NULL, `bookmarkedAt` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 12
    .line 13
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_bookmark_bookmarkedAt` ON `bookmark` (`bookmarkedAt`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'776a8718c8ac1e4b0b4f94b5c00d3e27\')"

    .line 25
    .line 26
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `transactions` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `requestDate` INTEGER, `responseDate` INTEGER, `tookMs` INTEGER, `protocol` TEXT, `method` TEXT, `url` TEXT, `host` TEXT, `path` TEXT, `scheme` TEXT, `responseTlsVersion` TEXT, `responseCipherSuite` TEXT, `requestPayloadSize` INTEGER, `requestContentType` TEXT, `requestHeaders` TEXT, `requestHeadersSize` INTEGER, `requestBody` TEXT, `isRequestBodyEncoded` INTEGER NOT NULL, `responseCode` INTEGER, `responseMessage` TEXT, `error` TEXT, `responsePayloadSize` INTEGER, `responseContentType` TEXT, `responseHeaders` TEXT, `responseHeadersSize` INTEGER, `responseBody` TEXT, `isResponseBodyEncoded` INTEGER NOT NULL, `responseImageData` BLOB, `graphQlDetected` INTEGER NOT NULL, `graphQlOperationName` TEXT)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'ac72c06b37efb89e6417a7707016d4f5\')"

    .line 39
    .line 40
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lhve;)V
    .locals 0

    .line 1
    iget p0, p0, Ljw2;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "DROP TABLE IF EXISTS `bookmark`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `transactions`"

    .line 16
    .line 17
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhve;)V
    .locals 0

    .line 1
    iget p0, p0, Ljw2;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lhve;)V
    .locals 1

    .line 1
    iget v0, p0, Ljw2;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ljw2;->e:Lrse;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/qobuz/android/data/magazine/db/MagazineDatabase_Impl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrse;->m(Lhve;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lrse;->m(Lhve;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lhve;)V
    .locals 0

    .line 1
    iget p0, p0, Ljw2;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lhve;)V
    .locals 0

    .line 1
    iget p0, p0, Ljw2;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Llb4;->o(Lhve;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p1}, Llb4;->o(Lhve;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lhve;)Lirk;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Ljw2;->d:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "\n Found:\n"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "id"

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lkig;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v8, 0x1

    .line 30
    const-string v10, "id"

    .line 31
    .line 32
    const-string v11, "TEXT"

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v8, Lkig;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    const-string v11, "title"

    .line 47
    .line 48
    const-string v12, "TEXT"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v6, "title"

    .line 55
    .line 56
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v9, Lkig;

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    const-string v12, "rubricId"

    .line 65
    .line 66
    const-string v13, "TEXT"

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v6, "rubricId"

    .line 73
    .line 74
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v10, Lkig;

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const/4 v12, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    const-string v13, "publishedAt"

    .line 83
    .line 84
    const-string v14, "INTEGER"

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    invoke-direct/range {v10 .. v16}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    const-string v6, "publishedAt"

    .line 92
    .line 93
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v11, Lkig;

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v13, 0x1

    .line 101
    const/4 v12, 0x0

    .line 102
    const-string v14, "coverUrl"

    .line 103
    .line 104
    const-string v15, "TEXT"

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string v6, "coverUrl"

    .line 112
    .line 113
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v12, Lkig;

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    const/4 v13, 0x0

    .line 122
    const-string v15, "document"

    .line 123
    .line 124
    const-string v16, "TEXT"

    .line 125
    .line 126
    const/16 v18, 0x1

    .line 127
    .line 128
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    const-string v6, "document"

    .line 132
    .line 133
    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v13, Lkig;

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/4 v15, 0x1

    .line 141
    const/4 v14, 0x0

    .line 142
    const-string v16, "schema"

    .line 143
    .line 144
    const-string v17, "INTEGER"

    .line 145
    .line 146
    const/16 v19, 0x1

    .line 147
    .line 148
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    const-string v6, "schema"

    .line 152
    .line 153
    invoke-interface {v0, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v14, Lkig;

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const-string v17, "bookmarkedAt"

    .line 164
    .line 165
    const-string v18, "INTEGER"

    .line 166
    .line 167
    const/16 v20, 0x1

    .line 168
    .line 169
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const-string v6, "bookmarkedAt"

    .line 173
    .line 174
    invoke-static {v0, v6, v14}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v9, Lmig;

    .line 184
    .line 185
    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-string v10, "ASC"

    .line 190
    .line 191
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const-string v11, "index_bookmark_bookmarkedAt"

    .line 196
    .line 197
    invoke-direct {v9, v11, v5, v6, v10}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance v6, Lnig;

    .line 204
    .line 205
    const-string v9, "bookmark"

    .line 206
    .line 207
    invoke-direct {v6, v9, v0, v7, v8}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v9}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v6, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_0

    .line 219
    .line 220
    new-instance v1, Lirk;

    .line 221
    .line 222
    const-string v2, "bookmark(com.qobuz.android.data.magazine.db.BookmarkEntity).\n Expected:\n"

    .line 223
    .line 224
    invoke-static {v2, v6, v4, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v1, v0, v5}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_0
    new-instance v1, Lirk;

    .line 233
    .line 234
    invoke-direct {v1, v2, v3}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    :goto_0
    return-object v1

    .line 238
    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v7, Lkig;

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v9, 0x1

    .line 247
    const/4 v13, 0x1

    .line 248
    const/4 v8, 0x1

    .line 249
    const-string v10, "id"

    .line 250
    .line 251
    const-string v11, "INTEGER"

    .line 252
    .line 253
    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v8, Lkig;

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v10, 0x1

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const-string v11, "requestDate"

    .line 266
    .line 267
    const-string v12, "INTEGER"

    .line 268
    .line 269
    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    const-string v6, "requestDate"

    .line 273
    .line 274
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    new-instance v9, Lkig;

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v11, 0x1

    .line 281
    const/4 v15, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    const-string v12, "responseDate"

    .line 284
    .line 285
    const-string v13, "INTEGER"

    .line 286
    .line 287
    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    const-string v6, "responseDate"

    .line 291
    .line 292
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    new-instance v10, Lkig;

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    const/4 v12, 0x1

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    const-string v13, "tookMs"

    .line 303
    .line 304
    const-string v14, "INTEGER"

    .line 305
    .line 306
    invoke-direct/range {v10 .. v16}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    const-string v6, "tookMs"

    .line 310
    .line 311
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    new-instance v11, Lkig;

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/4 v13, 0x1

    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    const-string v14, "protocol"

    .line 323
    .line 324
    const-string v15, "TEXT"

    .line 325
    .line 326
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    const-string v6, "protocol"

    .line 330
    .line 331
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance v12, Lkig;

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/4 v14, 0x1

    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const-string v15, "method"

    .line 343
    .line 344
    const-string v16, "TEXT"

    .line 345
    .line 346
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    const-string v6, "method"

    .line 350
    .line 351
    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    new-instance v13, Lkig;

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/4 v15, 0x1

    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const-string v16, "url"

    .line 363
    .line 364
    const-string v17, "TEXT"

    .line 365
    .line 366
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    const-string v6, "url"

    .line 370
    .line 371
    invoke-interface {v0, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    new-instance v14, Lkig;

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v16, 0x1

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    const-string v17, "host"

    .line 384
    .line 385
    const-string v18, "TEXT"

    .line 386
    .line 387
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    const-string v6, "host"

    .line 391
    .line 392
    invoke-interface {v0, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    new-instance v7, Lkig;

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v9, 0x1

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const-string v10, "path"

    .line 402
    .line 403
    const-string v11, "TEXT"

    .line 404
    .line 405
    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    const-string v6, "path"

    .line 409
    .line 410
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    new-instance v8, Lkig;

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v10, 0x1

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v9, 0x0

    .line 419
    const-string v11, "scheme"

    .line 420
    .line 421
    const-string v12, "TEXT"

    .line 422
    .line 423
    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 424
    .line 425
    .line 426
    const-string v6, "scheme"

    .line 427
    .line 428
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    new-instance v9, Lkig;

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v11, 0x1

    .line 435
    const/4 v10, 0x0

    .line 436
    const-string v12, "responseTlsVersion"

    .line 437
    .line 438
    const-string v13, "TEXT"

    .line 439
    .line 440
    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 441
    .line 442
    .line 443
    const-string v6, "responseTlsVersion"

    .line 444
    .line 445
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v10, Lkig;

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    const/4 v12, 0x1

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    const-string v13, "responseCipherSuite"

    .line 456
    .line 457
    const-string v14, "TEXT"

    .line 458
    .line 459
    invoke-direct/range {v10 .. v16}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 460
    .line 461
    .line 462
    const-string v6, "responseCipherSuite"

    .line 463
    .line 464
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    new-instance v11, Lkig;

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/4 v13, 0x1

    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    const-string v14, "requestPayloadSize"

    .line 476
    .line 477
    const-string v15, "INTEGER"

    .line 478
    .line 479
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 480
    .line 481
    .line 482
    const-string v6, "requestPayloadSize"

    .line 483
    .line 484
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    new-instance v12, Lkig;

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/4 v14, 0x1

    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const-string v15, "requestContentType"

    .line 496
    .line 497
    const-string v16, "TEXT"

    .line 498
    .line 499
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    const-string v6, "requestContentType"

    .line 503
    .line 504
    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    new-instance v13, Lkig;

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/4 v15, 0x1

    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const-string v16, "requestHeaders"

    .line 516
    .line 517
    const-string v17, "TEXT"

    .line 518
    .line 519
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 520
    .line 521
    .line 522
    const-string v6, "requestHeaders"

    .line 523
    .line 524
    invoke-interface {v0, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    new-instance v14, Lkig;

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    const/16 v16, 0x1

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const-string v17, "requestHeadersSize"

    .line 535
    .line 536
    const-string v18, "INTEGER"

    .line 537
    .line 538
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 539
    .line 540
    .line 541
    const-string v6, "requestHeadersSize"

    .line 542
    .line 543
    invoke-interface {v0, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    new-instance v7, Lkig;

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    const/4 v9, 0x1

    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v8, 0x0

    .line 552
    const-string v10, "requestBody"

    .line 553
    .line 554
    const-string v11, "TEXT"

    .line 555
    .line 556
    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 557
    .line 558
    .line 559
    const-string v6, "requestBody"

    .line 560
    .line 561
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    new-instance v8, Lkig;

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    const/4 v10, 0x1

    .line 568
    const/4 v14, 0x1

    .line 569
    const/4 v9, 0x0

    .line 570
    const-string v11, "isRequestBodyEncoded"

    .line 571
    .line 572
    const-string v12, "INTEGER"

    .line 573
    .line 574
    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 575
    .line 576
    .line 577
    const-string v6, "isRequestBodyEncoded"

    .line 578
    .line 579
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    new-instance v9, Lkig;

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v11, 0x1

    .line 586
    const/4 v10, 0x0

    .line 587
    const-string v12, "responseCode"

    .line 588
    .line 589
    const-string v13, "INTEGER"

    .line 590
    .line 591
    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    const-string v6, "responseCode"

    .line 595
    .line 596
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    new-instance v10, Lkig;

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    const/4 v12, 0x1

    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    const-string v13, "responseMessage"

    .line 607
    .line 608
    const-string v14, "TEXT"

    .line 609
    .line 610
    invoke-direct/range {v10 .. v16}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 611
    .line 612
    .line 613
    const-string v6, "responseMessage"

    .line 614
    .line 615
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    new-instance v11, Lkig;

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const/4 v13, 0x1

    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    const-string v14, "error"

    .line 627
    .line 628
    const-string v15, "TEXT"

    .line 629
    .line 630
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 631
    .line 632
    .line 633
    const-string v6, "error"

    .line 634
    .line 635
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    new-instance v12, Lkig;

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/4 v14, 0x1

    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    const-string v15, "responsePayloadSize"

    .line 647
    .line 648
    const-string v16, "INTEGER"

    .line 649
    .line 650
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 651
    .line 652
    .line 653
    const-string v6, "responsePayloadSize"

    .line 654
    .line 655
    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    new-instance v13, Lkig;

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    const/4 v15, 0x1

    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    const-string v16, "responseContentType"

    .line 667
    .line 668
    const-string v17, "TEXT"

    .line 669
    .line 670
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 671
    .line 672
    .line 673
    const-string v6, "responseContentType"

    .line 674
    .line 675
    invoke-interface {v0, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    new-instance v14, Lkig;

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v16, 0x1

    .line 683
    .line 684
    const/4 v15, 0x0

    .line 685
    const-string v17, "responseHeaders"

    .line 686
    .line 687
    const-string v18, "TEXT"

    .line 688
    .line 689
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 690
    .line 691
    .line 692
    const-string v6, "responseHeaders"

    .line 693
    .line 694
    invoke-interface {v0, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    new-instance v7, Lkig;

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    const/4 v9, 0x1

    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v8, 0x0

    .line 703
    const-string v10, "responseHeadersSize"

    .line 704
    .line 705
    const-string v11, "INTEGER"

    .line 706
    .line 707
    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 708
    .line 709
    .line 710
    const-string v6, "responseHeadersSize"

    .line 711
    .line 712
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    new-instance v8, Lkig;

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    const/4 v10, 0x1

    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v9, 0x0

    .line 721
    const-string v11, "responseBody"

    .line 722
    .line 723
    const-string v12, "TEXT"

    .line 724
    .line 725
    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 726
    .line 727
    .line 728
    const-string v6, "responseBody"

    .line 729
    .line 730
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    new-instance v9, Lkig;

    .line 734
    .line 735
    const/4 v14, 0x0

    .line 736
    const/4 v11, 0x1

    .line 737
    const/4 v15, 0x1

    .line 738
    const/4 v10, 0x0

    .line 739
    const-string v12, "isResponseBodyEncoded"

    .line 740
    .line 741
    const-string v13, "INTEGER"

    .line 742
    .line 743
    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    const-string v6, "isResponseBodyEncoded"

    .line 747
    .line 748
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    new-instance v10, Lkig;

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    const/4 v12, 0x1

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    const/4 v11, 0x0

    .line 758
    const-string v13, "responseImageData"

    .line 759
    .line 760
    const-string v14, "BLOB"

    .line 761
    .line 762
    invoke-direct/range {v10 .. v16}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    const-string v6, "responseImageData"

    .line 766
    .line 767
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    new-instance v11, Lkig;

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/4 v13, 0x1

    .line 775
    const/16 v17, 0x1

    .line 776
    .line 777
    const/4 v12, 0x0

    .line 778
    const-string v14, "graphQlDetected"

    .line 779
    .line 780
    const-string v15, "INTEGER"

    .line 781
    .line 782
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 783
    .line 784
    .line 785
    const-string v6, "graphQlDetected"

    .line 786
    .line 787
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    new-instance v12, Lkig;

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/4 v14, 0x1

    .line 795
    const/16 v18, 0x0

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    const-string v15, "graphQlOperationName"

    .line 799
    .line 800
    const-string v16, "TEXT"

    .line 801
    .line 802
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 803
    .line 804
    .line 805
    const-string v6, "graphQlOperationName"

    .line 806
    .line 807
    invoke-static {v0, v6, v12}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 812
    .line 813
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 814
    .line 815
    .line 816
    new-instance v8, Lnig;

    .line 817
    .line 818
    const-string v9, "transactions"

    .line 819
    .line 820
    invoke-direct {v8, v9, v0, v6, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v1, v9}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v8, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-nez v1, :cond_1

    .line 832
    .line 833
    new-instance v1, Lirk;

    .line 834
    .line 835
    const-string v2, "transactions(com.chuckerteam.chucker.internal.data.entity.HttpTransaction).\n Expected:\n"

    .line 836
    .line 837
    invoke-static {v2, v8, v4, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-direct {v1, v0, v5}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_1

    .line 845
    :cond_1
    new-instance v1, Lirk;

    .line 846
    .line 847
    invoke-direct {v1, v2, v3}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 848
    .line 849
    .line 850
    :goto_1
    return-object v1

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
