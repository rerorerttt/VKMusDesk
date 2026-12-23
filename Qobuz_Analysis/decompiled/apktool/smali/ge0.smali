.class public final Lge0;
.super Lvse;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrse;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lge0;->d:I

    iput-object p1, p0, Lge0;->e:Lrse;

    .line 18
    const-string p1, "4e57ce08aa4963a442d922181793b1a7"

    const-string v0, "ef12077d99384df3b0fbe928c52924d6"

    const/16 v1, 0x41

    invoke-direct {p0, v1, p1, v0}, Lvse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lge0;->d:I

    iput-object p1, p0, Lge0;->e:Lrse;

    .line 17
    const-string p1, "f33ca295139069451e38e865b2652a6d"

    const-string v0, "7d18eaa05a797bb2cce36327514e03cd"

    const/4 v1, 0x3

    invoke-direct {p0, v1, p1, v0}, Lvse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lge0;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Lge0;->e:Lrse;

    .line 5
    .line 6
    const-string p1, "81bf054c423f3e58c287f7a4c3491e6c"

    .line 7
    .line 8
    const-string v0, "baf0df0839d6249e670cb0bd38e48b48"

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {p0, v1, p1, v0}, Lvse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lge0;->d:I

    iput-object p1, p0, Lge0;->e:Lrse;

    .line 16
    const-string p1, "cbc3a0b5524dd8ccf921e90b06e1e28c"

    const-string v0, "56814ba3c59e62bb965f3757e4800f8c"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lvse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final h(Lhve;)Lirk;
    .locals 58

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    new-instance v2, Lkig;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const-string v5, "key"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "key"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v4, Lkig;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "bitDepth"

    const-string v8, "INTEGER"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "bitDepth"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v5, Lkig;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "samplingRate"

    const-string v9, "REAL"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "samplingRate"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v6, Lkig;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v9, "formatId"

    const-string v10, "TEXT"

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "formatId"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v7, Lkig;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "infosFilename"

    const-string v11, "TEXT"

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "infosFilename"

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v8, Lkig;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v11, "musicFilename"

    const-string v12, "TEXT"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "musicFilename"

    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v9, Lkig;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "filesize"

    const-string v13, "INTEGER"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "filesize"

    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v10, Lkig;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "fullyImported"

    const-string v14, "INTEGER"

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "fullyImported"

    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v11, Lkig;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "mask"

    const-string v15, "BLOB"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "mask"

    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v4, Lkig;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "cacheType"

    const-string v8, "INTEGER"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "cacheType"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v5, Lkig;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "creationDate"

    const-string v9, "INTEGER"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "creationDate"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v6, Lkig;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v9, "modificationDate"

    const-string v10, "INTEGER"

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "modificationDate"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v7, Lkig;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "lastAccessDate"

    const-string v11, "INTEGER"

    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    const-string v3, "lastAccessDate"

    invoke-static {v1, v3, v7}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v3

    .line 16
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    new-instance v5, Lnig;

    const-string v6, "music"

    invoke-direct {v5, v6, v1, v3, v4}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 18
    invoke-static {v0, v6}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 19
    invoke-virtual {v5, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "\n Found:\n"

    const/4 v6, 0x0

    if-nez v3, :cond_0

    .line 20
    new-instance v0, Lirk;

    .line 21
    const-string v2, "music(com.qobuz.android.data.local.playqueue.MusicEntity).\n Expected:\n"

    .line 22
    invoke-static {v2, v5, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-direct {v0, v1, v6}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 24
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    new-instance v7, Lkig;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v13, 0x1

    const/4 v8, 0x1

    const-string v10, "id"

    const-string v11, "TEXT"

    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "id"

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v8, Lkig;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x0

    const/4 v9, 0x0

    const-string v11, "tracks_count"

    const-string v12, "INTEGER"

    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "tracks_count"

    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v9, Lkig;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-string v12, "genre_id"

    const-string v13, "TEXT"

    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "genre_id"

    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v10, Lkig;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x0

    const-string v13, "composer_id"

    const-string v14, "TEXT"

    invoke-direct/range {v10 .. v16}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "composer_id"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v11, Lkig;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x0

    const/4 v12, 0x0

    const-string v14, "title"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "title"

    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v12, Lkig;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "version"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "version"

    invoke-interface {v1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v13, Lkig;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "description"

    const-string v17, "TEXT"

    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "description"

    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v14, Lkig;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "media_count"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "media_count"

    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v15, Lkig;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "catchline"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "catchline"

    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v16, Lkig;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-string v19, "created_at"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v16

    const-string v13, "created_at"

    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v14, Lkig;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "product_type"

    const-string v18, "TEXT"

    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "product_type"

    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v15, Lkig;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "release_type"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "release_type"

    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v16, Lkig;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "genres"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v16

    const-string v14, "genres"

    invoke-interface {v1, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v15, Lkig;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "artist_id"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "artist_id"

    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v16, Lkig;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "artists_roles"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v16

    const-string v15, "artists_roles"

    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v16, Lkig;

    const-string v19, "product_sales_factors_weekly"

    const-string v20, "REAL"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v16

    const-string v15, "product_sales_factors_weekly"

    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v16, Lkig;

    const-string v19, "product_sales_factors_monthly"

    const-string v20, "REAL"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v16

    const-string v15, "product_sales_factors_monthly"

    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v16, Lkig;

    const-string v19, "popularity"

    const-string v20, "REAL"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v16

    const-string v15, "popularity"

    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v16, Lkig;

    const-string v19, "label_id"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v16

    const-string v15, "label_id"

    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v16, Lkig;

    const-string v19, "copyright"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v16

    const-string v6, "copyright"

    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v16, Lkig;

    const-string v19, "upc"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    const-string v14, "upc"

    invoke-interface {v1, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v16, Lkig;

    const-string v19, "url"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    const-string v14, "url"

    invoke-interface {v1, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v16, Lkig;

    const-string v19, "product_url"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    move-object/from16 v16, v15

    const-string v15, "product_url"

    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    new-instance v17, Lkig;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v23, 0x0

    const/16 v18, 0x0

    const-string v20, "duration"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v17

    const-string v15, "duration"

    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v17, Lkig;

    const-string v20, "released_at"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v17

    move-object/from16 v17, v2

    const-string v2, "released_at"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v18, Lkig;

    const/16 v23, 0x0

    const/16 v20, 0x1

    const/16 v24, 0x0

    const/16 v19, 0x0

    const-string v21, "release_date_original"

    const-string v22, "TEXT"

    invoke-direct/range {v18 .. v24}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v18

    move-object/from16 v18, v2

    const-string v2, "release_date_original"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v19, Lkig;

    const/16 v24, 0x0

    const/16 v21, 0x1

    const/16 v25, 0x0

    const/16 v20, 0x0

    const-string v22, "maximum_technical_specifications"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v19

    const-string v6, "maximum_technical_specifications"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v19, Lkig;

    const-string v22, "slug"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v19

    const-string v6, "slug"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v19, Lkig;

    const-string v22, "relative_url"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v19

    move-object/from16 v19, v12

    const-string v12, "relative_url"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v20, Lkig;

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v26, 0x0

    const/16 v21, 0x0

    const-string v23, "qobuz_id"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    const-string v12, "qobuz_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v20, Lkig;

    const-string v23, "product_sales_factors_yearly"

    const-string v24, "REAL"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    const-string v12, "product_sales_factors_yearly"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v20, Lkig;

    const-string v23, "purchasable"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    const-string v12, "purchasable"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v20, Lkig;

    const-string v23, "purchasable_at"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    const-string v12, "purchasable_at"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v20, Lkig;

    const-string v23, "streamable"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    const-string v12, "streamable"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v20, Lkig;

    const-string v23, "streamable_at"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    move-object/from16 v20, v13

    const-string v13, "streamable_at"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance v21, Lkig;

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x0

    const/16 v22, 0x0

    const-string v24, "previewable"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v21

    const-string v13, "previewable"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v21, Lkig;

    const-string v24, "sampleable"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v21

    move-object/from16 v21, v5

    const-string v5, "sampleable"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v22, Lkig;

    const/16 v27, 0x0

    const/16 v24, 0x1

    const/16 v28, 0x0

    const/16 v23, 0x0

    const-string v25, "downloadable"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    move-object/from16 v22, v7

    const-string v7, "downloadable"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v23, Lkig;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x0

    const/16 v24, 0x0

    const-string v26, "displayable"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "displayable"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v23, Lkig;

    const-string v26, "maximum_sampling_rate"

    const-string v27, "REAL"

    invoke-direct/range {v23 .. v29}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "maximum_sampling_rate"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v23, Lkig;

    const-string v26, "maximum_bit_depth"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "maximum_bit_depth"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v23, Lkig;

    const-string v26, "hires"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "hires"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v23, Lkig;

    const/16 v29, 0x1

    const-string v26, "hires_purchased"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "hires_purchased"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v23, Lkig;

    const/16 v29, 0x0

    const-string v26, "hires_streamable"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    move-object/from16 v23, v7

    const-string v7, "hires_streamable"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v24, Lkig;

    const/16 v29, 0x0

    const/16 v26, 0x1

    const/16 v30, 0x1

    const/16 v25, 0x0

    const-string v27, "parental_warning"

    const-string v28, "INTEGER"

    invoke-direct/range {v24 .. v30}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    move-object/from16 v24, v7

    const-string v7, "parental_warning"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v25, Lkig;

    const/16 v30, 0x0

    const/16 v27, 0x1

    const/16 v31, 0x0

    const/16 v26, 0x0

    const-string v28, "has_focuses"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    const-string v7, "has_focuses"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    new-instance v26, Lkig;

    const/16 v31, 0x0

    const/16 v28, 0x1

    const/16 v32, 0x0

    const/16 v27, 0x0

    const-string v29, "has_lyrics"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v7, "has_lyrics"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance v26, Lkig;

    const-string v29, "thumbnail"

    const-string v30, "TEXT"

    invoke-direct/range {v26 .. v32}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v7, "thumbnail"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    new-instance v26, Lkig;

    const-string v29, "back"

    const-string v30, "TEXT"

    invoke-direct/range {v26 .. v32}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v7, "back"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    new-instance v26, Lkig;

    const-string v29, "small"

    const-string v30, "TEXT"

    invoke-direct/range {v26 .. v32}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v7, "small"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-instance v26, Lkig;

    const-string v29, "large"

    const-string v30, "TEXT"

    invoke-direct/range {v26 .. v32}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    .line 76
    const-string v7, "large"

    invoke-static {v1, v7, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 77
    new-instance v26, Llig;

    invoke-static/range {v22 .. v22}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-string v27, "genre"

    const-string v28, "CASCADE"

    const-string v31, "NO ACTION"

    invoke-direct/range {v26 .. v31}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v7, v26

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v26, Llig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-string v27, "artist"

    const-string v28, "CASCADE"

    const-string v31, "NO ACTION"

    invoke-direct/range {v26 .. v31}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v7, v26

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v26, Llig;

    invoke-static/range {v19 .. v19}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-string v27, "artist"

    const-string v28, "CASCADE"

    const-string v31, "NO ACTION"

    invoke-direct/range {v26 .. v31}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v7, v26

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v26, Llig;

    invoke-static/range {v16 .. v16}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-string v27, "label"

    const-string v28, "CASCADE"

    const-string v31, "NO ACTION"

    invoke-direct/range {v26 .. v31}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v7, v26

    .line 81
    invoke-static {v2, v7}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v7

    move-object/from16 v26, v5

    .line 82
    new-instance v5, Lmig;

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v22}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v28, v12

    const-string v12, "ASC"

    move-object/from16 v29, v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v30, v9

    const-string v9, "idx_album_genre"

    move-object/from16 v31, v15

    const/4 v15, 0x0

    invoke-direct {v5, v9, v15, v13, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v5, Lmig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_album_composer"

    invoke-direct {v5, v13, v15, v9, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    new-instance v5, Lmig;

    invoke-static/range {v19 .. v19}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_album_artist"

    invoke-direct {v5, v13, v15, v9, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v5, Lmig;

    invoke-static/range {v16 .. v16}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_album_label"

    invoke-direct {v5, v13, v15, v9, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v5, Lnig;

    const-string v9, "album"

    invoke-direct {v5, v9, v1, v2, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 87
    const-string v1, "album"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 88
    invoke-virtual {v5, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 89
    new-instance v0, Lirk;

    .line 90
    const-string v2, "album(com.qobuz.android.data.local.album.entity.AlbumEntity).\n Expected:\n"

    .line 91
    invoke-static {v2, v5, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 92
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 93
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    new-instance v32, Lkig;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v38, 0x1

    const/16 v33, 0x1

    const-string v35, "id"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v32, Lkig;

    const/16 v38, 0x0

    const/16 v33, 0x0

    const-string v35, "artist_category"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v5, "artist_category"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    new-instance v32, Lkig;

    const-string v35, "picture"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v5, "picture"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance v32, Lkig;

    const-string v35, "albums_as_primary_composer_count"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v5, "albums_as_primary_composer_count"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance v32, Lkig;

    const-string v35, "albums_count"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v5, "albums_count"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance v32, Lkig;

    const-string v35, "albums_as_primary_artist_count"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v5, "albums_as_primary_artist_count"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    new-instance v32, Lkig;

    const-string v35, "name"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v5, "name"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v32, Lkig;

    const-string v35, "information"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "information"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    new-instance v32, Lkig;

    const-string v35, "slug"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance v32, Lkig;

    const-string v35, "small"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "small"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    new-instance v32, Lkig;

    const-string v35, "medium"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "medium"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v32, Lkig;

    const-string v35, "large"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "large"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v32, Lkig;

    const-string v35, "extra_large"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "extra_large"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v32, Lkig;

    const-string v35, "mega"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "mega"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    new-instance v32, Lkig;

    const-string v35, "summary"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "summary"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    new-instance v32, Lkig;

    const-string v35, "content"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    .line 110
    const-string v7, "content"

    invoke-static {v1, v7, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 111
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 112
    new-instance v9, Lnig;

    const-string v12, "artist"

    invoke-direct {v9, v12, v1, v2, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 113
    const-string v1, "artist"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 114
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 115
    new-instance v0, Lirk;

    .line 116
    const-string v2, "artist(com.qobuz.android.data.local.artist.entity.ArtistEntity).\n Expected:\n"

    .line 117
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 118
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 119
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    new-instance v32, Lkig;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v33, 0x1

    const-string v35, "id"

    const-string v36, "TEXT"

    const/16 v38, 0x1

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    new-instance v32, Lkig;

    const/16 v33, 0x0

    const-string v35, "publication_name"

    const-string v36, "TEXT"

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "publication_name"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    new-instance v32, Lkig;

    const-string v35, "award_slug"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "award_slug"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    new-instance v32, Lkig;

    const-string v35, "publication_id"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "publication_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    new-instance v32, Lkig;

    const-string v35, "publication_slug"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "publication_slug"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    new-instance v32, Lkig;

    const-string v35, "name"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance v32, Lkig;

    const-string v35, "slug"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance v32, Lkig;

    const-string v35, "awarded_at"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    .line 128
    const-string v7, "awarded_at"

    invoke-static {v1, v7, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 129
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 130
    new-instance v9, Lnig;

    const-string v12, "award"

    invoke-direct {v9, v12, v1, v2, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 131
    const-string v1, "award"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 132
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 133
    new-instance v0, Lirk;

    .line 134
    const-string v2, "award(com.qobuz.android.data.local.album.entity.content.AwardEntity).\n Expected:\n"

    .line 135
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 136
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 137
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    new-instance v32, Lkig;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v33, 0x1

    const-string v35, "id"

    const-string v36, "TEXT"

    const/16 v38, 0x1

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    new-instance v32, Lkig;

    const/16 v33, 0x0

    const-string v35, "color"

    const-string v36, "TEXT"

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "color"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    new-instance v32, Lkig;

    const-string v35, "name"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    new-instance v32, Lkig;

    const-string v35, "percent"

    const-string v36, "REAL"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "percent"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    new-instance v32, Lkig;

    const-string v35, "path"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "path"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    new-instance v32, Lkig;

    const-string v35, "slug"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v32, Lkig;

    const-string v35, "parent_id"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v7, "parent_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v32, Lkig;

    const-string v35, "genre_order"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v9, "genre_order"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v32, Lkig;

    const-string v35, "deprecated"

    const-string v36, "INTEGER"

    const/16 v38, 0x1

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    .line 147
    const-string v9, "deprecated"

    invoke-static {v1, v9, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 148
    new-instance v32, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const-string v33, "genre"

    const-string v34, "SET NULL"

    const-string v37, "NO ACTION"

    invoke-direct/range {v32 .. v37}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v9, v32

    .line 149
    invoke-static {v2, v9}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v9

    .line 150
    new-instance v12, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_parent"

    move-object/from16 v32, v8

    const/4 v8, 0x0

    invoke-direct {v12, v15, v8, v7, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v7, Lnig;

    const-string v8, "genre"

    invoke-direct {v7, v8, v1, v2, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 152
    const-string v1, "genre"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 153
    invoke-virtual {v7, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 154
    new-instance v0, Lirk;

    .line 155
    const-string v2, "genre(com.qobuz.android.data.local.genre.entity.GenreEntity).\n Expected:\n"

    .line 156
    invoke-static {v2, v7, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 157
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 158
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    new-instance v33, Lkig;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "TEXT"

    const/16 v39, 0x1

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v33, Lkig;

    const/16 v34, 0x0

    const-string v36, "album_id"

    const-string v37, "TEXT"

    const/16 v39, 0x0

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v7, "album_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance v33, Lkig;

    const-string v36, "url"

    const-string v37, "TEXT"

    const/16 v39, 0x1

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    new-instance v33, Lkig;

    const-string v36, "original_url"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v8, "original_url"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    new-instance v33, Lkig;

    const-string v36, "description"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance v33, Lkig;

    const-string v36, "name"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    new-instance v33, Lkig;

    const-string v36, "file_format_id"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    .line 166
    const-string v8, "file_format_id"

    invoke-static {v1, v8, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 167
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 168
    new-instance v9, Lnig;

    const-string v12, "goody"

    invoke-direct {v9, v12, v1, v2, v8}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 169
    const-string v1, "goody"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 170
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 171
    new-instance v0, Lirk;

    .line 172
    const-string v2, "goody(com.qobuz.android.data.local.album.entity.content.GoodyEntity).\n Expected:\n"

    .line 173
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 174
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 175
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    new-instance v33, Lkig;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "TEXT"

    const/16 v39, 0x1

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    new-instance v33, Lkig;

    const/16 v34, 0x0

    const-string v36, "supplier_id"

    const-string v37, "TEXT"

    const/16 v39, 0x0

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v8, "supplier_id"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    new-instance v33, Lkig;

    const-string v36, "albums_count"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v8, "albums_count"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    new-instance v33, Lkig;

    const-string v36, "name"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    new-instance v33, Lkig;

    const-string v36, "slug"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    new-instance v33, Lkig;

    const-string v36, "image"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v8, "image"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance v33, Lkig;

    const-string v36, "description"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    .line 183
    invoke-static {v1, v11, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 184
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 185
    new-instance v12, Lnig;

    const-string v13, "label"

    invoke-direct {v12, v13, v1, v2, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 186
    invoke-static {v0, v13}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 187
    invoke-virtual {v12, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 188
    new-instance v0, Lirk;

    .line 189
    const-string v2, "label(com.qobuz.android.data.local.album.entity.content.LabelEntity).\n Expected:\n"

    .line 190
    invoke-static {v2, v12, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 191
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 192
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    new-instance v33, Lkig;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "TEXT"

    const/16 v39, 0x1

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    new-instance v33, Lkig;

    const/16 v34, 0x0

    const-string v36, "price"

    const-string v37, "REAL"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "price"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    new-instance v33, Lkig;

    const-string v36, "description"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    new-instance v33, Lkig;

    const-string v36, "label"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-instance v33, Lkig;

    const-string v36, "type"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v9, "type"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance v33, Lkig;

    const-string v36, "url"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance v33, Lkig;

    const-string v36, "currency"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    .line 200
    const-string v12, "currency"

    invoke-static {v1, v12, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 201
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 202
    new-instance v14, Lnig;

    const-string v15, "product"

    invoke-direct {v14, v15, v1, v2, v12}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 203
    const-string v1, "product"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 204
    invoke-virtual {v14, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 205
    new-instance v0, Lirk;

    .line 206
    const-string v2, "product(com.qobuz.android.data.local.album.entity.content.ProductEntity).\n Expected:\n"

    .line 207
    invoke-static {v2, v14, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 208
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 209
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 210
    new-instance v33, Lkig;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v39, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    new-instance v33, Lkig;

    const/16 v39, 0x0

    const/16 v34, 0x0

    const-string v36, "isrc"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "isrc"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    new-instance v33, Lkig;

    const-string v36, "album_id"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    new-instance v33, Lkig;

    const-string v36, "copyright"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "copyright"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    new-instance v33, Lkig;

    const-string v36, "track_number"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "track_number"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    new-instance v33, Lkig;

    const-string v36, "version"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    new-instance v33, Lkig;

    const-string v36, "composer_id"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v32

    move-object/from16 v2, v33

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    new-instance v32, Lkig;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v38, 0x0

    const/16 v33, 0x0

    const-string v35, "performers"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v15, "performers"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    new-instance v32, Lkig;

    const-string v35, "duration"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v31

    move-object/from16 v2, v32

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    new-instance v31, Lkig;

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v37, 0x0

    const/16 v32, 0x0

    const-string v34, "title"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v32, v14

    move-object/from16 v14, v30

    move-object/from16 v2, v31

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    new-instance v33, Lkig;

    const/16 v38, 0x0

    const/16 v35, 0x1

    const/16 v34, 0x0

    const-string v36, "performer_id"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v30, v12

    move-object/from16 v2, v33

    const-string v12, "performer_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    new-instance v33, Lkig;

    const-string v36, "media_number"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v31, v12

    move-object/from16 v2, v33

    const-string v12, "media_number"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    new-instance v33, Lkig;

    const-string v36, "purchasable"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "purchasable"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    new-instance v33, Lkig;

    const-string v36, "streamable"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v28

    move-object/from16 v2, v33

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    new-instance v33, Lkig;

    const-string v36, "previewable"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v27

    move-object/from16 v2, v33

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    new-instance v33, Lkig;

    const-string v36, "sampleable"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v26

    move-object/from16 v2, v33

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    new-instance v33, Lkig;

    const-string v36, "downloadable"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "downloadable"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    new-instance v33, Lkig;

    const-string v36, "displayable"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "displayable"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    new-instance v33, Lkig;

    const-string v36, "purchasable_at"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "purchasable_at"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    new-instance v33, Lkig;

    const-string v36, "streamable_at"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "streamable_at"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    new-instance v33, Lkig;

    const-string v36, "maximum_sampling_rate"

    const-string v37, "REAL"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "maximum_sampling_rate"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    new-instance v33, Lkig;

    const-string v36, "maximum_bit_depth"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "maximum_bit_depth"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    new-instance v33, Lkig;

    const-string v36, "hires"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "hires"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    new-instance v33, Lkig;

    const-string v36, "position"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    const-string v12, "position"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v33, Lkig;

    const-string v36, "playlist_track_id"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    move-object/from16 v33, v10

    const-string v10, "playlist_track_id"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    new-instance v34, Lkig;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v40, 0x0

    const/16 v35, 0x0

    const-string v37, "file_urls"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v10, "file_urls"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    new-instance v34, Lkig;

    const/16 v40, 0x1

    const-string v37, "hires_purchased"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v23

    move-object/from16 v2, v34

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    new-instance v34, Lkig;

    const-string v37, "parental_warning"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v25

    move-object/from16 v2, v34

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    new-instance v34, Lkig;

    const/16 v40, 0x0

    const-string v37, "hires_streamable"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v24

    move-object/from16 v2, v34

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance v34, Lkig;

    const-string v37, "work"

    const-string v38, "TEXT"

    invoke-direct/range {v34 .. v40}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v10, "work"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    new-instance v34, Lkig;

    const-string v37, "favorite_at"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    const-string v10, "favorite_at"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    new-instance v34, Lkig;

    const/16 v40, 0x1

    const-string v37, "favorite"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    move-object/from16 v34, v10

    const-string v10, "favorite"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    new-instance v35, Lkig;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v41, 0x1

    const/16 v36, 0x0

    const-string v38, "purchased"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v10, "purchased"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    new-instance v35, Lkig;

    const/16 v41, 0x0

    const-string v38, "has_lyrics"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    .line 244
    const-string v10, "has_lyrics"

    invoke-static {v1, v10, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 245
    new-instance v35, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string v36, "album"

    const-string v37, "CASCADE"

    const-string v40, "NO ACTION"

    invoke-direct/range {v35 .. v40}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v35

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 246
    new-instance v35, Llig;

    invoke-static/range {v32 .. v32}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string v36, "artist"

    const-string v37, "CASCADE"

    const-string v40, "NO ACTION"

    invoke-direct/range {v35 .. v40}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v35

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 247
    new-instance v35, Llig;

    invoke-static/range {v31 .. v31}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string v36, "artist"

    const-string v37, "CASCADE"

    const-string v40, "NO ACTION"

    invoke-direct/range {v35 .. v40}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v35

    .line 248
    invoke-static {v2, v10}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v10

    move-object/from16 v35, v8

    .line 249
    new-instance v8, Lmig;

    move-object/from16 v36, v14

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v37, v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v38, v13

    const-string v13, "idx_album"

    move-object/from16 v39, v6

    const/4 v6, 0x0

    invoke-direct {v8, v13, v6, v14, v9}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 250
    new-instance v8, Lmig;

    invoke-static/range {v32 .. v32}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_track_composer"

    invoke-direct {v8, v14, v6, v9, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 251
    new-instance v8, Lmig;

    invoke-static/range {v31 .. v31}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_performer"

    invoke-direct {v8, v14, v6, v9, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    new-instance v8, Lnig;

    const-string v9, "track"

    invoke-direct {v8, v9, v1, v2, v10}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 253
    invoke-static {v0, v9}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 254
    invoke-virtual {v8, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 255
    new-instance v0, Lirk;

    .line 256
    const-string v2, "track(com.qobuz.android.data.local.track.entity.TrackEntity).\n Expected:\n"

    .line 257
    invoke-static {v2, v8, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    .line 258
    invoke-direct {v0, v1, v6}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 259
    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    new-instance v40, Lkig;

    const/16 v45, 0x0

    const/16 v42, 0x1

    const/16 v41, 0x1

    const-string v43, "album_id"

    const-string v44, "TEXT"

    const/16 v46, 0x1

    invoke-direct/range {v40 .. v46}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v40

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    new-instance v40, Lkig;

    const/16 v41, 0x2

    const-string v43, "genre_id"

    const-string v44, "TEXT"

    invoke-direct/range {v40 .. v46}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v22

    move-object/from16 v2, v40

    .line 262
    invoke-static {v1, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 263
    new-instance v40, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const-string v41, "album"

    const-string v42, "CASCADE"

    const-string v45, "NO ACTION"

    invoke-direct/range {v40 .. v45}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v40

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 264
    new-instance v40, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const-string v41, "genre"

    const-string v42, "CASCADE"

    const-string v45, "NO ACTION"

    invoke-direct/range {v40 .. v45}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v40

    .line 265
    invoke-static {v2, v8}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 266
    new-instance v10, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v22, v9

    const-string v9, "idx_album_to_genre"

    move-object/from16 v31, v6

    const/4 v6, 0x0

    invoke-direct {v10, v9, v6, v13, v14}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    new-instance v9, Lmig;

    invoke-static/range {v31 .. v31}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_genre_to_album"

    invoke-direct {v9, v14, v6, v10, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268
    new-instance v6, Lnig;

    const-string v9, "album_genre_join"

    invoke-direct {v6, v9, v1, v2, v8}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 269
    const-string v1, "album_genre_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 270
    invoke-virtual {v6, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 271
    new-instance v0, Lirk;

    .line 272
    const-string v2, "album_genre_join(com.qobuz.android.data.local.album.entity.join.AlbumGenreJoinEntity).\n Expected:\n"

    .line 273
    invoke-static {v2, v6, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 274
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 275
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 276
    new-instance v40, Lkig;

    const/16 v45, 0x0

    const/16 v42, 0x1

    const/16 v41, 0x1

    const-string v43, "album_id"

    const-string v44, "TEXT"

    const/16 v46, 0x1

    invoke-direct/range {v40 .. v46}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v40

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    new-instance v40, Lkig;

    const/16 v41, 0x2

    const-string v43, "award_id"

    const-string v44, "TEXT"

    invoke-direct/range {v40 .. v46}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v40

    .line 278
    const-string v6, "award_id"

    invoke-static {v1, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 279
    new-instance v40, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const-string v41, "album"

    const-string v42, "CASCADE"

    const-string v45, "NO ACTION"

    invoke-direct/range {v40 .. v45}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v40

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 280
    new-instance v40, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const-string v41, "award"

    const-string v42, "CASCADE"

    const-string v45, "NO ACTION"

    invoke-direct/range {v40 .. v45}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v40

    .line 281
    invoke-static {v2, v8}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 282
    new-instance v9, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_album_to_award"

    move-object/from16 v40, v6

    const/4 v6, 0x0

    invoke-direct {v9, v14, v6, v10, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 283
    new-instance v9, Lmig;

    invoke-static/range {v40 .. v40}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_award_to_album"

    invoke-direct {v9, v14, v6, v10, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 284
    new-instance v6, Lnig;

    const-string v9, "album_award_join"

    invoke-direct {v6, v9, v1, v2, v8}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 285
    const-string v1, "album_award_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 286
    invoke-virtual {v6, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 287
    new-instance v0, Lirk;

    .line 288
    const-string v2, "album_award_join(com.qobuz.android.data.local.album.entity.join.AlbumAwardJoinEntity).\n Expected:\n"

    .line 289
    invoke-static {v2, v6, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 290
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 291
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    new-instance v41, Lkig;

    const/16 v46, 0x0

    const/16 v43, 0x1

    const/16 v42, 0x1

    const-string v44, "album_id"

    const-string v45, "TEXT"

    const/16 v47, 0x1

    invoke-direct/range {v41 .. v47}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v41

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    new-instance v41, Lkig;

    const/16 v42, 0x2

    const-string v44, "goody_id"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v41

    .line 294
    const-string v6, "goody_id"

    invoke-static {v1, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 295
    new-instance v41, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const-string v42, "album"

    const-string v43, "CASCADE"

    const-string v46, "NO ACTION"

    invoke-direct/range {v41 .. v46}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v41

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 296
    new-instance v41, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const-string v42, "goody"

    const-string v43, "CASCADE"

    const-string v46, "NO ACTION"

    invoke-direct/range {v41 .. v46}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v41

    .line 297
    invoke-static {v2, v8}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 298
    new-instance v9, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_album_to_goody"

    move-object/from16 v41, v6

    const/4 v6, 0x0

    invoke-direct {v9, v14, v6, v10, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 299
    new-instance v9, Lmig;

    invoke-static/range {v41 .. v41}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_goody_to_album"

    invoke-direct {v9, v14, v6, v10, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 300
    new-instance v6, Lnig;

    const-string v9, "album_goody_join"

    invoke-direct {v6, v9, v1, v2, v8}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 301
    const-string v1, "album_goody_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 302
    invoke-virtual {v6, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 303
    new-instance v0, Lirk;

    .line 304
    const-string v2, "album_goody_join(com.qobuz.android.data.local.album.entity.join.AlbumGoodyJoinEntity).\n Expected:\n"

    .line 305
    invoke-static {v2, v6, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 306
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 307
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 308
    new-instance v41, Lkig;

    const/16 v46, 0x0

    const/16 v43, 0x1

    const/16 v42, 0x1

    const-string v44, "album_id"

    const-string v45, "TEXT"

    const/16 v47, 0x1

    invoke-direct/range {v41 .. v47}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v41

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    new-instance v41, Lkig;

    const/16 v42, 0x2

    const-string v44, "product_id"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v41

    .line 310
    const-string v6, "product_id"

    invoke-static {v1, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 311
    new-instance v41, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const-string v42, "album"

    const-string v43, "CASCADE"

    const-string v46, "NO ACTION"

    invoke-direct/range {v41 .. v46}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v41

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 312
    new-instance v41, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const-string v42, "product"

    const-string v43, "CASCADE"

    const-string v46, "NO ACTION"

    invoke-direct/range {v41 .. v46}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v41

    .line 313
    invoke-static {v2, v8}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 314
    new-instance v9, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_album_to_product"

    move-object/from16 v41, v12

    const/4 v12, 0x0

    invoke-direct {v9, v14, v12, v10, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 315
    new-instance v9, Lmig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_product_to_album"

    invoke-direct {v9, v14, v12, v10, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 316
    new-instance v9, Lnig;

    const-string v10, "album_product_join"

    invoke-direct {v9, v10, v1, v2, v8}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 317
    const-string v1, "album_product_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 318
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 319
    new-instance v0, Lirk;

    .line 320
    const-string v2, "album_product_join(com.qobuz.android.data.local.album.entity.join.AlbumProductJoinEntity).\n Expected:\n"

    .line 321
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 322
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 323
    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 324
    new-instance v42, Lkig;

    const/16 v47, 0x0

    const/16 v44, 0x1

    const/16 v43, 0x1

    const-string v45, "track_id"

    const-string v46, "TEXT"

    const/16 v48, 0x1

    invoke-direct/range {v42 .. v48}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v42

    const-string v8, "track_id"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    new-instance v42, Lkig;

    const/16 v43, 0x2

    const-string v45, "product_id"

    const-string v46, "TEXT"

    invoke-direct/range {v42 .. v48}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v42

    .line 326
    invoke-static {v1, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 327
    new-instance v42, Llig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const-string v43, "track"

    const-string v44, "CASCADE"

    const-string v47, "NO ACTION"

    invoke-direct/range {v42 .. v47}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v9, v42

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 328
    new-instance v42, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const-string v43, "product"

    const-string v44, "CASCADE"

    const-string v47, "NO ACTION"

    invoke-direct/range {v42 .. v47}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v9, v42

    .line 329
    invoke-static {v2, v9}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v9

    .line 330
    new-instance v10, Lmig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_track_to_product"

    move-object/from16 v42, v6

    const/4 v6, 0x0

    invoke-direct {v10, v14, v6, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 331
    new-instance v10, Lmig;

    invoke-static/range {v42 .. v42}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_product_to_track"

    invoke-direct {v10, v14, v6, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 332
    new-instance v6, Lnig;

    const-string v10, "track_product_join"

    invoke-direct {v6, v10, v1, v2, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 333
    const-string v1, "track_product_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 334
    invoke-virtual {v6, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 335
    new-instance v0, Lirk;

    .line 336
    const-string v2, "track_product_join(com.qobuz.android.data.local.track.entity.join.TrackProductJoinEntity).\n Expected:\n"

    .line 337
    invoke-static {v2, v6, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 338
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 339
    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 340
    new-instance v42, Lkig;

    const/16 v47, 0x0

    const/16 v44, 0x1

    const/16 v43, 0x1

    const-string v45, "album_id"

    const-string v46, "TEXT"

    const/16 v48, 0x1

    invoke-direct/range {v42 .. v48}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v42

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    new-instance v42, Lkig;

    const/16 v43, 0x2

    const-string v45, "type_id"

    const-string v46, "TEXT"

    invoke-direct/range {v42 .. v48}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v42

    .line 342
    const-string v6, "type_id"

    invoke-static {v1, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 343
    new-instance v42, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const-string v43, "album"

    const-string v44, "CASCADE"

    const-string v47, "NO ACTION"

    invoke-direct/range {v42 .. v47}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v9, v42

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 344
    new-instance v42, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const-string v43, "album_type"

    const-string v44, "CASCADE"

    const-string v47, "NO ACTION"

    invoke-direct/range {v42 .. v47}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v9, v42

    .line 345
    invoke-static {v2, v9}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v9

    .line 346
    new-instance v10, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_album_to_type"

    move-object/from16 v42, v6

    const/4 v6, 0x0

    invoke-direct {v10, v14, v6, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 347
    new-instance v10, Lmig;

    invoke-static/range {v42 .. v42}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_type_to_album"

    invoke-direct {v10, v14, v6, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 348
    new-instance v6, Lnig;

    const-string v10, "album_type_join"

    invoke-direct {v6, v10, v1, v2, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 349
    const-string v1, "album_type_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 350
    invoke-virtual {v6, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 351
    new-instance v0, Lirk;

    .line 352
    const-string v2, "album_type_join(com.qobuz.android.data.local.album.entity.join.AlbumTypeJoinEntity).\n Expected:\n"

    .line 353
    invoke-static {v2, v6, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 354
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 355
    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 356
    new-instance v43, Lkig;

    const/16 v48, 0x0

    const/16 v45, 0x1

    const/16 v44, 0x1

    const-string v46, "id"

    const-string v47, "TEXT"

    const/16 v49, 0x1

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    .line 357
    invoke-static {v1, v3, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 358
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 359
    new-instance v9, Lnig;

    const-string v10, "album_type"

    invoke-direct {v9, v10, v1, v2, v6}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 360
    const-string v1, "album_type"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 361
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 362
    new-instance v0, Lirk;

    .line 363
    const-string v2, "album_type(com.qobuz.android.data.local.album.entity.content.AlbumTypeEntity).\n Expected:\n"

    .line 364
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 365
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 366
    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 367
    new-instance v43, Lkig;

    const/16 v48, 0x0

    const/16 v45, 0x1

    const/16 v49, 0x1

    const/16 v44, 0x1

    const-string v46, "id"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    new-instance v43, Lkig;

    const/16 v49, 0x0

    const/16 v44, 0x0

    const-string v46, "tracks_count"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v21

    move-object/from16 v2, v43

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    new-instance v43, Lkig;

    const-string v46, "images150"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v9, "images150"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    new-instance v43, Lkig;

    const-string v46, "is_collaborative"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v9, "is_collaborative"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    new-instance v43, Lkig;

    const-string v46, "images300"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v10, "images300"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    new-instance v43, Lkig;

    const-string v46, "users_count"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v10, "users_count"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    new-instance v43, Lkig;

    const-string v46, "duration"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    new-instance v43, Lkig;

    const-string v46, "is_featured"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v10, "is_featured"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    new-instance v43, Lkig;

    const-string v46, "is_public"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v10, "is_public"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    new-instance v43, Lkig;

    const-string v46, "description"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    new-instance v43, Lkig;

    const-string v46, "name"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    new-instance v43, Lkig;

    const-string v46, "updated_at"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v10, "updated_at"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    new-instance v43, Lkig;

    const-string v46, "owner_id"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v12, "owner_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    new-instance v43, Lkig;

    const-string v46, "images"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v13, "images"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    new-instance v43, Lkig;

    const-string v46, "created_at"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v20

    move-object/from16 v2, v43

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    new-instance v43, Lkig;

    const-string v46, "public_at"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v14, "public_at"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    new-instance v43, Lkig;

    const-string v46, "is_published"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v14, "is_published"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    new-instance v43, Lkig;

    const-string v46, "published_from"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v14, "published_from"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    new-instance v43, Lkig;

    const-string v46, "published_to"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v14, "published_to"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    new-instance v43, Lkig;

    const-string v46, "timestamp_position"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v14, "timestamp_position"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    new-instance v43, Lkig;

    const-string v46, "position"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v20, v14

    move-object/from16 v14, v41

    move-object/from16 v2, v43

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    new-instance v43, Lkig;

    const-string v46, "stores"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v6, "stores"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    new-instance v43, Lkig;

    const-string v46, "image_rectangle"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v6, "image_rectangle"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    new-instance v43, Lkig;

    const-string v46, "image_rectangle_mini"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v6, "image_rectangle_mini"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    new-instance v43, Lkig;

    const/16 v49, 0x1

    const-string v46, "subscribed_by_user"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v6, "subscribed_by_user"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    new-instance v43, Lkig;

    const-string v46, "owned_by_user"

    const-string v47, "INTEGER"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v6, "owned_by_user"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    new-instance v43, Lkig;

    const/16 v49, 0x0

    const-string v46, "image_square_thumbnail"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v6, "image_square_thumbnail"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    new-instance v43, Lkig;

    const-string v46, "image_square_medium"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    const-string v6, "image_square_medium"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    new-instance v43, Lkig;

    const-string v46, "image_square_full"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    .line 396
    const-string v6, "image_square_full"

    invoke-static {v1, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 397
    new-instance v43, Llig;

    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const-string v44, "playlist_owner"

    const-string v45, "SET NULL"

    const-string v48, "NO ACTION"

    invoke-direct/range {v43 .. v48}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v6, v43

    .line 398
    invoke-static {v2, v6}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v6

    move-object/from16 v41, v9

    .line 399
    new-instance v9, Lmig;

    move-object/from16 v43, v12

    invoke-static/range {v43 .. v43}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v44, v15

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v45, v7

    const-string v7, "idx_owner"

    move-object/from16 v46, v10

    const/4 v10, 0x0

    invoke-direct {v9, v7, v10, v12, v15}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 400
    new-instance v7, Lnig;

    const-string v9, "playlist"

    invoke-direct {v7, v9, v1, v2, v6}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 401
    const-string v1, "playlist"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 402
    invoke-virtual {v7, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 403
    new-instance v0, Lirk;

    .line 404
    const-string v2, "playlist(com.qobuz.android.data.local.playlist.entity.PlaylistEntity).\n Expected:\n"

    .line 405
    invoke-static {v2, v7, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 406
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 407
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 408
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "playlist_id"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v6, "playlist_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    new-instance v47, Lkig;

    const/16 v48, 0x2

    const-string v50, "tag_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 410
    const-string v7, "tag_id"

    invoke-static {v1, v7, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 411
    new-instance v47, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "playlist"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v9, v47

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 412
    new-instance v47, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "tag"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v9, v47

    .line 413
    invoke-static {v2, v9}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v9

    .line 414
    new-instance v10, Lmig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v47, v11

    const-string v11, "idx_playlist_to_tag"

    move-object/from16 v48, v13

    const/4 v13, 0x0

    invoke-direct {v10, v11, v13, v12, v15}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 415
    new-instance v10, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v15, "idx_tag_to_playlist"

    invoke-direct {v10, v15, v13, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 416
    new-instance v10, Lnig;

    const-string v11, "playlist_tag_join"

    invoke-direct {v10, v11, v1, v2, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 417
    const-string v1, "playlist_tag_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 418
    invoke-virtual {v10, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 419
    new-instance v0, Lirk;

    .line 420
    const-string v2, "playlist_tag_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistTagJoinEntity).\n Expected:\n"

    .line 421
    invoke-static {v2, v10, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 422
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 423
    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 424
    new-instance v49, Lkig;

    const/16 v54, 0x0

    const/16 v51, 0x1

    const/16 v50, 0x1

    const-string v52, "id"

    const-string v53, "TEXT"

    const/16 v55, 0x1

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    new-instance v49, Lkig;

    const/16 v50, 0x0

    const-string v52, "position"

    const-string v53, "TEXT"

    const/16 v55, 0x0

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    new-instance v49, Lkig;

    const-string v52, "color"

    const-string v53, "TEXT"

    const/16 v55, 0x1

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    const-string v9, "color"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    new-instance v49, Lkig;

    const-string v52, "name_json"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    const-string v9, "name_json"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    new-instance v49, Lkig;

    const-string v52, "is_discover"

    const-string v53, "INTEGER"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    const-string v9, "is_discover"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    new-instance v49, Lkig;

    const-string v52, "slug"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v39

    move-object/from16 v2, v49

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    new-instance v49, Lkig;

    const-string v52, "tag_genre_id"

    const-string v53, "TEXT"

    const/16 v55, 0x0

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    const-string v9, "tag_genre_id"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    new-instance v49, Lkig;

    const-string v52, "tag_genre_name"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    .line 432
    const-string v9, "tag_genre_name"

    invoke-static {v1, v9, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 433
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 434
    new-instance v10, Lnig;

    const-string v11, "tag"

    invoke-direct {v10, v11, v1, v2, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 435
    const-string v1, "tag"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 436
    invoke-virtual {v10, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 437
    new-instance v0, Lirk;

    .line 438
    const-string v2, "tag(com.qobuz.android.data.local.playlist.entity.content.TagEntity).\n Expected:\n"

    .line 439
    invoke-static {v2, v10, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 440
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 441
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 442
    new-instance v49, Lkig;

    const/16 v54, 0x0

    const/16 v51, 0x1

    const/16 v50, 0x1

    const-string v52, "tag_id"

    const-string v53, "TEXT"

    const/16 v55, 0x1

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    new-instance v49, Lkig;

    const/16 v50, 0x2

    const-string v52, "genre_id"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    move-object/from16 v2, v49

    .line 444
    invoke-static {v1, v9, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 445
    new-instance v49, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const-string v50, "tag"

    const-string v51, "CASCADE"

    const-string v54, "NO ACTION"

    invoke-direct/range {v49 .. v54}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v49

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 446
    new-instance v49, Llig;

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const-string v50, "genre"

    const-string v51, "CASCADE"

    const-string v54, "NO ACTION"

    invoke-direct/range {v49 .. v54}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v49

    .line 447
    invoke-static {v2, v10}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v10

    .line 448
    new-instance v11, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_tag_to_genre"

    const/4 v15, 0x0

    invoke-direct {v11, v13, v15, v7, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 449
    new-instance v7, Lmig;

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_genre_to_tag"

    invoke-direct {v7, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 450
    new-instance v7, Lnig;

    const-string v11, "tag_genre_join"

    invoke-direct {v7, v11, v1, v2, v10}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 451
    const-string v1, "tag_genre_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 452
    invoke-virtual {v7, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 453
    new-instance v0, Lirk;

    .line 454
    const-string v2, "tag_genre_join(com.qobuz.android.data.local.playlist.entity.join.TagGenreJoinEntity).\n Expected:\n"

    .line 455
    invoke-static {v2, v7, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 456
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 457
    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 458
    new-instance v49, Lkig;

    const/16 v54, 0x0

    const/16 v51, 0x1

    const/16 v50, 0x1

    const-string v52, "playlist_id"

    const-string v53, "TEXT"

    const/16 v55, 0x1

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    new-instance v49, Lkig;

    const/16 v50, 0x2

    const-string v52, "genre_id"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    .line 460
    invoke-static {v1, v9, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 461
    new-instance v49, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const-string v50, "playlist"

    const-string v51, "CASCADE"

    const-string v54, "NO ACTION"

    invoke-direct/range {v49 .. v54}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v7, v49

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 462
    new-instance v49, Llig;

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const-string v50, "genre"

    const-string v51, "CASCADE"

    const-string v54, "NO ACTION"

    invoke-direct/range {v49 .. v54}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v7, v49

    .line 463
    invoke-static {v2, v7}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v7

    .line 464
    new-instance v10, Lmig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_playlist_to_genre"

    const/4 v15, 0x0

    invoke-direct {v10, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 465
    new-instance v10, Lmig;

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_genre_to_playlist"

    invoke-direct {v10, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 466
    new-instance v10, Lnig;

    const-string v11, "playlist_genre_join"

    invoke-direct {v10, v11, v1, v2, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 467
    const-string v1, "playlist_genre_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 468
    invoke-virtual {v10, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 469
    new-instance v0, Lirk;

    .line 470
    const-string v2, "playlist_genre_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistGenreJoinEntity).\n Expected:\n"

    .line 471
    invoke-static {v2, v10, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 472
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 473
    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 474
    new-instance v49, Lkig;

    const/16 v54, 0x0

    const/16 v51, 0x1

    const/16 v50, 0x1

    const-string v52, "id"

    const-string v53, "TEXT"

    const/16 v55, 0x1

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    new-instance v49, Lkig;

    const/16 v50, 0x0

    const-string v52, "name"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    .line 476
    invoke-static {v1, v5, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 477
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 478
    new-instance v10, Lnig;

    const-string v11, "playlist_owner"

    invoke-direct {v10, v11, v1, v2, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 479
    const-string v1, "playlist_owner"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 480
    invoke-virtual {v10, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 481
    new-instance v0, Lirk;

    .line 482
    const-string v2, "playlist_owner(com.qobuz.android.data.local.playlist.entity.content.PlaylistOwnerEntity).\n Expected:\n"

    .line 483
    invoke-static {v2, v10, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 484
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 485
    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 486
    new-instance v49, Lkig;

    const/16 v54, 0x0

    const/16 v51, 0x1

    const/16 v50, 0x1

    const-string v52, "id"

    const-string v53, "TEXT"

    const/16 v55, 0x1

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    new-instance v49, Lkig;

    const/16 v50, 0x0

    const-string v52, "username"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    .line 488
    const-string v7, "username"

    invoke-static {v1, v7, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 489
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 490
    new-instance v10, Lnig;

    const-string v11, "subscriber"

    invoke-direct {v10, v11, v1, v2, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 491
    const-string v1, "subscriber"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 492
    invoke-virtual {v10, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 493
    new-instance v0, Lirk;

    .line 494
    const-string v2, "subscriber(com.qobuz.android.data.local.playlist.entity.content.SubscriberEntity).\n Expected:\n"

    .line 495
    invoke-static {v2, v10, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 496
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 497
    :cond_16
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 498
    new-instance v49, Lkig;

    const/16 v54, 0x0

    const/16 v51, 0x1

    const/16 v50, 0x0

    const-string v52, "playlist_id"

    const-string v53, "TEXT"

    const/16 v55, 0x1

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    new-instance v49, Lkig;

    const-string v52, "track_id"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    new-instance v49, Lkig;

    const-string v52, "playlist_track_id"

    const-string v53, "TEXT"

    const/16 v55, 0x0

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    const-string v7, "playlist_track_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    new-instance v49, Lkig;

    const-string v52, "created_at"

    const-string v53, "INTEGER"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v48

    move-object/from16 v2, v49

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    new-instance v48, Lkig;

    const/16 v53, 0x0

    const/16 v50, 0x1

    const/16 v49, 0x0

    const-string v51, "track_position"

    const-string v52, "INTEGER"

    const/16 v54, 0x1

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    const-string v7, "track_position"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    new-instance v48, Lkig;

    const/16 v49, 0x1

    const-string v51, "id"

    const-string v52, "INTEGER"

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    .line 504
    invoke-static {v1, v3, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 505
    new-instance v48, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const-string v49, "playlist"

    const-string v50, "CASCADE"

    const-string v53, "NO ACTION"

    invoke-direct/range {v48 .. v53}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v7, v48

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 506
    new-instance v48, Llig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const-string v49, "track"

    const-string v50, "CASCADE"

    const-string v53, "NO ACTION"

    invoke-direct/range {v48 .. v53}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v7, v48

    .line 507
    invoke-static {v2, v7}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v7

    .line 508
    new-instance v10, Lmig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_playlist_to_track"

    const/4 v15, 0x0

    invoke-direct {v10, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 509
    new-instance v10, Lmig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_track_to_playlist"

    invoke-direct {v10, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 510
    new-instance v10, Lmig;

    const-string v11, "track_position"

    filled-new-array {v6, v8, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v12, v29

    filled-new-array {v12, v12, v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "index_playlist_track_join_playlist_id_track_id_track_position"

    const/4 v12, 0x1

    invoke-direct {v10, v15, v12, v11, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 511
    new-instance v10, Lnig;

    const-string v11, "playlist_track_join"

    invoke-direct {v10, v11, v1, v2, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 512
    const-string v1, "playlist_track_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 513
    invoke-virtual {v10, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 514
    new-instance v0, Lirk;

    .line 515
    const-string v2, "playlist_track_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistTrackJoinEntity).\n Expected:\n"

    .line 516
    invoke-static {v2, v10, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 517
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 518
    :cond_17
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 519
    new-instance v48, Lkig;

    const/16 v53, 0x0

    const/16 v50, 0x1

    const/16 v49, 0x1

    const-string v51, "playlist_id"

    const-string v52, "TEXT"

    const/16 v54, 0x1

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    new-instance v48, Lkig;

    const/16 v49, 0x2

    const-string v51, "subscriber_id"

    const-string v52, "TEXT"

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    const-string v7, "subscriber_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    new-instance v48, Lkig;

    const/16 v49, 0x0

    const-string v51, "my_playlist_position"

    const-string v52, "INTEGER"

    const/16 v54, 0x0

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    .line 522
    const-string v10, "my_playlist_position"

    invoke-static {v1, v10, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 523
    new-instance v48, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const-string v49, "playlist"

    const-string v50, "CASCADE"

    const-string v53, "NO ACTION"

    invoke-direct/range {v48 .. v53}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v48

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524
    new-instance v48, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const-string v49, "subscriber"

    const-string v50, "CASCADE"

    const-string v53, "NO ACTION"

    invoke-direct/range {v48 .. v53}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v48

    .line 525
    invoke-static {v2, v10}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v10

    .line 526
    new-instance v11, Lmig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_playlist_to_subscriber"

    move-object/from16 v31, v7

    const/4 v7, 0x0

    invoke-direct {v11, v15, v7, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 527
    new-instance v11, Lmig;

    invoke-static/range {v31 .. v31}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_subscriber_to_playlist"

    invoke-direct {v11, v15, v7, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 528
    new-instance v7, Lnig;

    const-string v11, "playlist_subscriber_join"

    invoke-direct {v7, v11, v1, v2, v10}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 529
    const-string v1, "playlist_subscriber_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 530
    invoke-virtual {v7, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 531
    new-instance v0, Lirk;

    .line 532
    const-string v2, "playlist_subscriber_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistSubscriberJoinEntity).\n Expected:\n"

    .line 533
    invoke-static {v2, v7, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 534
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 535
    :cond_18
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 536
    new-instance v48, Lkig;

    const/16 v53, 0x0

    const/16 v50, 0x1

    const/16 v49, 0x1

    const-string v51, "playlist_id"

    const-string v52, "TEXT"

    const/16 v54, 0x1

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    new-instance v48, Lkig;

    const/16 v49, 0x2

    const-string v51, "artist_id"

    const-string v52, "TEXT"

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v19

    move-object/from16 v2, v48

    .line 538
    invoke-static {v1, v7, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 539
    new-instance v48, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const-string v49, "playlist"

    const-string v50, "CASCADE"

    const-string v53, "NO ACTION"

    invoke-direct/range {v48 .. v53}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v48

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 540
    new-instance v48, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const-string v49, "artist"

    const-string v50, "CASCADE"

    const-string v53, "NO ACTION"

    invoke-direct/range {v48 .. v53}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v48

    .line 541
    invoke-static {v2, v10}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v10

    .line 542
    new-instance v11, Lmig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_playlist_to_artist"

    move-object/from16 v31, v9

    const/4 v9, 0x0

    invoke-direct {v11, v15, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 543
    new-instance v11, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_artist_to_playlist"

    invoke-direct {v11, v15, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 544
    new-instance v9, Lnig;

    const-string v11, "playlist_artist_join"

    invoke-direct {v9, v11, v1, v2, v10}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 545
    const-string v1, "playlist_artist_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 546
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 547
    new-instance v0, Lirk;

    .line 548
    const-string v2, "playlist_artist_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistArtistJoinEntity).\n Expected:\n"

    .line 549
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 550
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 551
    :cond_19
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 552
    new-instance v48, Lkig;

    const/16 v53, 0x0

    const/16 v50, 0x1

    const/16 v49, 0x1

    const-string v51, "id"

    const-string v52, "TEXT"

    const/16 v54, 0x1

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    new-instance v48, Lkig;

    const/16 v49, 0x0

    const-string v51, "sonosBaseUrl"

    const-string v52, "TEXT"

    const/16 v54, 0x0

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    .line 554
    const-string v9, "sonosBaseUrl"

    invoke-static {v1, v9, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 555
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 556
    new-instance v10, Lnig;

    const-string v11, "play_queue"

    invoke-direct {v10, v11, v1, v2, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 557
    const-string v1, "play_queue"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 558
    invoke-virtual {v10, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 559
    new-instance v0, Lirk;

    .line 560
    const-string v2, "play_queue(com.qobuz.android.data.local.playqueue.PlayQueueEntity).\n Expected:\n"

    .line 561
    invoke-static {v2, v10, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 562
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 563
    :cond_1a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 564
    new-instance v48, Lkig;

    const/16 v53, 0x0

    const/16 v50, 0x1

    const/16 v49, 0x1

    const-string v51, "id"

    const-string v52, "TEXT"

    const/16 v54, 0x1

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    new-instance v48, Lkig;

    const/16 v49, 0x0

    const-string v51, "play_queue_id"

    const-string v52, "TEXT"

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    const-string v9, "play_queue_id"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    new-instance v48, Lkig;

    const-string v51, "track_id"

    const-string v52, "TEXT"

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    .line 567
    invoke-static {v1, v8, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 568
    new-instance v48, Llig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const-string v49, "track"

    const-string v50, "CASCADE"

    const-string v53, "NO ACTION"

    invoke-direct/range {v48 .. v53}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v48

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 569
    new-instance v48, Llig;

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const-string v49, "play_queue"

    const-string v50, "CASCADE"

    const-string v53, "NO ACTION"

    invoke-direct/range {v48 .. v53}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v48

    .line 570
    invoke-static {v2, v10}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v10

    .line 571
    new-instance v11, Lmig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_track_in_queue"

    move-object/from16 v19, v9

    const/4 v9, 0x0

    invoke-direct {v11, v15, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 572
    new-instance v11, Lmig;

    invoke-static/range {v19 .. v19}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_play_queue"

    invoke-direct {v11, v15, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 573
    new-instance v9, Lnig;

    const-string v11, "play_queue_track_item"

    invoke-direct {v9, v11, v1, v2, v10}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 574
    const-string v1, "play_queue_track_item"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 575
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 576
    new-instance v0, Lirk;

    .line 577
    const-string v2, "play_queue_track_item(com.qobuz.android.data.local.playqueue.PlayQueueTrackItemEntity).\n Expected:\n"

    .line 578
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 579
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 580
    :cond_1b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 581
    new-instance v48, Lkig;

    const/16 v53, 0x0

    const/16 v50, 0x1

    const/16 v54, 0x1

    const/16 v49, 0x1

    const-string v51, "id"

    const-string v52, "TEXT"

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v48

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    new-instance v48, Lkig;

    const/16 v54, 0x0

    const/16 v49, 0x0

    const-string v51, "label"

    const-string v52, "TEXT"

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v38

    move-object/from16 v2, v48

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    new-instance v48, Lkig;

    const/16 v54, 0x1

    const-string v51, "description"

    const-string v52, "TEXT"

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v47

    move-object/from16 v2, v48

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v53, 0x0

    const/16 v48, 0x0

    const-string v50, "lossy_streaming"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "lossy_streaming"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    new-instance v47, Lkig;

    const-string v50, "lossless_streaming"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "lossless_streaming"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    new-instance v47, Lkig;

    const-string v50, "hires_streaming"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "hires_streaming"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    new-instance v47, Lkig;

    const-string v50, "hires_purchases_streaming"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "hires_purchases_streaming"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    new-instance v47, Lkig;

    const-string v50, "mobile_streaming"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "mobile_streaming"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    new-instance v47, Lkig;

    const-string v50, "offline_streaming"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "offline_streaming"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    new-instance v47, Lkig;

    const-string v50, "hfp_purchase"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "hfp_purchase"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    new-instance v47, Lkig;

    const-string v50, "included_format_group_ids"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "included_format_group_ids"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    new-instance v47, Lkig;

    const-string v50, "param_label"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "param_label"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    new-instance v47, Lkig;

    const-string v50, "short_label"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "short_label"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    new-instance v47, Lkig;

    const-string v50, "logo"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 595
    const-string v9, "logo"

    invoke-static {v1, v9, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 596
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 597
    new-instance v10, Lnig;

    const-string v11, "user_credential"

    invoke-direct {v10, v11, v1, v2, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 598
    const-string v1, "user_credential"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 599
    invoke-virtual {v10, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 600
    new-instance v0, Lirk;

    .line 601
    const-string v2, "user_credential(com.qobuz.android.data.local.user.entity.UserCredentialEntity).\n Expected:\n"

    .line 602
    invoke-static {v2, v10, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 603
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 604
    :cond_1c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 605
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v53, 0x1

    const/16 v48, 0x1

    const-string v50, "id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    new-instance v47, Lkig;

    const/16 v53, 0x0

    const/16 v48, 0x0

    const-string v50, "email"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "email"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    new-instance v47, Lkig;

    const-string v50, "login"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "login"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    new-instance v47, Lkig;

    const-string v50, "firstname"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "firstname"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    new-instance v47, Lkig;

    const-string v50, "lastname"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "lastname"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    new-instance v47, Lkig;

    const-string v50, "display_name"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "display_name"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    new-instance v47, Lkig;

    const-string v50, "country_code"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "country_code"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    new-instance v47, Lkig;

    const-string v50, "country"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "country"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    new-instance v47, Lkig;

    const-string v50, "language_code"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "language_code"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    new-instance v47, Lkig;

    const-string v50, "zone"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "zone"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    new-instance v47, Lkig;

    const-string v50, "store"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "store"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    new-instance v47, Lkig;

    const-string v50, "avatar"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "avatar"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    new-instance v47, Lkig;

    const-string v50, "credential_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "credential_id"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    new-instance v47, Lkig;

    const-string v50, "subscription_id"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v10, "subscription_id"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    new-instance v47, Lkig;

    const-string v50, "partner_name"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v10, "partner_name"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    new-instance v47, Lkig;

    const-string v50, "partner_logo"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v10, "partner_logo"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    new-instance v47, Lkig;

    const/16 v53, 0x1

    const-string v50, "updated_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v46

    move-object/from16 v2, v47

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    new-instance v46, Lkig;

    const/16 v51, 0x0

    const/16 v48, 0x1

    const/16 v52, 0x0

    const/16 v47, 0x0

    const-string v49, "zipcode"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "zipcode"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    new-instance v46, Lkig;

    const-string v49, "birthday"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "birthday"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    new-instance v46, Lkig;

    const-string v49, "gender"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "gender"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    new-instance v46, Lkig;

    const-string v49, "player_volume"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_volume"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    new-instance v46, Lkig;

    const-string v49, "grid_sort_column"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "grid_sort_column"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    new-instance v46, Lkig;

    const-string v49, "grid_sort_direction"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "grid_sort_direction"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    new-instance v46, Lkig;

    const-string v49, "featured_menu"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "featured_menu"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    new-instance v46, Lkig;

    const-string v49, "facebook_auto_login"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "facebook_auto_login"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    new-instance v46, Lkig;

    const-string v49, "player_offline_format"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_offline_format"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    new-instance v46, Lkig;

    const-string v49, "filter_columns_visible"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "filter_columns_visible"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    new-instance v46, Lkig;

    const-string v49, "player_fullscreen"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_fullscreen"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    new-instance v46, Lkig;

    const-string v49, "player_shuffle"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_shuffle"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    new-instance v46, Lkig;

    const-string v49, "player_crossfade"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_crossfade"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    new-instance v46, Lkig;

    const-string v49, "sidebar"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "sidebar"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    new-instance v46, Lkig;

    const-string v49, "grid_view_mode"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "grid_view_mode"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    new-instance v46, Lkig;

    const-string v49, "now_playing"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "now_playing"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    new-instance v46, Lkig;

    const-string v49, "excluded_genre_ids"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "excluded_genre_ids"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    new-instance v46, Lkig;

    const-string v49, "playlists_sort"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "playlists_sort"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    new-instance v46, Lkig;

    const-string v49, "player_crossfade_duration"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_crossfade_duration"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    new-instance v46, Lkig;

    const-string v49, "init_playback_restore"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "init_playback_restore"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    new-instance v46, Lkig;

    const-string v49, "player_audio_format"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_audio_format"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    new-instance v46, Lkig;

    const-string v49, "grid_columns"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "grid_columns"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    new-instance v46, Lkig;

    const-string v49, "offline_library_unsupported_format_visible"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "offline_library_unsupported_format_visible"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    new-instance v46, Lkig;

    const-string v49, "sidebar_width"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "sidebar_width"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    new-instance v46, Lkig;

    const-string v49, "html5_audio_forced"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "html5_audio_forced"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    new-instance v46, Lkig;

    const-string v49, "player_loop"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_loop"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    new-instance v46, Lkig;

    const-string v49, "offline_library_cache_visible"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "offline_library_cache_visible"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    new-instance v46, Lkig;

    const-string v49, "player_gapless"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_gapless"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    new-instance v46, Lkig;

    const-string v49, "player_mute"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_mute"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    new-instance v46, Lkig;

    const-string v49, "player_type"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "player_type"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    new-instance v46, Lkig;

    const-string v49, "datetime"

    const-string v50, "INTEGER"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "datetime"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    new-instance v46, Lkig;

    const-string v49, "page"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "page"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    new-instance v46, Lkig;

    const-string v49, "track"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v22

    move-object/from16 v2, v46

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    new-instance v46, Lkig;

    const-string v49, "device_id"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "device_id"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    new-instance v46, Lkig;

    const-string v49, "device_manufacturer_id"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "device_manufacturer_id"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    new-instance v46, Lkig;

    const-string v49, "device_model"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "device_model"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    new-instance v46, Lkig;

    const-string v49, "device_os_version"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    const-string v11, "device_os_version"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    new-instance v46, Lkig;

    const-string v49, "device_platform"

    const-string v50, "TEXT"

    invoke-direct/range {v46 .. v52}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v46

    .line 660
    const-string v11, "device_platform"

    invoke-static {v1, v11, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 661
    new-instance v46, Llig;

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const-string v47, "user_credential"

    const-string v48, "SET NULL"

    const-string v51, "NO ACTION"

    invoke-direct/range {v46 .. v51}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v11, v46

    .line 662
    invoke-static {v2, v11}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v11

    .line 663
    new-instance v12, Lmig;

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_credential"

    move-object/from16 v46, v10

    const/4 v10, 0x0

    invoke-direct {v12, v15, v10, v9, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 664
    new-instance v9, Lnig;

    const-string v10, "user"

    invoke-direct {v9, v10, v1, v2, v11}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 665
    const-string v1, "user"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 666
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 667
    new-instance v0, Lirk;

    .line 668
    const-string v2, "user(com.qobuz.android.data.local.user.entity.UserEntity).\n Expected:\n"

    .line 669
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 670
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 671
    :cond_1d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 672
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "track_id"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "persist"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v9, "persist"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    new-instance v47, Lkig;

    const-string v50, "formatId"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v17

    move-object/from16 v2, v47

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    new-instance v47, Lkig;

    const-string v50, "intent"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v10, "intent"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    new-instance v47, Lkig;

    const-string v50, "persist_timestamp"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v10, "persist_timestamp"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    new-instance v47, Lkig;

    const-string v50, "fully_persisted"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v11, "fully_persisted"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    new-instance v47, Lkig;

    const-string v50, "synced"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 679
    const-string v11, "synced"

    invoke-static {v1, v11, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 680
    new-instance v47, Llig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "track"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v11, v47

    .line 681
    invoke-static {v2, v11}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v11

    .line 682
    new-instance v12, Lmig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v17, v5

    const-string v5, "idx_track_id_meta"

    move-object/from16 v19, v14

    const/4 v14, 0x0

    invoke-direct {v12, v5, v14, v13, v15}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 683
    new-instance v5, Lnig;

    const-string v12, "track_metadata_cache"

    invoke-direct {v5, v12, v1, v2, v11}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 684
    const-string v1, "track_metadata_cache"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 685
    invoke-virtual {v5, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 686
    new-instance v0, Lirk;

    .line 687
    const-string v2, "track_metadata_cache(com.qobuz.android.data.local.track.entity.TrackMetadataCacheEntity).\n Expected:\n"

    .line 688
    invoke-static {v2, v5, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 689
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 690
    :cond_1e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 691
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "album_id"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v45

    move-object/from16 v2, v47

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "persist"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    new-instance v47, Lkig;

    const-string v50, "persist_timestamp"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 694
    invoke-static {v1, v10, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 695
    new-instance v47, Llig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "album"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v11, v47

    .line 696
    invoke-static {v2, v11}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v11

    .line 697
    new-instance v12, Lmig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "idx_album_id_meta"

    move-object/from16 v22, v8

    const/4 v8, 0x0

    invoke-direct {v12, v15, v8, v13, v14}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 698
    new-instance v8, Lnig;

    const-string v12, "album_metadata_cache"

    invoke-direct {v8, v12, v1, v2, v11}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 699
    const-string v1, "album_metadata_cache"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 700
    invoke-virtual {v8, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 701
    new-instance v0, Lirk;

    .line 702
    const-string v2, "album_metadata_cache(com.qobuz.android.data.local.album.entity.AlbumMetadataCacheEntity).\n Expected:\n"

    .line 703
    invoke-static {v2, v8, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 704
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 705
    :cond_1f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 706
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "playlist_id"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "persist"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    new-instance v47, Lkig;

    const-string v50, "best_titles"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v8, "best_titles"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    new-instance v47, Lkig;

    const-string v50, "persist_timestamp"

    const-string v51, "INTEGER"

    const/16 v53, 0x0

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 710
    invoke-static {v1, v10, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 711
    new-instance v10, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "playlist"

    const-string v12, "CASCADE"

    const-string v15, "NO ACTION"

    invoke-direct/range {v10 .. v15}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 712
    invoke-static {v2, v10}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 713
    new-instance v10, Lmig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_playlist_id_meta"

    const/4 v15, 0x0

    invoke-direct {v10, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 714
    new-instance v10, Lnig;

    const-string v11, "playlist_metadata_cache"

    invoke-direct {v10, v11, v1, v2, v8}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 715
    const-string v1, "playlist_metadata_cache"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 716
    invoke-virtual {v10, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    .line 717
    new-instance v0, Lirk;

    .line 718
    const-string v2, "playlist_metadata_cache(com.qobuz.android.data.local.playlist.entity.PlaylistMetadataCacheEntity).\n Expected:\n"

    .line 719
    invoke-static {v2, v10, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 720
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 721
    :cond_20
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 722
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "artist_id"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "persist"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 724
    invoke-static {v1, v9, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 725
    new-instance v8, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v9, "artist"

    const-string v10, "CASCADE"

    const-string v13, "NO ACTION"

    invoke-direct/range {v8 .. v13}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 726
    invoke-static {v2, v8}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 727
    new-instance v9, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_artist_id_meta"

    const/4 v15, 0x0

    invoke-direct {v9, v12, v15, v10, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 728
    new-instance v9, Lnig;

    const-string v10, "artist_metadata_cache"

    invoke-direct {v9, v10, v1, v2, v8}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 729
    const-string v1, "artist_metadata_cache"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 730
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 731
    new-instance v0, Lirk;

    .line 732
    const-string v2, "artist_metadata_cache(com.qobuz.android.data.local.artist.entity.ArtistMetadataCacheEntity).\n Expected:\n"

    .line 733
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 734
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 735
    :cond_21
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 736
    new-instance v8, Lkig;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const-string v11, "id"

    const-string v12, "TEXT"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 737
    invoke-static {v1, v3, v8}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 738
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 739
    new-instance v9, Lnig;

    const-string v10, "playlist_type"

    invoke-direct {v9, v10, v1, v2, v8}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 740
    const-string v1, "playlist_type"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 741
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 742
    new-instance v0, Lirk;

    .line 743
    const-string v2, "playlist_type(com.qobuz.android.data.local.playlist.entity.content.PlaylistTypeEntity).\n Expected:\n"

    .line 744
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 745
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 746
    :cond_22
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 747
    new-instance v8, Lkig;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const-string v11, "playlist_id"

    const-string v12, "TEXT"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    new-instance v9, Lkig;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x2

    const-string v12, "type_id"

    const-string v13, "TEXT"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v42

    .line 749
    invoke-static {v1, v2, v9}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 750
    new-instance v9, Llig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v10, "playlist"

    const-string v11, "CASCADE"

    const-string v14, "NO ACTION"

    invoke-direct/range {v9 .. v14}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 751
    new-instance v10, Llig;

    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "playlist_type"

    const-string v12, "CASCADE"

    const-string v15, "NO ACTION"

    invoke-direct/range {v10 .. v15}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 752
    invoke-static {v8, v10}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v9

    .line 753
    new-instance v10, Lmig;

    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_playlist_to_type"

    const/4 v15, 0x0

    invoke-direct {v10, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 754
    new-instance v10, Lmig;

    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_type_to_playlist"

    invoke-direct {v10, v12, v15, v2, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 755
    new-instance v2, Lnig;

    const-string v10, "playlist_type_join"

    invoke-direct {v2, v10, v1, v8, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 756
    const-string v1, "playlist_type_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 757
    invoke-virtual {v2, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    .line 758
    new-instance v0, Lirk;

    .line 759
    const-string v3, "playlist_type_join(com.qobuz.android.data.local.playlist.entity.join.PlaylistTypeJoinEntity).\n Expected:\n"

    .line 760
    invoke-static {v3, v2, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 761
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 762
    :cond_23
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 763
    new-instance v8, Lkig;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x1

    const/4 v9, 0x1

    const-string v11, "id"

    const-string v12, "TEXT"

    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    new-instance v9, Lkig;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x1

    const/4 v10, 0x2

    const-string v12, "type"

    const-string v13, "TEXT"

    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v37

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v53, 0x0

    const/16 v48, 0x0

    const-string v50, "super_title"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    const-string v9, "super_title"

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    new-instance v47, Lkig;

    const-string v50, "title"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v36

    move-object/from16 v8, v47

    invoke-interface {v1, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    new-instance v47, Lkig;

    const-string v50, "subtitle"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    const-string v9, "subtitle"

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    new-instance v47, Lkig;

    const-string v50, "image"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v35

    move-object/from16 v8, v47

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    new-instance v47, Lkig;

    const-string v50, "playlist_images"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    const-string v10, "playlist_images"

    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    new-instance v47, Lkig;

    const-string v50, "playlist_square_image"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    const-string v10, "playlist_square_image"

    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    new-instance v47, Lkig;

    const-string v50, "is_hires"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    const-string v10, "is_hires"

    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    new-instance v47, Lkig;

    const-string v50, "explicit"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    const-string v10, "explicit"

    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    new-instance v47, Lkig;

    const/16 v53, 0x1

    const-string v50, "updated_time_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    .line 774
    const-string v10, "updated_time_at"

    invoke-static {v1, v10, v8}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 775
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 776
    new-instance v11, Lnig;

    const-string v12, "search_history"

    invoke-direct {v11, v12, v1, v8, v10}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 777
    const-string v1, "search_history"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 778
    invoke-virtual {v11, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    .line 779
    new-instance v0, Lirk;

    .line 780
    const-string v2, "search_history(com.qobuz.android.data.local.search.entity.SearchHistoryEntity).\n Expected:\n"

    .line 781
    invoke-static {v2, v11, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 782
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 783
    :cond_24
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 784
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "artist_id"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    new-instance v47, Lkig;

    const/16 v48, 0x2

    const-string v50, "album_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    .line 786
    invoke-static {v1, v5, v8}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 787
    new-instance v47, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "artist"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v47

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 788
    new-instance v47, Llig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "album"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v10, v47

    .line 789
    invoke-static {v8, v10}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v10

    .line 790
    new-instance v11, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_artist_to_album"

    move-object/from16 v35, v6

    const/4 v6, 0x0

    invoke-direct {v11, v15, v6, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 791
    new-instance v11, Lmig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_album_to_artist"

    invoke-direct {v11, v15, v6, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 792
    new-instance v6, Lnig;

    const-string v11, "artist_last_release_join"

    invoke-direct {v6, v11, v1, v8, v10}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 793
    const-string v1, "artist_last_release_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 794
    invoke-virtual {v6, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    .line 795
    new-instance v0, Lirk;

    .line 796
    const-string v2, "artist_last_release_join(com.qobuz.android.data.local.artist.entity.join.ArtistLastReleaseJoinEntity).\n Expected:\n"

    .line 797
    invoke-static {v2, v6, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 798
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 799
    :cond_25
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 800
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "artist_id"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v47

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    new-instance v47, Lkig;

    const/16 v48, 0x2

    const-string v50, "track_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v22

    move-object/from16 v6, v47

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "position"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v19

    move-object/from16 v6, v47

    .line 803
    invoke-static {v1, v10, v6}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v6

    .line 804
    new-instance v47, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "artist"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v11, v47

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 805
    new-instance v47, Llig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "track"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v11, v47

    .line 806
    invoke-static {v6, v11}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v11

    .line 807
    new-instance v12, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v19, v9

    const-string v9, "idx_artist_to_track"

    move-object/from16 v36, v14

    const/4 v14, 0x0

    invoke-direct {v12, v9, v14, v13, v15}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 808
    new-instance v9, Lmig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_track_to_artist"

    invoke-direct {v9, v15, v14, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 809
    new-instance v9, Lnig;

    const-string v12, "artist_appears_on_track_join"

    invoke-direct {v9, v12, v1, v6, v11}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 810
    const-string v1, "artist_appears_on_track_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 811
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    .line 812
    new-instance v0, Lirk;

    .line 813
    const-string v2, "artist_appears_on_track_join(com.qobuz.android.data.local.artist.entity.join.ArtistAppearsOnTrackJoinEntity).\n Expected:\n"

    .line 814
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 815
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 816
    :cond_26
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 817
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "request"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v47

    const-string v9, "request"

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "timestamp"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v47

    .line 819
    const-string v9, "timestamp"

    invoke-static {v1, v9, v6}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v6

    .line 820
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 821
    new-instance v11, Lnig;

    const-string v12, "request_timestamp"

    invoke-direct {v11, v12, v1, v6, v9}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 822
    const-string v1, "request_timestamp"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 823
    invoke-virtual {v11, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    .line 824
    new-instance v0, Lirk;

    .line 825
    const-string v2, "request_timestamp(com.qobuz.android.data.local.requesttimestamp.RequestTimestampEntity).\n Expected:\n"

    .line 826
    invoke-static {v2, v11, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 827
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 828
    :cond_27
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 829
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "release_artist_id"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v47

    const-string v9, "release_artist_id"

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    new-instance v47, Lkig;

    const/16 v48, 0x2

    const-string v50, "album_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v47

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "type"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v47

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    new-instance v47, Lkig;

    const-string v50, "position"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 833
    invoke-static {v1, v10, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 834
    new-instance v47, Llig;

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "artist"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v6, v47

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 835
    new-instance v47, Llig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "album"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v6, v47

    .line 836
    invoke-static {v2, v6}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v6

    .line 837
    new-instance v11, Lmig;

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_artist_to_typed_album"

    const/4 v15, 0x0

    invoke-direct {v11, v13, v15, v9, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 838
    new-instance v9, Lmig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_typed_album_to_artist"

    invoke-direct {v9, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 839
    new-instance v9, Lnig;

    const-string v11, "artist_release_join"

    invoke-direct {v9, v11, v1, v2, v6}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 840
    const-string v1, "artist_release_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 841
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 842
    new-instance v0, Lirk;

    .line 843
    const-string v2, "artist_release_join(com.qobuz.android.data.local.artist.entity.join.ArtistReleaseJoinEntity).\n Expected:\n"

    .line 844
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 845
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 846
    :cond_28
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 847
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "artist_id"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    new-instance v47, Lkig;

    const/16 v48, 0x2

    const-string v50, "track_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "position"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 850
    invoke-static {v1, v10, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 851
    new-instance v47, Llig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "artist"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v6, v47

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 852
    new-instance v47, Llig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const-string v48, "track"

    const-string v49, "CASCADE"

    const-string v52, "NO ACTION"

    invoke-direct/range {v47 .. v52}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v6, v47

    .line 853
    invoke-static {v2, v6}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v6

    .line 854
    new-instance v9, Lmig;

    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_artist_to_top_track"

    const/4 v15, 0x0

    invoke-direct {v9, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 855
    new-instance v9, Lmig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_top_track_to_artist"

    invoke-direct {v9, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 856
    new-instance v9, Lnig;

    const-string v11, "artist_top_track_join"

    invoke-direct {v9, v11, v1, v2, v6}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 857
    const-string v1, "artist_top_track_join"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 858
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 859
    new-instance v0, Lirk;

    .line 860
    const-string v2, "artist_top_track_join(com.qobuz.android.data.local.artist.entity.join.ArtistTopTrackJoinEntity).\n Expected:\n"

    .line 861
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 862
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 863
    :cond_29
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 864
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "id"

    const-string v51, "INTEGER"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "offer"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v6, "offer"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    new-instance v47, Lkig;

    const-string v50, "periodicity"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v6, "periodicity"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    new-instance v47, Lkig;

    const-string v50, "start_date"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v6, "start_date"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    new-instance v47, Lkig;

    const-string v50, "end_date"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v6, "end_date"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    new-instance v47, Lkig;

    const-string v50, "is_canceled"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v6, "is_canceled"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    new-instance v47, Lkig;

    const-string v50, "household_size_max"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 871
    const-string v6, "household_size_max"

    invoke-static {v1, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 872
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 873
    new-instance v9, Lnig;

    const-string v11, "user_subscription"

    invoke-direct {v9, v11, v1, v2, v6}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 874
    const-string v1, "user_subscription"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 875
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    .line 876
    new-instance v0, Lirk;

    .line 877
    const-string v2, "user_subscription(com.qobuz.android.data.local.user.entity.UserSubscriptionEntity).\n Expected:\n"

    .line 878
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 879
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 880
    :cond_2a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 881
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x1

    const-string v50, "request"

    const-string v51, "TEXT"

    const/16 v53, 0x1

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v6, "request"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "data"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v6, "data"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    new-instance v47, Lkig;

    const-string v50, "timestamp"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 884
    const-string v6, "timestamp"

    invoke-static {v1, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 885
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 886
    new-instance v9, Lnig;

    const-string v11, "api_response"

    invoke-direct {v9, v11, v1, v2, v6}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 887
    const-string v1, "api_response"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 888
    invoke-virtual {v9, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    .line 889
    new-instance v0, Lirk;

    .line 890
    const-string v2, "api_response(com.qobuz.android.data.local.apiresponse.entity.ApiResponseEntity).\n Expected:\n"

    .line 891
    invoke-static {v2, v9, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 892
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 893
    :cond_2b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 894
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v53, 0x1

    const/16 v48, 0x1

    const-string v50, "id"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    new-instance v47, Lkig;

    const/16 v48, 0x0

    const-string v50, "download"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "download"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    new-instance v47, Lkig;

    const-string v50, "streaming"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "streaming"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    new-instance v47, Lkig;

    const-string v50, "editorial"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "editorial"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    new-instance v47, Lkig;

    const-string v50, "wallet"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "wallet"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    new-instance v47, Lkig;

    const-string v50, "weeklyq"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "weeklyq"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    new-instance v47, Lkig;

    const-string v50, "autoplay"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "autoplay"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    new-instance v47, Lkig;

    const-string v50, "inapp_purchase_subscription"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "inapp_purchase_subscription"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    new-instance v47, Lkig;

    const-string v50, "opt_in"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "opt_in"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    new-instance v47, Lkig;

    const-string v50, "music_import"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "music_import"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    new-instance v47, Lkig;

    const/16 v53, 0x0

    const-string v50, "zipcode"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "zipcode"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    new-instance v47, Lkig;

    const-string v50, "lyrics"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    .line 906
    const-string v3, "lyrics"

    invoke-static {v1, v3, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 907
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 908
    new-instance v6, Lnig;

    const-string v9, "user_store"

    invoke-direct {v6, v9, v1, v2, v3}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 909
    const-string v1, "user_store"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 910
    invoke-virtual {v6, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    .line 911
    new-instance v0, Lirk;

    .line 912
    const-string v2, "user_store(com.qobuz.android.data.local.user.entity.UserStoreEntity).\n Expected:\n"

    .line 913
    invoke-static {v2, v6, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 914
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 915
    :cond_2c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 916
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v53, 0x1

    const/16 v48, 0x1

    const-string v50, "track_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    new-instance v47, Lkig;

    const/16 v53, 0x0

    const/16 v48, 0x0

    const-string v50, "isrc"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v3, "isrc"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    new-instance v47, Lkig;

    const-string v50, "title"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v36

    move-object/from16 v2, v47

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    new-instance v47, Lkig;

    const-string v50, "version"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v33

    move-object/from16 v2, v47

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    new-instance v47, Lkig;

    const-string v50, "duration"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v44

    move-object/from16 v2, v47

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    new-instance v47, Lkig;

    const-string v50, "track_number"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v30

    move-object/from16 v2, v47

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    new-instance v47, Lkig;

    const/16 v53, 0x1

    const-string v50, "parental_warning"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v25

    move-object/from16 v2, v47

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    new-instance v47, Lkig;

    const/16 v53, 0x0

    const-string v50, "streamable"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v28

    move-object/from16 v2, v47

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    new-instance v47, Lkig;

    const-string v50, "previewable"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v27

    move-object/from16 v2, v47

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    new-instance v47, Lkig;

    const-string v50, "sampleable"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v26

    move-object/from16 v2, v47

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    new-instance v47, Lkig;

    const-string v50, "hires_streamable"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v24

    move-object/from16 v2, v47

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    new-instance v47, Lkig;

    const-string v50, "album_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    new-instance v47, Lkig;

    const-string v50, "album_title"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v22, v10

    move-object/from16 v2, v47

    const-string v10, "album_title"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    new-instance v47, Lkig;

    const-string v50, "album_version"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v10, "album_version"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    new-instance v47, Lkig;

    const-string v50, "album_image"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v10, "album_image"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    new-instance v47, Lkig;

    const-string v50, "artist_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    new-instance v47, Lkig;

    const-string v50, "artist_name"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v10, "artist_name"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    new-instance v47, Lkig;

    const-string v50, "artist_image"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v15, "artist_image"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    new-instance v47, Lkig;

    const-string v50, "artist_image_synced_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v24, v15

    move-object/from16 v2, v47

    const-string v15, "artist_image_synced_at"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    new-instance v47, Lkig;

    const-string v50, "composer_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v25, v15

    move-object/from16 v15, v32

    move-object/from16 v2, v47

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    new-instance v47, Lkig;

    const-string v50, "label_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v16

    move-object/from16 v2, v47

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    new-instance v47, Lkig;

    const-string v50, "label_name"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v15, "label_name"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    new-instance v47, Lkig;

    const-string v50, "label_image"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v26, v7

    move-object/from16 v2, v47

    const-string v7, "label_image"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    new-instance v47, Lkig;

    const-string v50, "main_genre_id"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v7, "main_genre_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    new-instance v47, Lkig;

    const-string v50, "fts_description"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v27, v7

    move-object/from16 v2, v47

    const-string v7, "fts_description"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    new-instance v47, Lkig;

    const-string v50, "label_fts_description"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v28, v6

    move-object/from16 v2, v47

    const-string v6, "label_fts_description"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    new-instance v47, Lkig;

    const-string v50, "released_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v18

    move-object/from16 v18, v13

    move-object v13, v2

    move-object/from16 v2, v47

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    new-instance v47, Lkig;

    const-string v50, "favorite_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v33, v13

    move-object/from16 v13, v34

    move-object/from16 v2, v47

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    new-instance v47, Lkig;

    const-string v50, "purchased_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v13, "purchased_at"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    new-instance v47, Lkig;

    const-string v50, "hires_purchased"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    move-object/from16 v23, v13

    move-object v13, v2

    move-object/from16 v2, v47

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    new-instance v47, Lkig;

    const-string v50, "imported_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v36, v13

    move-object/from16 v2, v47

    const-string v13, "imported_at"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    new-instance v47, Lkig;

    const-string v50, "downloaded_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v37, v13

    move-object/from16 v2, v47

    const-string v13, "downloaded_at"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    new-instance v47, Lkig;

    const-string v50, "cached_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v38, v13

    move-object/from16 v2, v47

    const-string v13, "cached_at"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    new-instance v47, Lkig;

    const-string v50, "listened_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v13, "listened_at"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    new-instance v47, Lkig;

    const-string v50, "synced_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v39, v13

    move-object/from16 v2, v47

    .line 951
    const-string v13, "synced_at"

    invoke-static {v1, v13, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v42, v13

    .line 952
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v45, v11

    .line 953
    new-instance v11, Lmig;

    move-object/from16 v47, v12

    invoke-static {v14}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v48, v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v49, v3

    const-string v3, "idx_library_track_title"

    move-object/from16 v50, v14

    const/4 v14, 0x0

    invoke-direct {v11, v3, v14, v12, v9}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 954
    new-instance v3, Lmig;

    invoke-static/range {v30 .. v30}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_track_number"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 955
    new-instance v3, Lmig;

    invoke-static/range {v28 .. v28}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_hires_streamable"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 956
    new-instance v3, Lmig;

    const-string v9, "album_title"

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_album_title"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 957
    new-instance v3, Lmig;

    invoke-static/range {v26 .. v26}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_artist_id"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 958
    new-instance v3, Lmig;

    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_artist_name"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 959
    new-instance v3, Lmig;

    invoke-static/range {v24 .. v24}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_artist_image"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 960
    new-instance v3, Lmig;

    invoke-static/range {v25 .. v25}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_artist_image_synced_at"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 961
    new-instance v3, Lmig;

    invoke-static/range {v32 .. v32}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_composer_id"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 962
    new-instance v3, Lmig;

    invoke-static/range {v16 .. v16}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_label_id"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 963
    new-instance v3, Lmig;

    invoke-static {v15}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_label_name"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 964
    new-instance v3, Lmig;

    invoke-static/range {v27 .. v27}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_main_genre_id"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 965
    new-instance v3, Lmig;

    invoke-static/range {v33 .. v33}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_released_at"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 966
    new-instance v3, Lmig;

    invoke-static/range {v34 .. v34}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_favorite_at"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 967
    new-instance v3, Lmig;

    invoke-static/range {v23 .. v23}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_purchased_at"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 968
    new-instance v3, Lmig;

    invoke-static/range {v37 .. v37}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_imported_at"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 969
    new-instance v3, Lmig;

    invoke-static/range {v38 .. v38}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_downloaded_at"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 970
    new-instance v3, Lmig;

    const-string v9, "cached_at"

    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_cached_at"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 971
    new-instance v3, Lmig;

    invoke-static/range {v39 .. v39}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_listened_at"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 972
    new-instance v3, Lmig;

    invoke-static/range {v42 .. v42}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_track_synced_at"

    invoke-direct {v3, v12, v14, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 973
    new-instance v3, Lnig;

    const-string v9, "library_track"

    invoke-direct {v3, v9, v1, v2, v13}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 974
    const-string v1, "library_track"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 975
    invoke-virtual {v3, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 976
    new-instance v0, Lirk;

    .line 977
    const-string v2, "library_track(com.qobuz.android.data.local.library.track.entity.LibraryTrackEntity).\n Expected:\n"

    .line 978
    invoke-static {v2, v3, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 979
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 980
    :cond_2d
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 981
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 982
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 983
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 984
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 985
    invoke-interface {v1, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 986
    new-instance v2, Ln07;

    const-string v3, "library_track_fts"

    const-string v9, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_track_fts` USING FTS4(`track_id` TEXT NOT NULL, `fts_description` TEXT, `label_fts_description` TEXT, `artist_name` TEXT, `label_name` TEXT, tokenize=unicode61, content=`library_track`)"

    invoke-direct {v2, v3, v1, v9}, Ln07;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 987
    const-string v1, "library_track_fts"

    invoke-static {v0, v1}, Lbg0;->M(Lhve;Ljava/lang/String;)Ln07;

    move-result-object v1

    .line 988
    invoke-virtual {v2, v1}, Ln07;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    .line 989
    new-instance v0, Lirk;

    .line 990
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "library_track_fts(com.qobuz.android.data.local.library.track.entity.LibraryTrackFTSEntity).\n Expected:\n"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 991
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 992
    :cond_2e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 993
    new-instance v51, Lkig;

    const/16 v56, 0x0

    const/16 v53, 0x1

    const/16 v57, 0x1

    const/16 v52, 0x1

    const-string v54, "album_id"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    new-instance v51, Lkig;

    const/16 v57, 0x0

    const/16 v52, 0x0

    const-string v54, "title"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v50

    move-object/from16 v2, v51

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    new-instance v50, Lkig;

    const/16 v55, 0x0

    const/16 v52, 0x1

    const/16 v56, 0x0

    const/16 v51, 0x0

    const-string v53, "version"

    const-string v54, "TEXT"

    invoke-direct/range {v50 .. v56}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v49

    move-object/from16 v2, v50

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    new-instance v49, Lkig;

    const/16 v54, 0x0

    const/16 v51, 0x1

    const/16 v55, 0x0

    const/16 v50, 0x0

    const-string v52, "image"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v19

    move-object/from16 v2, v49

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    new-instance v49, Lkig;

    const-string v52, "artist_names"

    const-string v53, "TEXT"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    const-string v3, "artist_names"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    new-instance v49, Lkig;

    const/16 v55, 0x1

    const-string v52, "parental_warning"

    const-string v53, "INTEGER"

    invoke-direct/range {v49 .. v55}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v48

    move-object/from16 v2, v49

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    new-instance v48, Lkig;

    const/16 v53, 0x0

    const/16 v50, 0x1

    const/16 v54, 0x0

    const/16 v49, 0x0

    const-string v51, "streamable"

    const-string v52, "INTEGER"

    invoke-direct/range {v48 .. v54}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v47

    move-object/from16 v2, v48

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v53, 0x0

    const/16 v48, 0x0

    const-string v50, "previewable"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v45

    move-object/from16 v2, v47

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    new-instance v47, Lkig;

    const-string v50, "sampleable"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v18

    move-object/from16 v2, v47

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    new-instance v47, Lkig;

    const-string v50, "hires_streamable"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v28

    move-object/from16 v2, v47

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    new-instance v47, Lkig;

    const-string v50, "artist_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v26

    move-object/from16 v2, v47

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    new-instance v47, Lkig;

    const-string v50, "artist_name"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    new-instance v47, Lkig;

    const-string v50, "artist_image"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v24

    move-object/from16 v2, v47

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    new-instance v47, Lkig;

    const-string v50, "artist_image_synced_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v25

    move-object/from16 v2, v47

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    new-instance v47, Lkig;

    const-string v50, "composer_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v32

    move-object/from16 v2, v47

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    new-instance v47, Lkig;

    const-string v50, "label_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    move-object/from16 v2, v47

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    new-instance v47, Lkig;

    const-string v50, "label_name"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    new-instance v47, Lkig;

    const-string v50, "label_image"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    const-string v12, "label_image"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    new-instance v47, Lkig;

    const-string v50, "main_genre_id"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v27

    move-object/from16 v2, v47

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    new-instance v47, Lkig;

    const-string v50, "fts_description"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    new-instance v47, Lkig;

    const-string v50, "label_fts_description"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v47

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    new-instance v47, Lkig;

    const-string v50, "released_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v33

    move-object/from16 v2, v47

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    new-instance v47, Lkig;

    const-string v50, "favorite_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v18, v12

    move-object/from16 v12, v34

    move-object/from16 v2, v47

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    new-instance v47, Lkig;

    const-string v50, "purchased_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v23

    move-object/from16 v2, v47

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    new-instance v47, Lkig;

    const-string v50, "hires_purchased"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v36

    move-object/from16 v2, v47

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    new-instance v47, Lkig;

    const-string v50, "imported_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v37

    move-object/from16 v2, v47

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    new-instance v47, Lkig;

    const-string v50, "downloaded_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v30, v14

    move-object/from16 v14, v38

    move-object/from16 v2, v47

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    new-instance v47, Lkig;

    const-string v50, "listened_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v39

    move-object/from16 v2, v47

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    new-instance v47, Lkig;

    const-string v50, "synced_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v16, v8

    move-object/from16 v8, v42

    move-object/from16 v2, v47

    .line 1022
    invoke-static {v1, v8, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v19, v11

    .line 1023
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1024
    new-instance v13, Lmig;

    invoke-static/range {v30 .. v30}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v14, "idx_library_album_title"

    move-object/from16 v26, v9

    const/4 v9, 0x0

    invoke-direct {v13, v14, v9, v12, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1025
    new-instance v8, Lmig;

    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_artist_id"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1026
    new-instance v8, Lmig;

    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_artist_name"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1027
    new-instance v8, Lmig;

    invoke-static/range {v24 .. v24}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_artist_image"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1028
    new-instance v8, Lmig;

    invoke-static/range {v25 .. v25}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_artist_image_synced_at"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1029
    new-instance v8, Lmig;

    invoke-static/range {v32 .. v32}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_composer_id"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1030
    new-instance v8, Lmig;

    invoke-static/range {v19 .. v19}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_label_id"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1031
    new-instance v8, Lmig;

    invoke-static {v15}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_label_name"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1032
    new-instance v8, Lmig;

    invoke-static/range {v27 .. v27}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_main_genre_id"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1033
    new-instance v8, Lmig;

    invoke-static/range {v18 .. v18}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_released_at"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1034
    new-instance v8, Lmig;

    invoke-static/range {v34 .. v34}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_favorite_at"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1035
    new-instance v8, Lmig;

    invoke-static/range {v23 .. v23}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_purchased_at"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1036
    new-instance v8, Lmig;

    invoke-static/range {v37 .. v37}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_imported_at"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1037
    new-instance v8, Lmig;

    invoke-static/range {v38 .. v38}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_downloaded_at"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1038
    new-instance v8, Lmig;

    invoke-static/range {v39 .. v39}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_listened_at"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1039
    new-instance v8, Lmig;

    invoke-static/range {v42 .. v42}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "idx_library_album_synced_at"

    invoke-direct {v8, v14, v9, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1040
    new-instance v8, Lnig;

    const-string v9, "library_album"

    invoke-direct {v8, v9, v1, v2, v11}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1041
    const-string v1, "library_album"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 1042
    invoke-virtual {v8, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    .line 1043
    new-instance v0, Lirk;

    .line 1044
    const-string v2, "library_album(com.qobuz.android.data.local.library.album.entity.LibraryAlbumEntity).\n Expected:\n"

    .line 1045
    invoke-static {v2, v8, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1046
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1047
    :cond_2f
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1048
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1049
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1050
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1051
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1052
    invoke-interface {v1, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1053
    new-instance v2, Ln07;

    const-string v6, "library_album_fts"

    const-string v8, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_album_fts` USING FTS4(`album_id` TEXT NOT NULL, `fts_description` TEXT, `label_fts_description` TEXT, `artist_name` TEXT, `label_name` TEXT, tokenize=unicode61, content=`library_album`)"

    invoke-direct {v2, v6, v1, v8}, Ln07;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 1054
    const-string v1, "library_album_fts"

    invoke-static {v0, v1}, Lbg0;->M(Lhve;Ljava/lang/String;)Ln07;

    move-result-object v1

    .line 1055
    invoke-virtual {v2, v1}, Ln07;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    .line 1056
    new-instance v0, Lirk;

    .line 1057
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "library_album_fts(com.qobuz.android.data.local.library.album.entity.LibraryAlbumFtsEntity).\n Expected:\n"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1058
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1059
    :cond_30
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1060
    new-instance v8, Lkig;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const-string v11, "artist_id"

    const-string v12, "TEXT"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    new-instance v9, Lkig;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "name"

    const-string v13, "TEXT"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v48, 0x0

    const-string v50, "image"

    const-string v51, "TEXT"

    const/16 v53, 0x0

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v26

    move-object/from16 v6, v47

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    new-instance v47, Lkig;

    const-string v50, "following_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v47

    const-string v8, "following_at"

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    new-instance v47, Lkig;

    const-string v50, "listened_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v39

    move-object/from16 v6, v47

    invoke-interface {v1, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    new-instance v47, Lkig;

    const-string v50, "synced_at"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v42

    move-object/from16 v6, v47

    .line 1066
    invoke-static {v1, v10, v6}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v6

    .line 1067
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1068
    new-instance v12, Lmig;

    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v45, v5

    const-string v5, "idx_library_artist_name"

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v12, v5, v8, v13, v15}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1069
    new-instance v5, Lmig;

    invoke-static/range {v17 .. v17}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_library_artist_following_at"

    invoke-direct {v5, v15, v8, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1070
    new-instance v5, Lmig;

    invoke-static {v14}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_library_artist_listened_at"

    invoke-direct {v5, v15, v8, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1071
    new-instance v5, Lmig;

    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "idx_library_artist_synced_at"

    invoke-direct {v5, v15, v8, v12, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1072
    new-instance v5, Lnig;

    const-string v8, "library_artist"

    invoke-direct {v5, v8, v1, v6, v11}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1073
    const-string v1, "library_artist"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 1074
    invoke-virtual {v5, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    .line 1075
    new-instance v0, Lirk;

    .line 1076
    const-string v2, "library_artist(com.qobuz.android.data.local.library.artist.entity.LibraryArtistEntity).\n Expected:\n"

    .line 1077
    invoke-static {v2, v5, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1078
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1079
    :cond_31
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1080
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1081
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1082
    new-instance v3, Ln07;

    const-string v5, "library_artist_fts"

    const-string v6, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_artist_fts` USING FTS4(`artist_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_artist`)"

    invoke-direct {v3, v5, v1, v6}, Ln07;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 1083
    const-string v1, "library_artist_fts"

    invoke-static {v0, v1}, Lbg0;->M(Lhve;Ljava/lang/String;)Ln07;

    move-result-object v1

    .line 1084
    invoke-virtual {v3, v1}, Ln07;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    .line 1085
    new-instance v0, Lirk;

    .line 1086
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "library_artist_fts(com.qobuz.android.data.local.library.artist.entity.LibraryArtistFTSEntity).\n Expected:\n"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1087
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1088
    :cond_32
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1089
    new-instance v47, Lkig;

    const/16 v52, 0x0

    const/16 v49, 0x1

    const/16 v53, 0x1

    const/16 v48, 0x1

    const-string v50, "playlist_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v35

    move-object/from16 v3, v47

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    new-instance v47, Lkig;

    const/16 v53, 0x0

    const/16 v48, 0x0

    const-string v50, "name"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v47

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    new-instance v47, Lkig;

    const-string v50, "owner_name"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v47

    const-string v6, "owner_name"

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    new-instance v47, Lkig;

    const-string v50, "owner_id"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v43

    move-object/from16 v3, v47

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    new-instance v47, Lkig;

    const-string v50, "is_collaborative"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v41

    move-object/from16 v3, v47

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    new-instance v47, Lkig;

    const-string v50, "is_public"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v47

    const-string v11, "is_public"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    new-instance v47, Lkig;

    const-string v50, "is_official"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v47

    const-string v11, "is_official"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    new-instance v47, Lkig;

    const-string v50, "discover_tag"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v47

    const-string v11, "discover_tag"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    new-instance v47, Lkig;

    const-string v50, "images"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v47

    const-string v11, "images"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    new-instance v47, Lkig;

    const-string v50, "official_image"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v47

    const-string v11, "official_image"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    new-instance v47, Lkig;

    const-string v50, "image_square"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v47

    const-string v11, "image_square"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    new-instance v47, Lkig;

    const-string v50, "duration"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v44

    move-object/from16 v3, v47

    invoke-interface {v1, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    new-instance v47, Lkig;

    const-string v50, "tracks_count"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v21

    move-object/from16 v3, v47

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    new-instance v47, Lkig;

    const-string v50, "fts_description"

    const-string v51, "TEXT"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v47

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    new-instance v47, Lkig;

    const-string v50, "position"

    const-string v51, "INTEGER"

    invoke-direct/range {v47 .. v53}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v22

    move-object/from16 v3, v47

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    new-instance v21, Lkig;

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x0

    const/16 v22, 0x0

    const-string v24, "timestamp_position"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v20

    move-object/from16 v3, v21

    invoke-interface {v1, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    new-instance v20, Lkig;

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v26, 0x0

    const/16 v21, 0x0

    const-string v23, "favorite_at"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    move-object/from16 v13, v34

    invoke-interface {v1, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    new-instance v20, Lkig;

    const-string v23, "updated_at"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    move-object/from16 v15, v46

    invoke-interface {v1, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    new-instance v20, Lkig;

    const-string v23, "imported_at"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    move-object/from16 v6, v37

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    new-instance v20, Lkig;

    const-string v23, "listened_at"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    new-instance v20, Lkig;

    const-string v23, "synced_at"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    .line 1110
    invoke-static {v1, v10, v3}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v3

    .line 1111
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1112
    new-instance v8, Lmig;

    move-object/from16 v22, v11

    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v20, v12

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_name"

    const/4 v15, 0x0

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1113
    new-instance v8, Lmig;

    invoke-static/range {v43 .. v43}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_owner_id"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1114
    new-instance v8, Lmig;

    invoke-static/range {v41 .. v41}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_is_collaborative"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1115
    new-instance v8, Lmig;

    const-string v11, "is_official"

    invoke-static {v11}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_is_official"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1116
    new-instance v8, Lmig;

    invoke-static/range {v22 .. v22}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_position"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1117
    new-instance v8, Lmig;

    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_timestamp_position"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1118
    new-instance v8, Lmig;

    invoke-static/range {v34 .. v34}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_favorite_at"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1119
    new-instance v8, Lmig;

    invoke-static/range {v46 .. v46}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_updated_at"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1120
    new-instance v8, Lmig;

    invoke-static/range {v37 .. v37}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_imported_at"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1121
    new-instance v8, Lmig;

    invoke-static {v14}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_listened_at"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1122
    new-instance v8, Lmig;

    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_playlist_synced_at"

    invoke-direct {v8, v13, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1123
    new-instance v8, Lnig;

    const-string v11, "library_playlist"

    invoke-direct {v8, v11, v1, v3, v6}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1124
    const-string v1, "library_playlist"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 1125
    invoke-virtual {v8, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    .line 1126
    new-instance v0, Lirk;

    .line 1127
    const-string v2, "library_playlist(com.qobuz.android.data.local.library.playlist.entity.LibraryPlaylistEntity).\n Expected:\n"

    .line 1128
    invoke-static {v2, v8, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1129
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1130
    :cond_33
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1131
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1132
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1133
    new-instance v3, Ln07;

    const-string v6, "library_playlist_fts"

    const-string v7, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_playlist_fts` USING FTS4(`playlist_id` TEXT NOT NULL, `fts_description` TEXT, tokenize=unicode61, content=`library_playlist`)"

    invoke-direct {v3, v6, v1, v7}, Ln07;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 1134
    const-string v1, "library_playlist_fts"

    invoke-static {v0, v1}, Lbg0;->M(Lhve;Ljava/lang/String;)Ln07;

    move-result-object v1

    .line 1135
    invoke-virtual {v3, v1}, Ln07;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    .line 1136
    new-instance v0, Lirk;

    .line 1137
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "library_playlist_fts(com.qobuz.android.data.local.library.playlist.entity.LibraryPlaylistFTSEntity).\n Expected:\n"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1138
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1139
    :cond_34
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1140
    new-instance v20, Lkig;

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v21, 0x1

    const-string v23, "playlist_id"

    const-string v24, "TEXT"

    const/16 v26, 0x1

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    new-instance v20, Lkig;

    const/16 v21, 0x2

    const-string v23, "genre_id"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    move-object/from16 v6, v31

    .line 1142
    invoke-static {v1, v6, v3}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v3

    .line 1143
    new-instance v20, Llig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const-string v21, "library_playlist"

    const-string v22, "CASCADE"

    const-string v25, "NO ACTION"

    invoke-direct/range {v20 .. v25}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v5, v20

    .line 1144
    invoke-static {v3, v5}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v5

    .line 1145
    new-instance v7, Lnig;

    const-string v8, "library_playlist_genre"

    invoke-direct {v7, v8, v1, v3, v5}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1146
    const-string v1, "library_playlist_genre"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 1147
    invoke-virtual {v7, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    .line 1148
    new-instance v0, Lirk;

    .line 1149
    const-string v2, "library_playlist_genre(com.qobuz.android.data.local.library.playlist.entity.LibraryPlaylistGenreEntity).\n Expected:\n"

    .line 1150
    invoke-static {v2, v7, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1151
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1152
    :cond_35
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1153
    new-instance v20, Lkig;

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v21, 0x1

    const-string v23, "label_id"

    const-string v24, "TEXT"

    const/16 v26, 0x1

    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v19

    move-object/from16 v3, v20

    invoke-interface {v1, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    new-instance v18, Lkig;

    const/16 v23, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x0

    const-string v21, "name"

    const-string v22, "TEXT"

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v18

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    new-instance v18, Lkig;

    const-string v21, "image"

    const-string v22, "TEXT"

    invoke-direct/range {v18 .. v24}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v18

    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    new-instance v18, Lkig;

    const-string v21, "following_at"

    const-string v22, "INTEGER"

    invoke-direct/range {v18 .. v24}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    new-instance v17, Lkig;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string v20, "listened_at"

    const-string v21, "INTEGER"

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    new-instance v17, Lkig;

    const-string v20, "synced_at"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    .line 1159
    invoke-static {v1, v10, v3}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v3

    .line 1160
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1161
    new-instance v8, Lmig;

    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_label_name"

    move-object/from16 v22, v6

    const/4 v6, 0x0

    invoke-direct {v8, v13, v6, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1162
    new-instance v8, Lmig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_label_following_at"

    invoke-direct {v8, v13, v6, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1163
    new-instance v8, Lmig;

    invoke-static {v14}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_label_listened_at"

    invoke-direct {v8, v13, v6, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1164
    new-instance v8, Lmig;

    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "idx_library_label_synced_at"

    invoke-direct {v8, v13, v6, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1165
    new-instance v6, Lnig;

    const-string v8, "library_label"

    invoke-direct {v6, v8, v1, v3, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1166
    const-string v1, "library_label"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 1167
    invoke-virtual {v6, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    .line 1168
    new-instance v0, Lirk;

    .line 1169
    const-string v2, "library_label(com.qobuz.android.data.local.library.label.entity.LibraryLabelEntity).\n Expected:\n"

    .line 1170
    invoke-static {v2, v6, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1171
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1172
    :cond_36
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1173
    invoke-interface {v1, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1174
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1175
    new-instance v3, Ln07;

    const-string v6, "library_label_fts"

    const-string v7, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_label_fts` USING FTS4(`label_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_label`)"

    invoke-direct {v3, v6, v1, v7}, Ln07;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 1176
    const-string v1, "library_label_fts"

    invoke-static {v0, v1}, Lbg0;->M(Lhve;Ljava/lang/String;)Ln07;

    move-result-object v1

    .line 1177
    invoke-virtual {v3, v1}, Ln07;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    .line 1178
    new-instance v0, Lirk;

    .line 1179
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "library_label_fts(com.qobuz.android.data.local.library.label.entity.LibraryLabelFTSEntity).\n Expected:\n"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1180
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1181
    :cond_37
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1182
    new-instance v30, Lkig;

    const/16 v35, 0x0

    const/16 v32, 0x1

    const/16 v31, 0x1

    const-string v33, "award_id"

    const-string v34, "TEXT"

    const/16 v36, 0x1

    invoke-direct/range {v30 .. v36}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v30

    move-object/from16 v6, v40

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    new-instance v30, Lkig;

    const/16 v31, 0x0

    const-string v33, "name"

    const-string v34, "TEXT"

    const/16 v36, 0x0

    invoke-direct/range {v30 .. v36}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v30

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    new-instance v30, Lkig;

    const-string v33, "image"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v30

    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    new-instance v30, Lkig;

    const-string v33, "following_at"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v30

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    new-instance v30, Lkig;

    const-string v33, "listened_at"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v30

    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    new-instance v30, Lkig;

    const-string v33, "synced_at"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v30

    .line 1188
    invoke-static {v1, v10, v3}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v3

    .line 1189
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1190
    new-instance v8, Lmig;

    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "idx_library_award_name"

    const/4 v15, 0x0

    invoke-direct {v8, v12, v15, v9, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1191
    new-instance v8, Lmig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "idx_library_award_following_at"

    invoke-direct {v8, v11, v15, v5, v9}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1192
    new-instance v5, Lmig;

    invoke-static {v14}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "idx_library_award_listened_at"

    invoke-direct {v5, v11, v15, v8, v9}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1193
    new-instance v5, Lmig;

    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v29 .. v29}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "idx_library_award_synced_at"

    invoke-direct {v5, v10, v15, v8, v9}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1194
    new-instance v5, Lnig;

    const-string v8, "library_award"

    invoke-direct {v5, v8, v1, v3, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1195
    const-string v1, "library_award"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 1196
    invoke-virtual {v5, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    .line 1197
    new-instance v0, Lirk;

    .line 1198
    const-string v2, "library_award(com.qobuz.android.data.local.library.award.entity.LibraryAwardEntity).\n Expected:\n"

    .line 1199
    invoke-static {v2, v5, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1200
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1201
    :cond_38
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1202
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1203
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1204
    new-instance v2, Ln07;

    const-string v3, "library_award_fts"

    const-string v5, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_award_fts` USING FTS4(`award_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_award`)"

    invoke-direct {v2, v3, v1, v5}, Ln07;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 1205
    const-string v1, "library_award_fts"

    invoke-static {v0, v1}, Lbg0;->M(Lhve;Ljava/lang/String;)Ln07;

    move-result-object v1

    .line 1206
    invoke-virtual {v2, v1}, Ln07;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    .line 1207
    new-instance v0, Lirk;

    .line 1208
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "library_award_fts(com.qobuz.android.data.local.library.award.entity.LibraryAwardFTSEntity).\n Expected:\n"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1209
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1210
    :cond_39
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1211
    new-instance v5, Lkig;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x1

    const-string v8, "track_id"

    const-string v9, "TEXT"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    invoke-interface {v1, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    new-instance v9, Lkig;

    const/4 v14, 0x0

    const/4 v10, 0x2

    const-string v12, "genre_id"

    const-string v13, "INTEGER"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v22

    .line 1213
    invoke-static {v1, v6, v9}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 1214
    new-instance v9, Llig;

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v10, "library_track"

    const-string v11, "CASCADE"

    const-string v14, "NO ACTION"

    invoke-direct/range {v9 .. v14}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1215
    invoke-static {v2, v9}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v3

    .line 1216
    new-instance v5, Lnig;

    const-string v7, "library_track_genre"

    invoke-direct {v5, v7, v1, v2, v3}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1217
    const-string v1, "library_track_genre"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 1218
    invoke-virtual {v5, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    .line 1219
    new-instance v0, Lirk;

    .line 1220
    const-string v2, "library_track_genre(com.qobuz.android.data.local.library.track.entity.LibraryTrackGenreEntity).\n Expected:\n"

    .line 1221
    invoke-static {v2, v5, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1222
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1223
    :cond_3a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1224
    new-instance v7, Lkig;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x1

    const-string v10, "album_id"

    const-string v11, "TEXT"

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v45

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    new-instance v8, Lkig;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x2

    const-string v11, "genre_id"

    const-string v12, "INTEGER"

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1226
    invoke-static {v1, v6, v8}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 1227
    new-instance v6, Llig;

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v7, "library_album"

    const-string v8, "CASCADE"

    const-string v11, "NO ACTION"

    invoke-direct/range {v6 .. v11}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1228
    invoke-static {v2, v6}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    move-result-object v3

    .line 1229
    new-instance v5, Lnig;

    const-string v6, "library_album_genre"

    invoke-direct {v5, v6, v1, v2, v3}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1230
    const-string v1, "library_album_genre"

    invoke-static {v0, v1}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    move-result-object v1

    .line 1231
    invoke-virtual {v5, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 1232
    new-instance v0, Lirk;

    .line 1233
    const-string v2, "library_album_genre(com.qobuz.android.data.local.library.album.entity.LibraryAlbumGenreEntity).\n Expected:\n"

    .line 1234
    invoke-static {v2, v5, v4, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    .line 1235
    invoke-direct {v0, v1, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 1236
    :cond_3b
    invoke-static {v0}, Lge0;->i(Lhve;)Lirk;

    move-result-object v0

    .line 1237
    iget-boolean v1, v0, Lirk;->b:Z

    if-nez v1, :cond_3c

    return-object v0

    .line 1238
    :cond_3c
    new-instance v0, Lirk;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lirk;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static i(Lhve;)Lirk;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lkig;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v5, "id"

    .line 14
    .line 15
    const-string v6, "INTEGER"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-direct/range {v2 .. v8}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v4, Lkig;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v7, "duration"

    .line 32
    .line 33
    const-string v8, "INTEGER"

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-direct/range {v4 .. v10}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v2, "duration"

    .line 40
    .line 41
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v5, Lkig;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    const-string v8, "start_time"

    .line 50
    .line 51
    const-string v9, "INTEGER"

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    invoke-direct/range {v5 .. v11}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v4, "start_time"

    .line 58
    .line 59
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkig;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    const-string v9, "online"

    .line 68
    .line 69
    const-string v10, "INTEGER"

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    invoke-direct/range {v6 .. v12}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v4, "online"

    .line 76
    .line 77
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v7, Lkig;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v8, 0x0

    .line 85
    const-string v10, "local"

    .line 86
    .line 87
    const-string v11, "INTEGER"

    .line 88
    .line 89
    const/4 v13, 0x1

    .line 90
    invoke-direct/range {v7 .. v13}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v5, "local"

    .line 94
    .line 95
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v8, Lkig;

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v10, 0x1

    .line 102
    const/4 v9, 0x0

    .line 103
    const-string v11, "tracking_uuid"

    .line 104
    .line 105
    const-string v12, "TEXT"

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    invoke-direct/range {v8 .. v14}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string v6, "tracking_uuid"

    .line 112
    .line 113
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v9, Lkig;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v11, 0x1

    .line 120
    const/4 v10, 0x0

    .line 121
    const-string v12, "tracking_blob"

    .line 122
    .line 123
    const-string v13, "TEXT"

    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    invoke-direct/range {v9 .. v15}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v6, "tracking_blob"

    .line 130
    .line 131
    invoke-static {v1, v6, v9}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v8, Lnig;

    .line 141
    .line 142
    const-string v9, "streaming_end_event"

    .line 143
    .line 144
    invoke-direct {v8, v9, v1, v6, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v9}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v8, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const-string v7, "\n Found:\n"

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    if-nez v6, :cond_0

    .line 159
    .line 160
    new-instance v0, Lirk;

    .line 161
    .line 162
    const-string v2, "streaming_end_event(com.qobuz.android.data.local.event.streaming.entity.StreamingEndEventEntity).\n Expected:\n"

    .line 163
    .line 164
    invoke-static {v2, v8, v7, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v1, v9}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v10, Lkig;

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/4 v12, 0x1

    .line 181
    const/4 v11, 0x1

    .line 182
    const-string v13, "id"

    .line 183
    .line 184
    const-string v14, "INTEGER"

    .line 185
    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    invoke-direct/range {v10 .. v16}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    new-instance v11, Lkig;

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/4 v13, 0x1

    .line 199
    const/4 v12, 0x0

    .line 200
    const-string v14, "date"

    .line 201
    .line 202
    const-string v15, "INTEGER"

    .line 203
    .line 204
    const/16 v17, 0x1

    .line 205
    .line 206
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v6, "date"

    .line 210
    .line 211
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v12, Lkig;

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/4 v14, 0x1

    .line 219
    const/4 v13, 0x0

    .line 220
    const-string v15, "format_id"

    .line 221
    .line 222
    const-string v16, "INTEGER"

    .line 223
    .line 224
    const/16 v18, 0x1

    .line 225
    .line 226
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    const-string v8, "format_id"

    .line 230
    .line 231
    invoke-interface {v1, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    new-instance v13, Lkig;

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    const/4 v14, 0x0

    .line 240
    const-string v16, "track_id"

    .line 241
    .line 242
    const-string v17, "TEXT"

    .line 243
    .line 244
    const/16 v19, 0x1

    .line 245
    .line 246
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    const-string v10, "track_id"

    .line 250
    .line 251
    invoke-static {v1, v10, v13}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v13, Lnig;

    .line 261
    .line 262
    const-string v14, "streaming_start_event"

    .line 263
    .line 264
    invoke-direct {v13, v14, v1, v11, v12}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v14}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v13, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_1

    .line 276
    .line 277
    new-instance v0, Lirk;

    .line 278
    .line 279
    const-string v2, "streaming_start_event(com.qobuz.android.data.local.event.streaming.entity.StreamingStartEventEntity).\n Expected:\n"

    .line 280
    .line 281
    invoke-static {v2, v13, v7, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1, v9}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v11, Lkig;

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/4 v13, 0x1

    .line 299
    const/16 v17, 0x1

    .line 300
    .line 301
    const/4 v12, 0x1

    .line 302
    const-string v14, "id"

    .line 303
    .line 304
    const-string v15, "INTEGER"

    .line 305
    .line 306
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance v12, Lkig;

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/4 v14, 0x1

    .line 317
    const/16 v18, 0x1

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const-string v15, "player_status"

    .line 321
    .line 322
    const-string v16, "TEXT"

    .line 323
    .line 324
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    const-string v11, "player_status"

    .line 328
    .line 329
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    new-instance v13, Lkig;

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/4 v15, 0x1

    .line 337
    const/16 v19, 0x1

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const-string v16, "playback_error_type"

    .line 341
    .line 342
    const-string v17, "TEXT"

    .line 343
    .line 344
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    const-string v11, "playback_error_type"

    .line 348
    .line 349
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    new-instance v14, Lkig;

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v16, 0x1

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    const-string v17, "playback_error_detail"

    .line 362
    .line 363
    const-string v18, "TEXT"

    .line 364
    .line 365
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    const-string v11, "playback_error_detail"

    .line 369
    .line 370
    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    new-instance v15, Lkig;

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v17, 0x1

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const-string v18, "playback_error_context"

    .line 384
    .line 385
    const-string v19, "TEXT"

    .line 386
    .line 387
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    const-string v11, "playback_error_context"

    .line 391
    .line 392
    invoke-interface {v1, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    new-instance v16, Lkig;

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v18, 0x1

    .line 400
    .line 401
    const/16 v22, 0x1

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const-string v19, "playback_quality"

    .line 406
    .line 407
    const-string v20, "TEXT"

    .line 408
    .line 409
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v11, v16

    .line 413
    .line 414
    const-string v12, "playback_quality"

    .line 415
    .line 416
    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance v13, Lkig;

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    const/16 v19, 0x1

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const-string v16, "playback_time_position"

    .line 428
    .line 429
    const-string v17, "TEXT"

    .line 430
    .line 431
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    const-string v11, "playback_time_position"

    .line 435
    .line 436
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    new-instance v14, Lkig;

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    const/16 v20, 0x1

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const-string v17, "track_context_uuid"

    .line 449
    .line 450
    const-string v18, "TEXT"

    .line 451
    .line 452
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    const-string v11, "track_context_uuid"

    .line 456
    .line 457
    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    new-instance v15, Lkig;

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v17, 0x1

    .line 465
    .line 466
    const/16 v21, 0x1

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const-string v18, "track_id"

    .line 471
    .line 472
    const-string v19, "TEXT"

    .line 473
    .line 474
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    new-instance v16, Lkig;

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v18, 0x1

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const-string v19, "track_isrc"

    .line 489
    .line 490
    const-string v20, "TEXT"

    .line 491
    .line 492
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v12, v16

    .line 496
    .line 497
    const-string v13, "track_isrc"

    .line 498
    .line 499
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    new-instance v14, Lkig;

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const/16 v16, 0x1

    .line 507
    .line 508
    const/16 v20, 0x1

    .line 509
    .line 510
    const/4 v15, 0x0

    .line 511
    const-string v17, "track_length"

    .line 512
    .line 513
    const-string v18, "TEXT"

    .line 514
    .line 515
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    const-string v12, "track_length"

    .line 519
    .line 520
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    new-instance v15, Lkig;

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/16 v17, 0x1

    .line 528
    .line 529
    const/16 v21, 0x1

    .line 530
    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const-string v18, "device_type"

    .line 534
    .line 535
    const-string v19, "TEXT"

    .line 536
    .line 537
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    const-string v12, "device_type"

    .line 541
    .line 542
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    new-instance v16, Lkig;

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v18, 0x1

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const-string v19, "device_brand"

    .line 554
    .line 555
    const-string v20, "TEXT"

    .line 556
    .line 557
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v12, v16

    .line 561
    .line 562
    const-string v13, "device_brand"

    .line 563
    .line 564
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    new-instance v14, Lkig;

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const/16 v16, 0x1

    .line 572
    .line 573
    const/16 v20, 0x1

    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    const-string v17, "device_model"

    .line 577
    .line 578
    const-string v18, "TEXT"

    .line 579
    .line 580
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 581
    .line 582
    .line 583
    const-string v12, "device_model"

    .line 584
    .line 585
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    new-instance v15, Lkig;

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v17, 0x1

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    const/16 v16, 0x0

    .line 597
    .line 598
    const-string v18, "device_version"

    .line 599
    .line 600
    const-string v19, "TEXT"

    .line 601
    .line 602
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 603
    .line 604
    .line 605
    const-string v12, "device_version"

    .line 606
    .line 607
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    new-instance v16, Lkig;

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v18, 0x1

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const-string v19, "device_os"

    .line 619
    .line 620
    const-string v20, "TEXT"

    .line 621
    .line 622
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v12, v16

    .line 626
    .line 627
    const-string v13, "device_os"

    .line 628
    .line 629
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    new-instance v14, Lkig;

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/16 v16, 0x1

    .line 637
    .line 638
    const/16 v20, 0x1

    .line 639
    .line 640
    const/4 v15, 0x0

    .line 641
    const-string v17, "device_os_name"

    .line 642
    .line 643
    const-string v18, "TEXT"

    .line 644
    .line 645
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 646
    .line 647
    .line 648
    const-string v12, "device_os_name"

    .line 649
    .line 650
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    new-instance v15, Lkig;

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const/16 v17, 0x1

    .line 658
    .line 659
    const/16 v21, 0x1

    .line 660
    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    const-string v18, "device_os_version"

    .line 664
    .line 665
    const-string v19, "TEXT"

    .line 666
    .line 667
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 668
    .line 669
    .line 670
    const-string v12, "device_os_version"

    .line 671
    .line 672
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    new-instance v16, Lkig;

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v18, 0x1

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const-string v19, "audio_output_name"

    .line 684
    .line 685
    const-string v20, "TEXT"

    .line 686
    .line 687
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v12, v16

    .line 691
    .line 692
    const-string v13, "audio_output_name"

    .line 693
    .line 694
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    new-instance v14, Lkig;

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const/16 v16, 0x1

    .line 702
    .line 703
    const/16 v20, 0x1

    .line 704
    .line 705
    const/4 v15, 0x0

    .line 706
    const-string v17, "audio_output_protocol"

    .line 707
    .line 708
    const-string v18, "TEXT"

    .line 709
    .line 710
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 711
    .line 712
    .line 713
    const-string v12, "audio_output_protocol"

    .line 714
    .line 715
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    new-instance v15, Lkig;

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const/16 v17, 0x1

    .line 723
    .line 724
    const/16 v21, 0x1

    .line 725
    .line 726
    const/16 v16, 0x0

    .line 727
    .line 728
    const-string v18, "audio_output_type"

    .line 729
    .line 730
    const-string v19, "TEXT"

    .line 731
    .line 732
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 733
    .line 734
    .line 735
    const-string v12, "audio_output_type"

    .line 736
    .line 737
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    new-instance v16, Lkig;

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    const/16 v18, 0x1

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const-string v19, "software_name"

    .line 749
    .line 750
    const-string v20, "TEXT"

    .line 751
    .line 752
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v12, v16

    .line 756
    .line 757
    const-string v13, "software_name"

    .line 758
    .line 759
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    new-instance v14, Lkig;

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    const/16 v16, 0x1

    .line 767
    .line 768
    const/16 v20, 0x1

    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    const-string v17, "software_version"

    .line 772
    .line 773
    const-string v18, "TEXT"

    .line 774
    .line 775
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 776
    .line 777
    .line 778
    const-string v12, "software_version"

    .line 779
    .line 780
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    new-instance v15, Lkig;

    .line 784
    .line 785
    const/16 v20, 0x0

    .line 786
    .line 787
    const/16 v17, 0x1

    .line 788
    .line 789
    const/16 v21, 0x1

    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const-string v18, "date"

    .line 794
    .line 795
    const-string v19, "TEXT"

    .line 796
    .line 797
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    new-instance v16, Lkig;

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    const/16 v18, 0x1

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const-string v19, "network_type"

    .line 812
    .line 813
    const-string v20, "TEXT"

    .line 814
    .line 815
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v12, v16

    .line 819
    .line 820
    const-string v13, "network_type"

    .line 821
    .line 822
    invoke-static {v1, v13, v12}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 827
    .line 828
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 829
    .line 830
    .line 831
    new-instance v14, Lnig;

    .line 832
    .line 833
    const-string v15, "player_issue_event"

    .line 834
    .line 835
    invoke-direct {v14, v15, v1, v12, v13}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v0, v15}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v14, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v12

    .line 846
    if-nez v12, :cond_2

    .line 847
    .line 848
    new-instance v0, Lirk;

    .line 849
    .line 850
    const-string v2, "player_issue_event(com.qobuz.android.data.local.event.issue.entity.PlayerIssueEventEntity).\n Expected:\n"

    .line 851
    .line 852
    invoke-static {v2, v14, v7, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-direct {v0, v1, v9}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 857
    .line 858
    .line 859
    return-object v0

    .line 860
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 861
    .line 862
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 863
    .line 864
    .line 865
    new-instance v12, Lkig;

    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    const/4 v14, 0x1

    .line 870
    const/4 v13, 0x1

    .line 871
    const-string v15, "track_context_uuid"

    .line 872
    .line 873
    const-string v16, "TEXT"

    .line 874
    .line 875
    const/16 v18, 0x1

    .line 876
    .line 877
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    new-instance v13, Lkig;

    .line 884
    .line 885
    const/16 v18, 0x0

    .line 886
    .line 887
    const/4 v15, 0x1

    .line 888
    const/4 v14, 0x0

    .line 889
    const-string v16, "content_group_type"

    .line 890
    .line 891
    const-string v17, "TEXT"

    .line 892
    .line 893
    const/16 v19, 0x1

    .line 894
    .line 895
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 896
    .line 897
    .line 898
    const-string v11, "content_group_type"

    .line 899
    .line 900
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    new-instance v14, Lkig;

    .line 904
    .line 905
    const/16 v19, 0x0

    .line 906
    .line 907
    const/16 v16, 0x1

    .line 908
    .line 909
    const/4 v15, 0x0

    .line 910
    const-string v17, "content_group_id"

    .line 911
    .line 912
    const-string v18, "TEXT"

    .line 913
    .line 914
    const/16 v20, 0x1

    .line 915
    .line 916
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 917
    .line 918
    .line 919
    const-string v11, "content_group_id"

    .line 920
    .line 921
    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    new-instance v15, Lkig;

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    const/16 v17, 0x1

    .line 929
    .line 930
    const/16 v16, 0x0

    .line 931
    .line 932
    const-string v18, "autoplay_algorithm"

    .line 933
    .line 934
    const-string v19, "TEXT"

    .line 935
    .line 936
    const/16 v21, 0x1

    .line 937
    .line 938
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 939
    .line 940
    .line 941
    const-string v11, "autoplay_algorithm"

    .line 942
    .line 943
    invoke-interface {v1, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    new-instance v16, Lkig;

    .line 947
    .line 948
    const/16 v21, 0x0

    .line 949
    .line 950
    const/16 v18, 0x1

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const-string v19, "radio_algorithm"

    .line 955
    .line 956
    const-string v20, "TEXT"

    .line 957
    .line 958
    const/16 v22, 0x1

    .line 959
    .line 960
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v11, v16

    .line 964
    .line 965
    const-string v12, "radio_algorithm"

    .line 966
    .line 967
    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    new-instance v13, Lkig;

    .line 971
    .line 972
    const/16 v18, 0x0

    .line 973
    .line 974
    const/4 v15, 0x1

    .line 975
    const/4 v14, 0x0

    .line 976
    const-string v16, "radio_type"

    .line 977
    .line 978
    const-string v17, "TEXT"

    .line 979
    .line 980
    const/16 v19, 0x1

    .line 981
    .line 982
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 983
    .line 984
    .line 985
    const-string v11, "radio_type"

    .line 986
    .line 987
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    new-instance v14, Lkig;

    .line 991
    .line 992
    const/16 v19, 0x0

    .line 993
    .line 994
    const/16 v16, 0x1

    .line 995
    .line 996
    const/4 v15, 0x0

    .line 997
    const-string v17, "played_from_name"

    .line 998
    .line 999
    const-string v18, "TEXT"

    .line 1000
    .line 1001
    const/16 v20, 0x1

    .line 1002
    .line 1003
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1004
    .line 1005
    .line 1006
    const-string v11, "played_from_name"

    .line 1007
    .line 1008
    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    new-instance v15, Lkig;

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    const/16 v17, 0x1

    .line 1016
    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    const-string v18, "played_from_category"

    .line 1020
    .line 1021
    const-string v19, "TEXT"

    .line 1022
    .line 1023
    const/16 v21, 0x1

    .line 1024
    .line 1025
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1026
    .line 1027
    .line 1028
    const-string v11, "played_from_category"

    .line 1029
    .line 1030
    invoke-interface {v1, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    new-instance v16, Lkig;

    .line 1034
    .line 1035
    const/16 v21, 0x0

    .line 1036
    .line 1037
    const/16 v18, 0x1

    .line 1038
    .line 1039
    const/16 v17, 0x0

    .line 1040
    .line 1041
    const-string v19, "played_from_level"

    .line 1042
    .line 1043
    const-string v20, "TEXT"

    .line 1044
    .line 1045
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v11, v16

    .line 1049
    .line 1050
    const-string v12, "played_from_level"

    .line 1051
    .line 1052
    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    new-instance v13, Lkig;

    .line 1056
    .line 1057
    const/16 v18, 0x0

    .line 1058
    .line 1059
    const/4 v15, 0x1

    .line 1060
    const/4 v14, 0x0

    .line 1061
    const-string v16, "created_at"

    .line 1062
    .line 1063
    const-string v17, "INTEGER"

    .line 1064
    .line 1065
    const/16 v19, 0x1

    .line 1066
    .line 1067
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1068
    .line 1069
    .line 1070
    const-string v11, "created_at"

    .line 1071
    .line 1072
    invoke-static {v1, v11, v13}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 1077
    .line 1078
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    new-instance v13, Lnig;

    .line 1082
    .line 1083
    const-string v14, "track_context_event"

    .line 1084
    .line 1085
    invoke-direct {v13, v14, v1, v11, v12}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v0, v14}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v13, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v11

    .line 1096
    if-nez v11, :cond_3

    .line 1097
    .line 1098
    new-instance v0, Lirk;

    .line 1099
    .line 1100
    const-string v2, "track_context_event(com.qobuz.android.data.local.event.context.entity.TrackContextEventEntity).\n Expected:\n"

    .line 1101
    .line 1102
    invoke-static {v2, v13, v7, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-direct {v0, v1, v9}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1107
    .line 1108
    .line 1109
    return-object v0

    .line 1110
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1111
    .line 1112
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    new-instance v11, Lkig;

    .line 1116
    .line 1117
    const/16 v16, 0x0

    .line 1118
    .line 1119
    const/4 v13, 0x1

    .line 1120
    const/16 v17, 0x1

    .line 1121
    .line 1122
    const/4 v12, 0x1

    .line 1123
    const-string v14, "id"

    .line 1124
    .line 1125
    const-string v15, "INTEGER"

    .line 1126
    .line 1127
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    new-instance v12, Lkig;

    .line 1134
    .line 1135
    const/16 v17, 0x0

    .line 1136
    .line 1137
    const/4 v14, 0x1

    .line 1138
    const/16 v18, 0x1

    .line 1139
    .line 1140
    const/4 v13, 0x0

    .line 1141
    const-string v15, "date"

    .line 1142
    .line 1143
    const-string v16, "INTEGER"

    .line 1144
    .line 1145
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    new-instance v13, Lkig;

    .line 1152
    .line 1153
    const/16 v18, 0x0

    .line 1154
    .line 1155
    const/4 v15, 0x1

    .line 1156
    const/16 v19, 0x1

    .line 1157
    .line 1158
    const/4 v14, 0x0

    .line 1159
    const-string v16, "device_id"

    .line 1160
    .line 1161
    const-string v17, "TEXT"

    .line 1162
    .line 1163
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1164
    .line 1165
    .line 1166
    const-string v6, "device_id"

    .line 1167
    .line 1168
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    new-instance v14, Lkig;

    .line 1172
    .line 1173
    const/16 v19, 0x0

    .line 1174
    .line 1175
    const/16 v16, 0x1

    .line 1176
    .line 1177
    const/16 v20, 0x1

    .line 1178
    .line 1179
    const/4 v15, 0x0

    .line 1180
    const-string v17, "duration"

    .line 1181
    .line 1182
    const-string v18, "INTEGER"

    .line 1183
    .line 1184
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    new-instance v15, Lkig;

    .line 1191
    .line 1192
    const/16 v20, 0x0

    .line 1193
    .line 1194
    const/16 v17, 0x1

    .line 1195
    .line 1196
    const/16 v21, 0x0

    .line 1197
    .line 1198
    const/16 v16, 0x0

    .line 1199
    .line 1200
    const-string v18, "credential_id"

    .line 1201
    .line 1202
    const-string v19, "TEXT"

    .line 1203
    .line 1204
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1205
    .line 1206
    .line 1207
    const-string v2, "credential_id"

    .line 1208
    .line 1209
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    new-instance v16, Lkig;

    .line 1213
    .line 1214
    const/16 v21, 0x0

    .line 1215
    .line 1216
    const/16 v18, 0x1

    .line 1217
    .line 1218
    const/16 v22, 0x1

    .line 1219
    .line 1220
    const/16 v17, 0x0

    .line 1221
    .line 1222
    const-string v19, "format_id"

    .line 1223
    .line 1224
    const-string v20, "INTEGER"

    .line 1225
    .line 1226
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v2, v16

    .line 1230
    .line 1231
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    new-instance v11, Lkig;

    .line 1235
    .line 1236
    const/16 v16, 0x0

    .line 1237
    .line 1238
    const/4 v13, 0x1

    .line 1239
    const/16 v17, 0x1

    .line 1240
    .line 1241
    const/4 v12, 0x0

    .line 1242
    const-string v14, "intent"

    .line 1243
    .line 1244
    const-string v15, "TEXT"

    .line 1245
    .line 1246
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1247
    .line 1248
    .line 1249
    const-string v2, "intent"

    .line 1250
    .line 1251
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    new-instance v12, Lkig;

    .line 1255
    .line 1256
    const/16 v17, 0x0

    .line 1257
    .line 1258
    const/4 v14, 0x1

    .line 1259
    const/4 v13, 0x0

    .line 1260
    const-string v15, "local"

    .line 1261
    .line 1262
    const-string v16, "INTEGER"

    .line 1263
    .line 1264
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    new-instance v13, Lkig;

    .line 1271
    .line 1272
    const/16 v18, 0x0

    .line 1273
    .line 1274
    const/4 v15, 0x1

    .line 1275
    const/16 v19, 0x1

    .line 1276
    .line 1277
    const/4 v14, 0x0

    .line 1278
    const-string v16, "online"

    .line 1279
    .line 1280
    const-string v17, "INTEGER"

    .line 1281
    .line 1282
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    new-instance v14, Lkig;

    .line 1289
    .line 1290
    const/16 v19, 0x0

    .line 1291
    .line 1292
    const/16 v16, 0x1

    .line 1293
    .line 1294
    const/16 v20, 0x1

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    const-string v17, "purchase"

    .line 1298
    .line 1299
    const-string v18, "INTEGER"

    .line 1300
    .line 1301
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1302
    .line 1303
    .line 1304
    const-string v2, "purchase"

    .line 1305
    .line 1306
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    new-instance v15, Lkig;

    .line 1310
    .line 1311
    const/16 v20, 0x0

    .line 1312
    .line 1313
    const/16 v17, 0x1

    .line 1314
    .line 1315
    const/16 v21, 0x1

    .line 1316
    .line 1317
    const/16 v16, 0x0

    .line 1318
    .line 1319
    const-string v18, "sample"

    .line 1320
    .line 1321
    const-string v19, "INTEGER"

    .line 1322
    .line 1323
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1324
    .line 1325
    .line 1326
    const-string v2, "sample"

    .line 1327
    .line 1328
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    new-instance v16, Lkig;

    .line 1332
    .line 1333
    const/16 v21, 0x0

    .line 1334
    .line 1335
    const/16 v18, 0x1

    .line 1336
    .line 1337
    const/16 v17, 0x0

    .line 1338
    .line 1339
    const-string v19, "track_id"

    .line 1340
    .line 1341
    const-string v20, "TEXT"

    .line 1342
    .line 1343
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v4, v16

    .line 1347
    .line 1348
    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    new-instance v11, Lkig;

    .line 1352
    .line 1353
    const/16 v16, 0x0

    .line 1354
    .line 1355
    const/4 v13, 0x1

    .line 1356
    const/16 v17, 0x1

    .line 1357
    .line 1358
    const/4 v12, 0x0

    .line 1359
    const-string v14, "user_id"

    .line 1360
    .line 1361
    const-string v15, "TEXT"

    .line 1362
    .line 1363
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1364
    .line 1365
    .line 1366
    const-string v4, "user_id"

    .line 1367
    .line 1368
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    new-instance v12, Lkig;

    .line 1372
    .line 1373
    const/16 v17, 0x0

    .line 1374
    .line 1375
    const/4 v14, 0x1

    .line 1376
    const/4 v13, 0x0

    .line 1377
    const-string v15, "type"

    .line 1378
    .line 1379
    const-string v16, "INTEGER"

    .line 1380
    .line 1381
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1382
    .line 1383
    .line 1384
    const-string v4, "type"

    .line 1385
    .line 1386
    invoke-static {v1, v4, v12}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1391
    .line 1392
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    new-instance v8, Lnig;

    .line 1396
    .line 1397
    const-string v11, "report_stream_event"

    .line 1398
    .line 1399
    invoke-direct {v8, v11, v1, v5, v6}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v0, v11}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-virtual {v8, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    if-nez v5, :cond_4

    .line 1411
    .line 1412
    new-instance v0, Lirk;

    .line 1413
    .line 1414
    const-string v2, "report_stream_event(com.qobuz.android.data.local.report.ReportStreamEventEntity).\n Expected:\n"

    .line 1415
    .line 1416
    invoke-static {v2, v8, v7, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    invoke-direct {v0, v1, v9}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1421
    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1425
    .line 1426
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    new-instance v11, Lkig;

    .line 1430
    .line 1431
    const/16 v16, 0x0

    .line 1432
    .line 1433
    const/4 v13, 0x1

    .line 1434
    const/4 v12, 0x1

    .line 1435
    const-string v14, "type"

    .line 1436
    .line 1437
    const-string v15, "TEXT"

    .line 1438
    .line 1439
    const/16 v17, 0x1

    .line 1440
    .line 1441
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    new-instance v12, Lkig;

    .line 1448
    .line 1449
    const/16 v17, 0x0

    .line 1450
    .line 1451
    const/4 v14, 0x1

    .line 1452
    const/4 v13, 0x0

    .line 1453
    const-string v15, "algorithm"

    .line 1454
    .line 1455
    const-string v16, "TEXT"

    .line 1456
    .line 1457
    const/16 v18, 0x1

    .line 1458
    .line 1459
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1460
    .line 1461
    .line 1462
    const-string v5, "algorithm"

    .line 1463
    .line 1464
    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    new-instance v13, Lkig;

    .line 1468
    .line 1469
    const/16 v18, 0x0

    .line 1470
    .line 1471
    const/4 v15, 0x1

    .line 1472
    const/4 v14, 0x0

    .line 1473
    const-string v16, "generated_at"

    .line 1474
    .line 1475
    const-string v17, "INTEGER"

    .line 1476
    .line 1477
    const/16 v19, 0x1

    .line 1478
    .line 1479
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1480
    .line 1481
    .line 1482
    const-string v5, "generated_at"

    .line 1483
    .line 1484
    invoke-static {v1, v5, v13}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1489
    .line 1490
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    new-instance v8, Lnig;

    .line 1494
    .line 1495
    const-string v11, "mix"

    .line 1496
    .line 1497
    invoke-direct {v8, v11, v1, v5, v6}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v0, v11}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-virtual {v8, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-nez v5, :cond_5

    .line 1509
    .line 1510
    new-instance v0, Lirk;

    .line 1511
    .line 1512
    const-string v2, "mix(com.qobuz.android.data.local.mix.entity.MixEntity).\n Expected:\n"

    .line 1513
    .line 1514
    invoke-static {v2, v8, v7, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-direct {v0, v1, v9}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1519
    .line 1520
    .line 1521
    return-object v0

    .line 1522
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1523
    .line 1524
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    new-instance v11, Lkig;

    .line 1528
    .line 1529
    const/16 v16, 0x0

    .line 1530
    .line 1531
    const/4 v13, 0x1

    .line 1532
    const/4 v12, 0x1

    .line 1533
    const-string v14, "track_id"

    .line 1534
    .line 1535
    const-string v15, "TEXT"

    .line 1536
    .line 1537
    const/16 v17, 0x1

    .line 1538
    .line 1539
    invoke-direct/range {v11 .. v17}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    new-instance v12, Lkig;

    .line 1546
    .line 1547
    const/16 v17, 0x0

    .line 1548
    .line 1549
    const/4 v14, 0x1

    .line 1550
    const/4 v13, 0x2

    .line 1551
    const-string v15, "mix_type"

    .line 1552
    .line 1553
    const-string v16, "TEXT"

    .line 1554
    .line 1555
    const/16 v18, 0x1

    .line 1556
    .line 1557
    invoke-direct/range {v12 .. v18}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1558
    .line 1559
    .line 1560
    const-string v5, "mix_type"

    .line 1561
    .line 1562
    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    new-instance v13, Lkig;

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    const/4 v15, 0x1

    .line 1570
    const/4 v14, 0x0

    .line 1571
    const-string v16, "position"

    .line 1572
    .line 1573
    const-string v17, "INTEGER"

    .line 1574
    .line 1575
    const/16 v19, 0x1

    .line 1576
    .line 1577
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1578
    .line 1579
    .line 1580
    const-string v6, "position"

    .line 1581
    .line 1582
    invoke-static {v1, v6, v13}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    new-instance v11, Llig;

    .line 1587
    .line 1588
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v14

    .line 1592
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v15

    .line 1596
    const-string v12, "track"

    .line 1597
    .line 1598
    const-string v13, "CASCADE"

    .line 1599
    .line 1600
    const-string v16, "NO ACTION"

    .line 1601
    .line 1602
    invoke-direct/range {v11 .. v16}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    new-instance v12, Llig;

    .line 1609
    .line 1610
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v15

    .line 1614
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v16

    .line 1618
    const-string v13, "mix"

    .line 1619
    .line 1620
    const-string v14, "CASCADE"

    .line 1621
    .line 1622
    const-string v17, "NO ACTION"

    .line 1623
    .line 1624
    invoke-direct/range {v12 .. v17}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v6, v12}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    new-instance v8, Lmig;

    .line 1632
    .line 1633
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v11

    .line 1637
    const-string v12, "ASC"

    .line 1638
    .line 1639
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v13

    .line 1643
    const-string v14, "idx_track_id_to_mix"

    .line 1644
    .line 1645
    invoke-direct {v8, v14, v9, v11, v13}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    new-instance v8, Lmig;

    .line 1652
    .line 1653
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v11

    .line 1661
    const-string v13, "idx_type_to_mix"

    .line 1662
    .line 1663
    invoke-direct {v8, v13, v9, v5, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    new-instance v5, Lnig;

    .line 1670
    .line 1671
    const-string v8, "mix_track_join"

    .line 1672
    .line 1673
    invoke-direct {v5, v8, v1, v6, v4}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v0, v8}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    invoke-virtual {v5, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v4

    .line 1684
    if-nez v4, :cond_6

    .line 1685
    .line 1686
    new-instance v0, Lirk;

    .line 1687
    .line 1688
    const-string v2, "mix_track_join(com.qobuz.android.data.local.mix.entity.MixTrackJoinEntity).\n Expected:\n"

    .line 1689
    .line 1690
    invoke-static {v2, v5, v7, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-direct {v0, v1, v9}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1695
    .line 1696
    .line 1697
    return-object v0

    .line 1698
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1699
    .line 1700
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1701
    .line 1702
    .line 1703
    new-instance v13, Lkig;

    .line 1704
    .line 1705
    const/16 v18, 0x0

    .line 1706
    .line 1707
    const/4 v15, 0x1

    .line 1708
    const/16 v19, 0x1

    .line 1709
    .line 1710
    const/4 v14, 0x1

    .line 1711
    const-string v16, "id"

    .line 1712
    .line 1713
    const-string v17, "INTEGER"

    .line 1714
    .line 1715
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    new-instance v14, Lkig;

    .line 1722
    .line 1723
    const/16 v19, 0x0

    .line 1724
    .line 1725
    const/16 v16, 0x1

    .line 1726
    .line 1727
    const/16 v20, 0x0

    .line 1728
    .line 1729
    const/4 v15, 0x0

    .line 1730
    const-string v17, "content_type"

    .line 1731
    .line 1732
    const-string v18, "TEXT"

    .line 1733
    .line 1734
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1735
    .line 1736
    .line 1737
    const-string v3, "content_type"

    .line 1738
    .line 1739
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    new-instance v15, Lkig;

    .line 1743
    .line 1744
    const/16 v20, 0x0

    .line 1745
    .line 1746
    const/16 v17, 0x1

    .line 1747
    .line 1748
    const/16 v21, 0x0

    .line 1749
    .line 1750
    const/16 v16, 0x0

    .line 1751
    .line 1752
    const-string v18, "content_id"

    .line 1753
    .line 1754
    const-string v19, "TEXT"

    .line 1755
    .line 1756
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1757
    .line 1758
    .line 1759
    const-string v4, "content_id"

    .line 1760
    .line 1761
    invoke-interface {v1, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    new-instance v16, Lkig;

    .line 1765
    .line 1766
    const/16 v21, 0x0

    .line 1767
    .line 1768
    const/16 v18, 0x1

    .line 1769
    .line 1770
    const/16 v22, 0x1

    .line 1771
    .line 1772
    const/16 v17, 0x0

    .line 1773
    .line 1774
    const-string v19, "track_id"

    .line 1775
    .line 1776
    const-string v20, "TEXT"

    .line 1777
    .line 1778
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v5, v16

    .line 1782
    .line 1783
    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    new-instance v13, Lkig;

    .line 1787
    .line 1788
    const/16 v18, 0x0

    .line 1789
    .line 1790
    const/4 v15, 0x1

    .line 1791
    const/16 v19, 0x0

    .line 1792
    .line 1793
    const/4 v14, 0x0

    .line 1794
    const-string v16, "album_id"

    .line 1795
    .line 1796
    const-string v17, "TEXT"

    .line 1797
    .line 1798
    invoke-direct/range {v13 .. v19}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1799
    .line 1800
    .line 1801
    const-string v5, "album_id"

    .line 1802
    .line 1803
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    new-instance v14, Lkig;

    .line 1807
    .line 1808
    const/16 v19, 0x0

    .line 1809
    .line 1810
    const/16 v16, 0x1

    .line 1811
    .line 1812
    const/16 v20, 0x0

    .line 1813
    .line 1814
    const/4 v15, 0x0

    .line 1815
    const-string v17, "artist_id"

    .line 1816
    .line 1817
    const-string v18, "TEXT"

    .line 1818
    .line 1819
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1820
    .line 1821
    .line 1822
    const-string v6, "artist_id"

    .line 1823
    .line 1824
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    new-instance v15, Lkig;

    .line 1828
    .line 1829
    const/16 v20, 0x0

    .line 1830
    .line 1831
    const/16 v17, 0x1

    .line 1832
    .line 1833
    const/16 v21, 0x0

    .line 1834
    .line 1835
    const/16 v16, 0x0

    .line 1836
    .line 1837
    const-string v18, "parent_genre_id"

    .line 1838
    .line 1839
    const-string v19, "TEXT"

    .line 1840
    .line 1841
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1842
    .line 1843
    .line 1844
    const-string v8, "parent_genre_id"

    .line 1845
    .line 1846
    invoke-interface {v1, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    new-instance v16, Lkig;

    .line 1850
    .line 1851
    const/16 v21, 0x0

    .line 1852
    .line 1853
    const/16 v18, 0x1

    .line 1854
    .line 1855
    const/16 v22, 0x0

    .line 1856
    .line 1857
    const/16 v17, 0x0

    .line 1858
    .line 1859
    const-string v19, "genre_id"

    .line 1860
    .line 1861
    const-string v20, "TEXT"

    .line 1862
    .line 1863
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v11, v16

    .line 1867
    .line 1868
    const-string v13, "genre_id"

    .line 1869
    .line 1870
    invoke-interface {v1, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    new-instance v14, Lkig;

    .line 1874
    .line 1875
    const/16 v19, 0x0

    .line 1876
    .line 1877
    const/16 v16, 0x1

    .line 1878
    .line 1879
    const/16 v20, 0x0

    .line 1880
    .line 1881
    const/4 v15, 0x0

    .line 1882
    const-string v17, "label_id"

    .line 1883
    .line 1884
    const-string v18, "TEXT"

    .line 1885
    .line 1886
    invoke-direct/range {v14 .. v20}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1887
    .line 1888
    .line 1889
    const-string v11, "label_id"

    .line 1890
    .line 1891
    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    new-instance v15, Lkig;

    .line 1895
    .line 1896
    const/16 v20, 0x0

    .line 1897
    .line 1898
    const/16 v17, 0x1

    .line 1899
    .line 1900
    const/16 v21, 0x0

    .line 1901
    .line 1902
    const/16 v16, 0x0

    .line 1903
    .line 1904
    const-string v18, "release_date"

    .line 1905
    .line 1906
    const-string v19, "TEXT"

    .line 1907
    .line 1908
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1909
    .line 1910
    .line 1911
    const-string v14, "release_date"

    .line 1912
    .line 1913
    invoke-interface {v1, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    new-instance v16, Lkig;

    .line 1917
    .line 1918
    const/16 v21, 0x0

    .line 1919
    .line 1920
    const/16 v18, 0x1

    .line 1921
    .line 1922
    const/16 v22, 0x1

    .line 1923
    .line 1924
    const/16 v17, 0x0

    .line 1925
    .line 1926
    const-string v19, "sample"

    .line 1927
    .line 1928
    const-string v20, "INTEGER"

    .line 1929
    .line 1930
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v15, v16

    .line 1934
    .line 1935
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    new-instance v16, Lkig;

    .line 1939
    .line 1940
    const-string v19, "preview"

    .line 1941
    .line 1942
    const-string v20, "INTEGER"

    .line 1943
    .line 1944
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1945
    .line 1946
    .line 1947
    move-object/from16 v15, v16

    .line 1948
    .line 1949
    const-string v9, "preview"

    .line 1950
    .line 1951
    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    new-instance v17, Lkig;

    .line 1955
    .line 1956
    const/16 v22, 0x0

    .line 1957
    .line 1958
    const/16 v19, 0x1

    .line 1959
    .line 1960
    const/16 v23, 0x1

    .line 1961
    .line 1962
    const/16 v18, 0x0

    .line 1963
    .line 1964
    const-string v20, "suggested"

    .line 1965
    .line 1966
    const-string v21, "INTEGER"

    .line 1967
    .line 1968
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v15, v17

    .line 1972
    .line 1973
    move-object/from16 v17, v2

    .line 1974
    .line 1975
    const-string v2, "suggested"

    .line 1976
    .line 1977
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    new-instance v18, Lkig;

    .line 1981
    .line 1982
    const/16 v23, 0x0

    .line 1983
    .line 1984
    const/16 v20, 0x1

    .line 1985
    .line 1986
    const/16 v24, 0x1

    .line 1987
    .line 1988
    const/16 v19, 0x0

    .line 1989
    .line 1990
    const-string v21, "played_at"

    .line 1991
    .line 1992
    const-string v22, "INTEGER"

    .line 1993
    .line 1994
    invoke-direct/range {v18 .. v24}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1995
    .line 1996
    .line 1997
    move-object/from16 v15, v18

    .line 1998
    .line 1999
    move-object/from16 v18, v2

    .line 2000
    .line 2001
    const-string v2, "played_at"

    .line 2002
    .line 2003
    invoke-static {v1, v2, v15}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v15

    .line 2007
    move-object/from16 v19, v2

    .line 2008
    .line 2009
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2010
    .line 2011
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    move-object/from16 v20, v5

    .line 2015
    .line 2016
    new-instance v5, Lmig;

    .line 2017
    .line 2018
    move-object/from16 v21, v6

    .line 2019
    .line 2020
    invoke-static/range {v19 .. v19}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v6

    .line 2024
    move-object/from16 v19, v8

    .line 2025
    .line 2026
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v8

    .line 2030
    move-object/from16 v22, v9

    .line 2031
    .line 2032
    const-string v9, "played_track_played_at"

    .line 2033
    .line 2034
    move-object/from16 v23, v10

    .line 2035
    .line 2036
    const/4 v10, 0x0

    .line 2037
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    new-instance v5, Lmig;

    .line 2044
    .line 2045
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v6

    .line 2049
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v8

    .line 2053
    const-string v9, "played_track_content_type"

    .line 2054
    .line 2055
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    new-instance v5, Lmig;

    .line 2062
    .line 2063
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v6

    .line 2067
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v8

    .line 2071
    const-string v9, "played_track_content_id"

    .line 2072
    .line 2073
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    new-instance v5, Lmig;

    .line 2080
    .line 2081
    invoke-static/range {v23 .. v23}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v6

    .line 2085
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v8

    .line 2089
    const-string v9, "played_track_track_id"

    .line 2090
    .line 2091
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    new-instance v5, Lmig;

    .line 2098
    .line 2099
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v6

    .line 2103
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v8

    .line 2107
    const-string v9, "played_track_album_id"

    .line 2108
    .line 2109
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    new-instance v5, Lmig;

    .line 2116
    .line 2117
    invoke-static/range {v21 .. v21}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v6

    .line 2121
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v8

    .line 2125
    const-string v9, "played_track_artist_id"

    .line 2126
    .line 2127
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    new-instance v5, Lmig;

    .line 2134
    .line 2135
    invoke-static/range {v19 .. v19}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v6

    .line 2139
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v8

    .line 2143
    const-string v9, "played_track_parent_genre_id"

    .line 2144
    .line 2145
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2146
    .line 2147
    .line 2148
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    new-instance v5, Lmig;

    .line 2152
    .line 2153
    invoke-static {v13}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v6

    .line 2157
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v8

    .line 2161
    const-string v9, "played_track_genre_id"

    .line 2162
    .line 2163
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2164
    .line 2165
    .line 2166
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    new-instance v5, Lmig;

    .line 2170
    .line 2171
    invoke-static {v11}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v6

    .line 2175
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v8

    .line 2179
    const-string v9, "played_track_label_id"

    .line 2180
    .line 2181
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2182
    .line 2183
    .line 2184
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    new-instance v5, Lmig;

    .line 2188
    .line 2189
    invoke-static {v14}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v6

    .line 2193
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v8

    .line 2197
    const-string v9, "played_track_release_date"

    .line 2198
    .line 2199
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    new-instance v5, Lmig;

    .line 2206
    .line 2207
    invoke-static/range {v17 .. v17}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v6

    .line 2211
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v8

    .line 2215
    const-string v9, "played_track_sample"

    .line 2216
    .line 2217
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    new-instance v5, Lmig;

    .line 2224
    .line 2225
    invoke-static/range {v22 .. v22}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v6

    .line 2229
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v8

    .line 2233
    const-string v9, "played_track_preview"

    .line 2234
    .line 2235
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2236
    .line 2237
    .line 2238
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    new-instance v5, Lmig;

    .line 2242
    .line 2243
    invoke-static/range {v18 .. v18}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v6

    .line 2247
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v8

    .line 2251
    const-string v9, "played_track_suggested"

    .line 2252
    .line 2253
    invoke-direct {v5, v9, v10, v6, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    new-instance v5, Lnig;

    .line 2260
    .line 2261
    const-string v6, "played_track"

    .line 2262
    .line 2263
    invoke-direct {v5, v6, v1, v15, v2}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2264
    .line 2265
    .line 2266
    invoke-static {v0, v6}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v1

    .line 2270
    invoke-virtual {v5, v1}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 2271
    .line 2272
    .line 2273
    move-result v2

    .line 2274
    if-nez v2, :cond_7

    .line 2275
    .line 2276
    new-instance v0, Lirk;

    .line 2277
    .line 2278
    const-string v2, "played_track(com.qobuz.android.data.local.player.entity.PlayedTrackEntity).\n Expected:\n"

    .line 2279
    .line 2280
    invoke-static {v2, v5, v7, v1}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    invoke-direct {v0, v1, v10}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 2285
    .line 2286
    .line 2287
    return-object v0

    .line 2288
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2289
    .line 2290
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2291
    .line 2292
    .line 2293
    new-instance v17, Lkig;

    .line 2294
    .line 2295
    const/16 v22, 0x0

    .line 2296
    .line 2297
    const/16 v19, 0x1

    .line 2298
    .line 2299
    const/16 v23, 0x1

    .line 2300
    .line 2301
    const/16 v18, 0x1

    .line 2302
    .line 2303
    const-string v20, "content_id"

    .line 2304
    .line 2305
    const-string v21, "TEXT"

    .line 2306
    .line 2307
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2308
    .line 2309
    .line 2310
    move-object/from16 v2, v17

    .line 2311
    .line 2312
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    new-instance v17, Lkig;

    .line 2316
    .line 2317
    const/16 v18, 0x2

    .line 2318
    .line 2319
    const-string v20, "content_type"

    .line 2320
    .line 2321
    const-string v21, "TEXT"

    .line 2322
    .line 2323
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2324
    .line 2325
    .line 2326
    move-object/from16 v2, v17

    .line 2327
    .line 2328
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    new-instance v17, Lkig;

    .line 2332
    .line 2333
    const/16 v18, 0x3

    .line 2334
    .line 2335
    const-string v20, "hourly_launched_at"

    .line 2336
    .line 2337
    const-string v21, "INTEGER"

    .line 2338
    .line 2339
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2340
    .line 2341
    .line 2342
    move-object/from16 v2, v17

    .line 2343
    .line 2344
    const-string v3, "hourly_launched_at"

    .line 2345
    .line 2346
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    new-instance v17, Lkig;

    .line 2350
    .line 2351
    const/16 v18, 0x0

    .line 2352
    .line 2353
    const-string v20, "launched_at"

    .line 2354
    .line 2355
    const-string v21, "INTEGER"

    .line 2356
    .line 2357
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2358
    .line 2359
    .line 2360
    move-object/from16 v2, v17

    .line 2361
    .line 2362
    const-string v3, "launched_at"

    .line 2363
    .line 2364
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    new-instance v17, Lkig;

    .line 2368
    .line 2369
    const/16 v23, 0x0

    .line 2370
    .line 2371
    const-string v20, "title"

    .line 2372
    .line 2373
    const-string v21, "TEXT"

    .line 2374
    .line 2375
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2376
    .line 2377
    .line 2378
    move-object/from16 v2, v17

    .line 2379
    .line 2380
    const-string v4, "title"

    .line 2381
    .line 2382
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    new-instance v17, Lkig;

    .line 2386
    .line 2387
    const-string v20, "tag"

    .line 2388
    .line 2389
    const-string v21, "TEXT"

    .line 2390
    .line 2391
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2392
    .line 2393
    .line 2394
    move-object/from16 v2, v17

    .line 2395
    .line 2396
    const-string v4, "tag"

    .line 2397
    .line 2398
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    new-instance v17, Lkig;

    .line 2402
    .line 2403
    const-string v20, "subtitle"

    .line 2404
    .line 2405
    const-string v21, "TEXT"

    .line 2406
    .line 2407
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v2, v17

    .line 2411
    .line 2412
    const-string v4, "subtitle"

    .line 2413
    .line 2414
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    new-instance v17, Lkig;

    .line 2418
    .line 2419
    const-string v20, "image"

    .line 2420
    .line 2421
    const-string v21, "TEXT"

    .line 2422
    .line 2423
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2424
    .line 2425
    .line 2426
    move-object/from16 v2, v17

    .line 2427
    .line 2428
    const-string v4, "image"

    .line 2429
    .line 2430
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    new-instance v17, Lkig;

    .line 2434
    .line 2435
    const-string v20, "playlist_images"

    .line 2436
    .line 2437
    const-string v21, "TEXT"

    .line 2438
    .line 2439
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2440
    .line 2441
    .line 2442
    move-object/from16 v2, v17

    .line 2443
    .line 2444
    const-string v4, "playlist_images"

    .line 2445
    .line 2446
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    new-instance v17, Lkig;

    .line 2450
    .line 2451
    const-string v20, "playlist_square_image"

    .line 2452
    .line 2453
    const-string v21, "TEXT"

    .line 2454
    .line 2455
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2456
    .line 2457
    .line 2458
    move-object/from16 v2, v17

    .line 2459
    .line 2460
    const-string v4, "playlist_square_image"

    .line 2461
    .line 2462
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    new-instance v17, Lkig;

    .line 2466
    .line 2467
    const/16 v23, 0x1

    .line 2468
    .line 2469
    const-string v20, "is_hires"

    .line 2470
    .line 2471
    const-string v21, "INTEGER"

    .line 2472
    .line 2473
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2474
    .line 2475
    .line 2476
    move-object/from16 v2, v17

    .line 2477
    .line 2478
    const-string v4, "is_hires"

    .line 2479
    .line 2480
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    new-instance v17, Lkig;

    .line 2484
    .line 2485
    const-string v20, "explicit"

    .line 2486
    .line 2487
    const-string v21, "INTEGER"

    .line 2488
    .line 2489
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2490
    .line 2491
    .line 2492
    move-object/from16 v2, v17

    .line 2493
    .line 2494
    const-string v4, "explicit"

    .line 2495
    .line 2496
    invoke-static {v1, v4, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v2

    .line 2500
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 2501
    .line 2502
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2503
    .line 2504
    .line 2505
    new-instance v5, Lmig;

    .line 2506
    .line 2507
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    invoke-static {v12}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v6

    .line 2515
    const-string v8, "launched_item_launched_at"

    .line 2516
    .line 2517
    const/4 v10, 0x0

    .line 2518
    invoke-direct {v5, v8, v10, v3, v6}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2519
    .line 2520
    .line 2521
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2522
    .line 2523
    .line 2524
    new-instance v3, Lnig;

    .line 2525
    .line 2526
    const-string v5, "launched_item"

    .line 2527
    .line 2528
    invoke-direct {v3, v5, v1, v2, v4}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-static {v0, v5}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    invoke-virtual {v3, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v1

    .line 2539
    if-nez v1, :cond_8

    .line 2540
    .line 2541
    new-instance v1, Lirk;

    .line 2542
    .line 2543
    const-string v2, "launched_item(com.qobuz.android.data.local.player.entity.LaunchedItemEntity).\n Expected:\n"

    .line 2544
    .line 2545
    invoke-static {v2, v3, v7, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    invoke-direct {v1, v0, v10}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 2550
    .line 2551
    .line 2552
    return-object v1

    .line 2553
    :cond_8
    new-instance v0, Lirk;

    .line 2554
    .line 2555
    const/4 v1, 0x1

    .line 2556
    const/4 v2, 0x0

    .line 2557
    invoke-direct {v0, v2, v1}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 2558
    .line 2559
    .line 2560
    return-object v0
.end method


# virtual methods
.method public final a(Lhve;)V
    .locals 1

    .line 1
    iget p0, p0, Lge0;->d:I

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
    const-string p0, "CREATE TABLE IF NOT EXISTS `media_cache_item` (`track_id` TEXT NOT NULL, `album_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, `playlist_id` TEXT, `cached_at` INTEGER NOT NULL, `cache_mode` TEXT NOT NULL, `media_source` TEXT NOT NULL, `format_id` INTEGER NOT NULL, `file_id` TEXT, `duration` TEXT, `mime_type` TEXT, `codecs` TEXT, `bits_depth` INTEGER, `channels_count` INTEGER, `sampling_rate` INTEGER, `secret_key` TEXT, `url` TEXT, `url_template` TEXT, `segments_count` INTEGER, `tracking_blob` TEXT, PRIMARY KEY(`track_id`, `cache_mode`, `format_id`))"

    .line 12
    .line 13
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS `internal_stream_item` (`track_id` TEXT NOT NULL, `format_id` INTEGER NOT NULL, `file_id` TEXT, `segments_count` INTEGER NOT NULL, `secret_key` TEXT NOT NULL, `mime_type` TEXT NOT NULL, `codecs` TEXT NOT NULL, `bits_depth` INTEGER NOT NULL, `channels_count` INTEGER NOT NULL, `sampling_rate` INTEGER NOT NULL, `duration` TEXT NOT NULL, `url_template` TEXT NOT NULL, `tracking_blob` TEXT, PRIMARY KEY(`track_id`))"

    .line 17
    .line 18
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS `media_queue_state` (`id` INTEGER NOT NULL, `version_major` INTEGER NOT NULL, `version_minor` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 22
    .line 23
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_media_queue_state_version_major_version_minor` ON `media_queue_state` (`version_major`, `version_minor`)"

    .line 27
    .line 28
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE TABLE IF NOT EXISTS `media_queue_item` (`queue_state_id` INTEGER NOT NULL, `index` INTEGER NOT NULL, `uuid` TEXT NOT NULL, `track_id` TEXT NOT NULL, `playlist_id` TEXT, `tracking_context_uuid` TEXT, `tracking_source` TEXT, `suggested` INTEGER NOT NULL, PRIMARY KEY(`index`), FOREIGN KEY(`queue_state_id`) REFERENCES `media_queue_state`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_queue_state_id` ON `media_queue_item` (`queue_state_id`)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_media_queue_item_uuid` ON `media_queue_item` (`uuid`)"

    .line 42
    .line 43
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_track_id` ON `media_queue_item` (`track_id`)"

    .line 47
    .line 48
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_media_queue_item_playlist_id` ON `media_queue_item` (`playlist_id`)"

    .line 52
    .line 53
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE TABLE IF NOT EXISTS `media_queue_original_order_item` (`queue_state_id` INTEGER NOT NULL, `index` INTEGER NOT NULL, `queue_item_uuid` TEXT NOT NULL, PRIMARY KEY(`index`), FOREIGN KEY(`queue_state_id`) REFERENCES `media_queue_state`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_media_queue_original_order_item_queue_state_id` ON `media_queue_original_order_item` (`queue_state_id`)"

    .line 62
    .line 63
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_media_queue_original_order_item_queue_item_uuid` ON `media_queue_original_order_item` (`queue_item_uuid`)"

    .line 67
    .line 68
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "CREATE TABLE IF NOT EXISTS `media_playback_state` (`id` INTEGER NOT NULL, `playing_item_uuid` TEXT, `playing_state` TEXT NOT NULL, `playback_position_ms` INTEGER NOT NULL, `playback_duration_ms` INTEGER NOT NULL, `repeat_mode` TEXT NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 72
    .line 73
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'81bf054c423f3e58c287f7a4c3491e6c\')"

    .line 80
    .line 81
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `internal_download_span` (`mime_type` TEXT NOT NULL, `track_id` TEXT NOT NULL, `remote_url` TEXT NOT NULL, `start_position` INTEGER NOT NULL, `length` INTEGER NOT NULL, `relative_path` TEXT NOT NULL, `pre_migration` INTEGER NOT NULL, PRIMARY KEY(`remote_url`, `start_position`))"

    .line 86
    .line 87
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_internal_download_span_track_id` ON `internal_download_span` (`track_id`)"

    .line 91
    .line 92
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_internal_download_span_mime_type` ON `internal_download_span` (`mime_type`)"

    .line 96
    .line 97
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_internal_download_span_remote_url` ON `internal_download_span` (`remote_url`)"

    .line 101
    .line 102
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "CREATE TABLE IF NOT EXISTS `postponed_download` (`store_type` TEXT NOT NULL, `download_state` TEXT NOT NULL, PRIMARY KEY(`store_type`))"

    .line 106
    .line 107
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "CREATE TABLE IF NOT EXISTS `postponed_download_item` (`store_type` TEXT NOT NULL, `track_id` TEXT NOT NULL, `album_id` TEXT, `artist_id` TEXT, `playlist_id` TEXT, `track_title` TEXT, `album_title` TEXT, `album_image` TEXT, `artist_name` TEXT, `track_number` INTEGER, `media_number` INTEGER, `album_tracks_count` INTEGER, `album_media_count` INTEGER, `is_hires` INTEGER NOT NULL, `max_format_id` INTEGER NOT NULL, `position_in_queue` INTEGER NOT NULL, PRIMARY KEY(`store_type`, `track_id`, `position_in_queue`))"

    .line 111
    .line 112
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_postponed_download_item_store_type_track_id` ON `postponed_download_item` (`store_type`, `track_id`)"

    .line 116
    .line 117
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'cbc3a0b5524dd8ccf921e90b06e1e28c\')"

    .line 124
    .line 125
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `downloads` (`url` TEXT NOT NULL, `path` TEXT NOT NULL, `fileName` TEXT NOT NULL, `tag` TEXT NOT NULL, `id` INTEGER NOT NULL, `timeQueued` INTEGER NOT NULL, `status` TEXT NOT NULL, `totalBytes` INTEGER NOT NULL, `downloadedBytes` INTEGER NOT NULL, `lastModified` INTEGER NOT NULL, `failureReason` TEXT NOT NULL, `isConnectivityError` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    .line 130
    .line 131
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'f33ca295139069451e38e865b2652a6d\')"

    .line 138
    .line 139
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `music` (`key` TEXT NOT NULL, `bitDepth` INTEGER NOT NULL, `samplingRate` REAL NOT NULL, `formatId` TEXT NOT NULL, `infosFilename` TEXT NOT NULL, `musicFilename` TEXT NOT NULL, `filesize` INTEGER NOT NULL, `fullyImported` INTEGER NOT NULL, `mask` BLOB NOT NULL, `cacheType` INTEGER NOT NULL, `creationDate` INTEGER NOT NULL, `modificationDate` INTEGER NOT NULL, `lastAccessDate` INTEGER NOT NULL, PRIMARY KEY(`key`))"

    .line 144
    .line 145
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string p0, "CREATE TABLE IF NOT EXISTS `album` (`id` TEXT NOT NULL, `tracks_count` INTEGER, `genre_id` TEXT, `composer_id` TEXT, `title` TEXT, `version` TEXT, `description` TEXT, `media_count` INTEGER, `catchline` TEXT, `created_at` INTEGER, `product_type` TEXT, `release_type` TEXT, `genres` TEXT, `artist_id` TEXT, `artists_roles` TEXT, `product_sales_factors_weekly` REAL, `product_sales_factors_monthly` REAL, `popularity` REAL, `label_id` TEXT, `copyright` TEXT, `upc` TEXT, `url` TEXT, `product_url` TEXT, `duration` INTEGER, `released_at` INTEGER, `release_date_original` TEXT, `maximum_technical_specifications` TEXT, `slug` TEXT, `relative_url` TEXT, `qobuz_id` TEXT, `product_sales_factors_yearly` REAL, `purchasable` INTEGER, `purchasable_at` INTEGER, `streamable` INTEGER, `streamable_at` INTEGER, `previewable` INTEGER, `sampleable` INTEGER, `downloadable` INTEGER, `displayable` INTEGER, `maximum_sampling_rate` REAL, `maximum_bit_depth` INTEGER, `hires` INTEGER, `hires_purchased` INTEGER NOT NULL, `hires_streamable` INTEGER, `parental_warning` INTEGER NOT NULL, `has_focuses` INTEGER, `has_lyrics` INTEGER, `thumbnail` TEXT, `back` TEXT, `small` TEXT, `large` TEXT, PRIMARY KEY(`id`), FOREIGN KEY(`genre_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`composer_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`label_id`) REFERENCES `label`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 149
    .line 150
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_genre` ON `album` (`genre_id`)"

    .line 154
    .line 155
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_composer` ON `album` (`composer_id`)"

    .line 159
    .line 160
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_artist` ON `album` (`artist_id`)"

    .line 164
    .line 165
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_label` ON `album` (`label_id`)"

    .line 169
    .line 170
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist` (`id` TEXT NOT NULL, `artist_category` TEXT, `picture` TEXT, `albums_as_primary_composer_count` INTEGER, `albums_count` INTEGER, `albums_as_primary_artist_count` INTEGER, `name` TEXT, `information` TEXT, `slug` TEXT, `small` TEXT, `medium` TEXT, `large` TEXT, `extra_large` TEXT, `mega` TEXT, `summary` TEXT, `content` TEXT, PRIMARY KEY(`id`))"

    .line 174
    .line 175
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p0, "CREATE TABLE IF NOT EXISTS `award` (`id` TEXT NOT NULL, `publication_name` TEXT, `award_slug` TEXT, `publication_id` TEXT, `publication_slug` TEXT, `name` TEXT, `slug` TEXT, `awarded_at` INTEGER, PRIMARY KEY(`id`))"

    .line 179
    .line 180
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string p0, "CREATE TABLE IF NOT EXISTS `genre` (`id` TEXT NOT NULL, `color` TEXT, `name` TEXT, `percent` REAL, `path` TEXT, `slug` TEXT, `parent_id` TEXT, `genre_order` INTEGER, `deprecated` INTEGER NOT NULL, PRIMARY KEY(`id`), FOREIGN KEY(`parent_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE SET NULL )"

    .line 184
    .line 185
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_parent` ON `genre` (`parent_id`)"

    .line 189
    .line 190
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string p0, "CREATE TABLE IF NOT EXISTS `goody` (`id` TEXT NOT NULL, `album_id` TEXT, `url` TEXT NOT NULL, `original_url` TEXT NOT NULL, `description` TEXT NOT NULL, `name` TEXT NOT NULL, `file_format_id` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 194
    .line 195
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string p0, "CREATE TABLE IF NOT EXISTS `label` (`id` TEXT NOT NULL, `supplier_id` TEXT, `albums_count` INTEGER, `name` TEXT, `slug` TEXT, `image` TEXT, `description` TEXT, PRIMARY KEY(`id`))"

    .line 199
    .line 200
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string p0, "CREATE TABLE IF NOT EXISTS `product` (`id` TEXT NOT NULL, `price` REAL NOT NULL, `description` TEXT NOT NULL, `label` TEXT NOT NULL, `type` TEXT NOT NULL, `url` TEXT NOT NULL, `currency` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 204
    .line 205
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string p0, "CREATE TABLE IF NOT EXISTS `track` (`id` TEXT NOT NULL, `isrc` TEXT, `album_id` TEXT, `copyright` TEXT, `track_number` INTEGER, `version` TEXT, `composer_id` TEXT, `performers` TEXT, `duration` INTEGER, `title` TEXT, `performer_id` TEXT, `media_number` INTEGER, `purchasable` INTEGER, `streamable` INTEGER, `previewable` INTEGER, `sampleable` INTEGER, `downloadable` INTEGER, `displayable` INTEGER, `purchasable_at` INTEGER, `streamable_at` INTEGER, `maximum_sampling_rate` REAL, `maximum_bit_depth` INTEGER, `hires` INTEGER, `position` INTEGER, `playlist_track_id` TEXT, `file_urls` TEXT, `hires_purchased` INTEGER NOT NULL, `parental_warning` INTEGER NOT NULL, `hires_streamable` INTEGER, `work` TEXT, `favorite_at` INTEGER, `favorite` INTEGER NOT NULL, `purchased` INTEGER NOT NULL, `has_lyrics` INTEGER, PRIMARY KEY(`id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`composer_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`performer_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 209
    .line 210
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album` ON `track` (`album_id`)"

    .line 214
    .line 215
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_track_composer` ON `track` (`composer_id`)"

    .line 219
    .line 220
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_performer` ON `track` (`performer_id`)"

    .line 224
    .line 225
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string p0, "CREATE TABLE IF NOT EXISTS `album_genre_join` (`album_id` TEXT NOT NULL, `genre_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `genre_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`genre_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 229
    .line 230
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_to_genre` ON `album_genre_join` (`album_id`)"

    .line 234
    .line 235
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_genre_to_album` ON `album_genre_join` (`genre_id`)"

    .line 239
    .line 240
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string p0, "CREATE TABLE IF NOT EXISTS `album_award_join` (`album_id` TEXT NOT NULL, `award_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `award_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`award_id`) REFERENCES `award`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 244
    .line 245
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_to_award` ON `album_award_join` (`album_id`)"

    .line 249
    .line 250
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_award_to_album` ON `album_award_join` (`award_id`)"

    .line 254
    .line 255
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string p0, "CREATE TABLE IF NOT EXISTS `album_goody_join` (`album_id` TEXT NOT NULL, `goody_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `goody_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`goody_id`) REFERENCES `goody`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 259
    .line 260
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_to_goody` ON `album_goody_join` (`album_id`)"

    .line 264
    .line 265
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_goody_to_album` ON `album_goody_join` (`goody_id`)"

    .line 269
    .line 270
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string p0, "CREATE TABLE IF NOT EXISTS `album_product_join` (`album_id` TEXT NOT NULL, `product_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `product_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`product_id`) REFERENCES `product`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 274
    .line 275
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_to_product` ON `album_product_join` (`album_id`)"

    .line 279
    .line 280
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_product_to_album` ON `album_product_join` (`product_id`)"

    .line 284
    .line 285
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string p0, "CREATE TABLE IF NOT EXISTS `track_product_join` (`track_id` TEXT NOT NULL, `product_id` TEXT NOT NULL, PRIMARY KEY(`track_id`, `product_id`), FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`product_id`) REFERENCES `product`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 289
    .line 290
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_track_to_product` ON `track_product_join` (`track_id`)"

    .line 294
    .line 295
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_product_to_track` ON `track_product_join` (`product_id`)"

    .line 299
    .line 300
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string p0, "CREATE TABLE IF NOT EXISTS `album_type_join` (`album_id` TEXT NOT NULL, `type_id` TEXT NOT NULL, PRIMARY KEY(`album_id`, `type_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`type_id`) REFERENCES `album_type`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 304
    .line 305
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_to_type` ON `album_type_join` (`album_id`)"

    .line 309
    .line 310
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_type_to_album` ON `album_type_join` (`type_id`)"

    .line 314
    .line 315
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string p0, "CREATE TABLE IF NOT EXISTS `album_type` (`id` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 319
    .line 320
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist` (`id` TEXT NOT NULL, `tracks_count` INTEGER, `images150` TEXT, `is_collaborative` INTEGER, `images300` TEXT, `users_count` INTEGER, `duration` INTEGER, `is_featured` INTEGER, `is_public` INTEGER, `description` TEXT, `name` TEXT, `updated_at` INTEGER, `owner_id` TEXT, `images` TEXT, `created_at` INTEGER, `public_at` INTEGER, `is_published` INTEGER, `published_from` INTEGER, `published_to` INTEGER, `timestamp_position` INTEGER, `position` INTEGER, `stores` TEXT, `image_rectangle` TEXT, `image_rectangle_mini` TEXT, `subscribed_by_user` INTEGER NOT NULL, `owned_by_user` INTEGER NOT NULL, `image_square_thumbnail` TEXT, `image_square_medium` TEXT, `image_square_full` TEXT, PRIMARY KEY(`id`), FOREIGN KEY(`owner_id`) REFERENCES `playlist_owner`(`id`) ON UPDATE NO ACTION ON DELETE SET NULL )"

    .line 324
    .line 325
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_owner` ON `playlist` (`owner_id`)"

    .line 329
    .line 330
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_tag_join` (`playlist_id` TEXT NOT NULL, `tag_id` TEXT NOT NULL, PRIMARY KEY(`playlist_id`, `tag_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`tag_id`) REFERENCES `tag`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 334
    .line 335
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_tag` ON `playlist_tag_join` (`playlist_id`)"

    .line 339
    .line 340
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_tag_to_playlist` ON `playlist_tag_join` (`tag_id`)"

    .line 344
    .line 345
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string p0, "CREATE TABLE IF NOT EXISTS `tag` (`id` TEXT NOT NULL, `position` TEXT, `color` TEXT NOT NULL, `name_json` TEXT NOT NULL, `is_discover` INTEGER NOT NULL, `slug` TEXT NOT NULL, `tag_genre_id` TEXT, `tag_genre_name` TEXT, PRIMARY KEY(`id`))"

    .line 349
    .line 350
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string p0, "CREATE TABLE IF NOT EXISTS `tag_genre_join` (`tag_id` TEXT NOT NULL, `genre_id` TEXT NOT NULL, PRIMARY KEY(`tag_id`, `genre_id`), FOREIGN KEY(`tag_id`) REFERENCES `tag`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`genre_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 354
    .line 355
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_tag_to_genre` ON `tag_genre_join` (`tag_id`)"

    .line 359
    .line 360
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_genre_to_tag` ON `tag_genre_join` (`genre_id`)"

    .line 364
    .line 365
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_genre_join` (`playlist_id` TEXT NOT NULL, `genre_id` TEXT NOT NULL, PRIMARY KEY(`playlist_id`, `genre_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`genre_id`) REFERENCES `genre`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 369
    .line 370
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_genre` ON `playlist_genre_join` (`playlist_id`)"

    .line 374
    .line 375
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_genre_to_playlist` ON `playlist_genre_join` (`genre_id`)"

    .line 379
    .line 380
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_owner` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 384
    .line 385
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string p0, "CREATE TABLE IF NOT EXISTS `subscriber` (`id` TEXT NOT NULL, `username` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 389
    .line 390
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_track_join` (`playlist_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, `playlist_track_id` TEXT, `created_at` INTEGER, `track_position` INTEGER NOT NULL, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 394
    .line 395
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_track` ON `playlist_track_join` (`playlist_id`)"

    .line 399
    .line 400
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_track_to_playlist` ON `playlist_track_join` (`track_id`)"

    .line 404
    .line 405
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_playlist_track_join_playlist_id_track_id_track_position` ON `playlist_track_join` (`playlist_id`, `track_id`, `track_position`)"

    .line 409
    .line 410
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_subscriber_join` (`playlist_id` TEXT NOT NULL, `subscriber_id` TEXT NOT NULL, `my_playlist_position` INTEGER, PRIMARY KEY(`playlist_id`, `subscriber_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`subscriber_id`) REFERENCES `subscriber`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 414
    .line 415
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_subscriber` ON `playlist_subscriber_join` (`playlist_id`)"

    .line 419
    .line 420
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_subscriber_to_playlist` ON `playlist_subscriber_join` (`subscriber_id`)"

    .line 424
    .line 425
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_artist_join` (`playlist_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, PRIMARY KEY(`playlist_id`, `artist_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 429
    .line 430
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_artist` ON `playlist_artist_join` (`playlist_id`)"

    .line 434
    .line 435
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_artist_to_playlist` ON `playlist_artist_join` (`artist_id`)"

    .line 439
    .line 440
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string p0, "CREATE TABLE IF NOT EXISTS `play_queue` (`id` TEXT NOT NULL, `sonosBaseUrl` TEXT, PRIMARY KEY(`id`))"

    .line 444
    .line 445
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string p0, "CREATE TABLE IF NOT EXISTS `play_queue_track_item` (`id` TEXT NOT NULL, `play_queue_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, PRIMARY KEY(`id`), FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`play_queue_id`) REFERENCES `play_queue`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 449
    .line 450
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_track_in_queue` ON `play_queue_track_item` (`track_id`)"

    .line 454
    .line 455
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_play_queue` ON `play_queue_track_item` (`play_queue_id`)"

    .line 459
    .line 460
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string p0, "CREATE TABLE IF NOT EXISTS `user_credential` (`id` TEXT NOT NULL, `label` TEXT, `description` TEXT NOT NULL, `lossy_streaming` INTEGER, `lossless_streaming` INTEGER, `hires_streaming` INTEGER, `hires_purchases_streaming` INTEGER, `mobile_streaming` INTEGER, `offline_streaming` INTEGER, `hfp_purchase` INTEGER, `included_format_group_ids` TEXT, `param_label` TEXT, `short_label` TEXT, `logo` TEXT, PRIMARY KEY(`id`))"

    .line 464
    .line 465
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string p0, "CREATE TABLE IF NOT EXISTS `user` (`id` TEXT NOT NULL, `email` TEXT, `login` TEXT, `firstname` TEXT, `lastname` TEXT, `display_name` TEXT, `country_code` TEXT, `country` TEXT, `language_code` TEXT, `zone` TEXT, `store` TEXT, `avatar` TEXT, `credential_id` TEXT, `subscription_id` INTEGER, `partner_name` TEXT, `partner_logo` TEXT, `updated_at` INTEGER NOT NULL, `zipcode` TEXT, `birthday` TEXT, `gender` TEXT, `player_volume` INTEGER, `grid_sort_column` TEXT, `grid_sort_direction` INTEGER, `featured_menu` TEXT, `facebook_auto_login` INTEGER, `player_offline_format` INTEGER, `filter_columns_visible` INTEGER, `player_fullscreen` INTEGER, `player_shuffle` INTEGER, `player_crossfade` INTEGER, `sidebar` TEXT, `grid_view_mode` TEXT, `now_playing` TEXT, `excluded_genre_ids` TEXT, `playlists_sort` TEXT, `player_crossfade_duration` INTEGER, `init_playback_restore` INTEGER, `player_audio_format` INTEGER, `grid_columns` TEXT, `offline_library_unsupported_format_visible` INTEGER, `sidebar_width` INTEGER, `html5_audio_forced` INTEGER, `player_loop` INTEGER, `offline_library_cache_visible` INTEGER, `player_gapless` INTEGER, `player_mute` INTEGER, `player_type` TEXT, `datetime` INTEGER, `page` TEXT, `track` TEXT, `device_id` TEXT, `device_manufacturer_id` TEXT, `device_model` TEXT, `device_os_version` TEXT, `device_platform` TEXT, PRIMARY KEY(`id`), FOREIGN KEY(`credential_id`) REFERENCES `user_credential`(`id`) ON UPDATE NO ACTION ON DELETE SET NULL )"

    .line 469
    .line 470
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_credential` ON `user` (`credential_id`)"

    .line 474
    .line 475
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string p0, "CREATE TABLE IF NOT EXISTS `track_metadata_cache` (`track_id` TEXT NOT NULL, `persist` INTEGER NOT NULL, `formatId` INTEGER NOT NULL, `intent` TEXT NOT NULL, `persist_timestamp` INTEGER NOT NULL, `fully_persisted` INTEGER NOT NULL, `synced` INTEGER NOT NULL, PRIMARY KEY(`track_id`), FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 479
    .line 480
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_track_id_meta` ON `track_metadata_cache` (`track_id`)"

    .line 484
    .line 485
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string p0, "CREATE TABLE IF NOT EXISTS `album_metadata_cache` (`album_id` TEXT NOT NULL, `persist` INTEGER NOT NULL, `persist_timestamp` INTEGER NOT NULL, PRIMARY KEY(`album_id`), FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 489
    .line 490
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_id_meta` ON `album_metadata_cache` (`album_id`)"

    .line 494
    .line 495
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_metadata_cache` (`playlist_id` TEXT NOT NULL, `persist` INTEGER NOT NULL, `best_titles` INTEGER NOT NULL, `persist_timestamp` INTEGER, PRIMARY KEY(`playlist_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 499
    .line 500
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_playlist_id_meta` ON `playlist_metadata_cache` (`playlist_id`)"

    .line 504
    .line 505
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_metadata_cache` (`artist_id` TEXT NOT NULL, `persist` INTEGER NOT NULL, PRIMARY KEY(`artist_id`), FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 509
    .line 510
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_artist_id_meta` ON `artist_metadata_cache` (`artist_id`)"

    .line 514
    .line 515
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_type` (`id` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 519
    .line 520
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_type_join` (`playlist_id` TEXT NOT NULL, `type_id` TEXT NOT NULL, PRIMARY KEY(`playlist_id`, `type_id`), FOREIGN KEY(`playlist_id`) REFERENCES `playlist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`type_id`) REFERENCES `playlist_type`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 524
    .line 525
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_playlist_to_type` ON `playlist_type_join` (`playlist_id`)"

    .line 529
    .line 530
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_type_to_playlist` ON `playlist_type_join` (`type_id`)"

    .line 534
    .line 535
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string p0, "CREATE TABLE IF NOT EXISTS `search_history` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `super_title` TEXT, `title` TEXT, `subtitle` TEXT, `image` TEXT, `playlist_images` TEXT, `playlist_square_image` TEXT, `is_hires` INTEGER, `explicit` INTEGER, `updated_time_at` INTEGER NOT NULL, PRIMARY KEY(`id`, `type`))"

    .line 539
    .line 540
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_last_release_join` (`artist_id` TEXT NOT NULL, `album_id` TEXT NOT NULL, PRIMARY KEY(`artist_id`, `album_id`), FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 544
    .line 545
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_artist_to_album` ON `artist_last_release_join` (`artist_id`)"

    .line 549
    .line 550
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_album_to_artist` ON `artist_last_release_join` (`album_id`)"

    .line 554
    .line 555
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_appears_on_track_join` (`artist_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`artist_id`, `track_id`), FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 559
    .line 560
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_artist_to_track` ON `artist_appears_on_track_join` (`artist_id`)"

    .line 564
    .line 565
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_track_to_artist` ON `artist_appears_on_track_join` (`track_id`)"

    .line 569
    .line 570
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string p0, "CREATE TABLE IF NOT EXISTS `request_timestamp` (`request` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, PRIMARY KEY(`request`))"

    .line 574
    .line 575
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_release_join` (`release_artist_id` TEXT NOT NULL, `album_id` TEXT NOT NULL, `type` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`release_artist_id`, `album_id`), FOREIGN KEY(`release_artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`album_id`) REFERENCES `album`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 579
    .line 580
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_artist_to_typed_album` ON `artist_release_join` (`release_artist_id`)"

    .line 584
    .line 585
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_typed_album_to_artist` ON `artist_release_join` (`album_id`)"

    .line 589
    .line 590
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_top_track_join` (`artist_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`artist_id`, `track_id`), FOREIGN KEY(`artist_id`) REFERENCES `artist`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 594
    .line 595
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_artist_to_top_track` ON `artist_top_track_join` (`artist_id`)"

    .line 599
    .line 600
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_top_track_to_artist` ON `artist_top_track_join` (`track_id`)"

    .line 604
    .line 605
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string p0, "CREATE TABLE IF NOT EXISTS `user_subscription` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `offer` TEXT NOT NULL, `periodicity` TEXT NOT NULL, `start_date` TEXT NOT NULL, `end_date` TEXT NOT NULL, `is_canceled` INTEGER NOT NULL, `household_size_max` INTEGER NOT NULL)"

    .line 609
    .line 610
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string p0, "CREATE TABLE IF NOT EXISTS `api_response` (`request` TEXT NOT NULL, `data` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, PRIMARY KEY(`request`))"

    .line 614
    .line 615
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string p0, "CREATE TABLE IF NOT EXISTS `user_store` (`id` INTEGER NOT NULL, `download` INTEGER NOT NULL, `streaming` INTEGER NOT NULL, `editorial` INTEGER NOT NULL, `wallet` INTEGER NOT NULL, `weeklyq` INTEGER NOT NULL, `autoplay` INTEGER NOT NULL, `inapp_purchase_subscription` INTEGER NOT NULL, `opt_in` INTEGER NOT NULL, `music_import` INTEGER NOT NULL, `zipcode` INTEGER, `lyrics` INTEGER, PRIMARY KEY(`id`))"

    .line 619
    .line 620
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string p0, "CREATE TABLE IF NOT EXISTS `library_track` (`track_id` TEXT NOT NULL, `isrc` TEXT, `title` TEXT, `version` TEXT, `duration` INTEGER, `track_number` INTEGER, `parental_warning` INTEGER NOT NULL, `streamable` INTEGER, `previewable` INTEGER, `sampleable` INTEGER, `hires_streamable` INTEGER, `album_id` TEXT, `album_title` TEXT, `album_version` TEXT, `album_image` TEXT, `artist_id` TEXT, `artist_name` TEXT, `artist_image` TEXT, `artist_image_synced_at` INTEGER, `composer_id` TEXT, `label_id` TEXT, `label_name` TEXT, `label_image` TEXT, `main_genre_id` INTEGER, `fts_description` TEXT, `label_fts_description` TEXT, `released_at` INTEGER, `favorite_at` INTEGER, `purchased_at` INTEGER, `hires_purchased` INTEGER, `imported_at` INTEGER, `downloaded_at` INTEGER, `cached_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`track_id`))"

    .line 624
    .line 625
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_title` ON `library_track` (`title`)"

    .line 629
    .line 630
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_track_number` ON `library_track` (`track_number`)"

    .line 634
    .line 635
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_hires_streamable` ON `library_track` (`hires_streamable`)"

    .line 639
    .line 640
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_album_title` ON `library_track` (`album_title`)"

    .line 644
    .line 645
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_artist_id` ON `library_track` (`artist_id`)"

    .line 649
    .line 650
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_artist_name` ON `library_track` (`artist_name`)"

    .line 654
    .line 655
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_artist_image` ON `library_track` (`artist_image`)"

    .line 659
    .line 660
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_artist_image_synced_at` ON `library_track` (`artist_image_synced_at`)"

    .line 664
    .line 665
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_composer_id` ON `library_track` (`composer_id`)"

    .line 669
    .line 670
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_label_id` ON `library_track` (`label_id`)"

    .line 674
    .line 675
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_label_name` ON `library_track` (`label_name`)"

    .line 679
    .line 680
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_main_genre_id` ON `library_track` (`main_genre_id`)"

    .line 684
    .line 685
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_released_at` ON `library_track` (`released_at`)"

    .line 689
    .line 690
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_favorite_at` ON `library_track` (`favorite_at`)"

    .line 694
    .line 695
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_purchased_at` ON `library_track` (`purchased_at`)"

    .line 699
    .line 700
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_imported_at` ON `library_track` (`imported_at`)"

    .line 704
    .line 705
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_downloaded_at` ON `library_track` (`downloaded_at`)"

    .line 709
    .line 710
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_cached_at` ON `library_track` (`cached_at`)"

    .line 714
    .line 715
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_listened_at` ON `library_track` (`listened_at`)"

    .line 719
    .line 720
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_track_synced_at` ON `library_track` (`synced_at`)"

    .line 724
    .line 725
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string p0, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_track_fts` USING FTS4(`track_id` TEXT NOT NULL, `fts_description` TEXT, `label_fts_description` TEXT, `artist_name` TEXT, `label_name` TEXT, tokenize=unicode61, content=`library_track`)"

    .line 729
    .line 730
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_track` BEGIN DELETE FROM `library_track_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 734
    .line 735
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_BEFORE_DELETE BEFORE DELETE ON `library_track` BEGIN DELETE FROM `library_track_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 739
    .line 740
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_AFTER_UPDATE AFTER UPDATE ON `library_track` BEGIN INSERT INTO `library_track_fts`(`docid`, `track_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`track_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END"

    .line 744
    .line 745
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_AFTER_INSERT AFTER INSERT ON `library_track` BEGIN INSERT INTO `library_track_fts`(`docid`, `track_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`track_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END"

    .line 749
    .line 750
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const-string p0, "CREATE TABLE IF NOT EXISTS `library_album` (`album_id` TEXT NOT NULL, `title` TEXT, `version` TEXT, `image` TEXT, `artist_names` TEXT, `parental_warning` INTEGER NOT NULL, `streamable` INTEGER, `previewable` INTEGER, `sampleable` INTEGER, `hires_streamable` INTEGER, `artist_id` TEXT, `artist_name` TEXT, `artist_image` TEXT, `artist_image_synced_at` INTEGER, `composer_id` TEXT, `label_id` TEXT, `label_name` TEXT, `label_image` TEXT, `main_genre_id` INTEGER, `fts_description` TEXT, `label_fts_description` TEXT, `released_at` INTEGER, `favorite_at` INTEGER, `purchased_at` INTEGER, `hires_purchased` INTEGER, `imported_at` INTEGER, `downloaded_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`album_id`))"

    .line 754
    .line 755
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_title` ON `library_album` (`title`)"

    .line 759
    .line 760
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_artist_id` ON `library_album` (`artist_id`)"

    .line 764
    .line 765
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_artist_name` ON `library_album` (`artist_name`)"

    .line 769
    .line 770
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_artist_image` ON `library_album` (`artist_image`)"

    .line 774
    .line 775
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_artist_image_synced_at` ON `library_album` (`artist_image_synced_at`)"

    .line 779
    .line 780
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_composer_id` ON `library_album` (`composer_id`)"

    .line 784
    .line 785
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_label_id` ON `library_album` (`label_id`)"

    .line 789
    .line 790
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_label_name` ON `library_album` (`label_name`)"

    .line 794
    .line 795
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_main_genre_id` ON `library_album` (`main_genre_id`)"

    .line 799
    .line 800
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_released_at` ON `library_album` (`released_at`)"

    .line 804
    .line 805
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_favorite_at` ON `library_album` (`favorite_at`)"

    .line 809
    .line 810
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_purchased_at` ON `library_album` (`purchased_at`)"

    .line 814
    .line 815
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_imported_at` ON `library_album` (`imported_at`)"

    .line 819
    .line 820
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_downloaded_at` ON `library_album` (`downloaded_at`)"

    .line 824
    .line 825
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_listened_at` ON `library_album` (`listened_at`)"

    .line 829
    .line 830
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_album_synced_at` ON `library_album` (`synced_at`)"

    .line 834
    .line 835
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    const-string p0, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_album_fts` USING FTS4(`album_id` TEXT NOT NULL, `fts_description` TEXT, `label_fts_description` TEXT, `artist_name` TEXT, `label_name` TEXT, tokenize=unicode61, content=`library_album`)"

    .line 839
    .line 840
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_album` BEGIN DELETE FROM `library_album_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 844
    .line 845
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_BEFORE_DELETE BEFORE DELETE ON `library_album` BEGIN DELETE FROM `library_album_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 849
    .line 850
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_AFTER_UPDATE AFTER UPDATE ON `library_album` BEGIN INSERT INTO `library_album_fts`(`docid`, `album_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`album_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END"

    .line 854
    .line 855
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_AFTER_INSERT AFTER INSERT ON `library_album` BEGIN INSERT INTO `library_album_fts`(`docid`, `album_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`album_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END"

    .line 859
    .line 860
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const-string p0, "CREATE TABLE IF NOT EXISTS `library_artist` (`artist_id` TEXT NOT NULL, `name` TEXT, `image` TEXT, `following_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`artist_id`))"

    .line 864
    .line 865
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_artist_name` ON `library_artist` (`name`)"

    .line 869
    .line 870
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_artist_following_at` ON `library_artist` (`following_at`)"

    .line 874
    .line 875
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_artist_listened_at` ON `library_artist` (`listened_at`)"

    .line 879
    .line 880
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_artist_synced_at` ON `library_artist` (`synced_at`)"

    .line 884
    .line 885
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const-string p0, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_artist_fts` USING FTS4(`artist_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_artist`)"

    .line 889
    .line 890
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_artist` BEGIN DELETE FROM `library_artist_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 894
    .line 895
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_BEFORE_DELETE BEFORE DELETE ON `library_artist` BEGIN DELETE FROM `library_artist_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 899
    .line 900
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_AFTER_UPDATE AFTER UPDATE ON `library_artist` BEGIN INSERT INTO `library_artist_fts`(`docid`, `artist_id`, `name`) VALUES (NEW.`rowid`, NEW.`artist_id`, NEW.`name`); END"

    .line 904
    .line 905
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_AFTER_INSERT AFTER INSERT ON `library_artist` BEGIN INSERT INTO `library_artist_fts`(`docid`, `artist_id`, `name`) VALUES (NEW.`rowid`, NEW.`artist_id`, NEW.`name`); END"

    .line 909
    .line 910
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    const-string p0, "CREATE TABLE IF NOT EXISTS `library_playlist` (`playlist_id` TEXT NOT NULL, `name` TEXT, `owner_name` TEXT, `owner_id` TEXT, `is_collaborative` INTEGER, `is_public` INTEGER, `is_official` INTEGER, `discover_tag` TEXT, `images` TEXT, `official_image` TEXT, `image_square` TEXT, `duration` INTEGER, `tracks_count` INTEGER, `fts_description` TEXT, `position` INTEGER, `timestamp_position` INTEGER, `favorite_at` INTEGER, `updated_at` INTEGER, `imported_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`playlist_id`))"

    .line 914
    .line 915
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_name` ON `library_playlist` (`name`)"

    .line 919
    .line 920
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_owner_id` ON `library_playlist` (`owner_id`)"

    .line 924
    .line 925
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_is_collaborative` ON `library_playlist` (`is_collaborative`)"

    .line 929
    .line 930
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_is_official` ON `library_playlist` (`is_official`)"

    .line 934
    .line 935
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_position` ON `library_playlist` (`position`)"

    .line 939
    .line 940
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_timestamp_position` ON `library_playlist` (`timestamp_position`)"

    .line 944
    .line 945
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_favorite_at` ON `library_playlist` (`favorite_at`)"

    .line 949
    .line 950
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_updated_at` ON `library_playlist` (`updated_at`)"

    .line 954
    .line 955
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_imported_at` ON `library_playlist` (`imported_at`)"

    .line 959
    .line 960
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_listened_at` ON `library_playlist` (`listened_at`)"

    .line 964
    .line 965
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_playlist_synced_at` ON `library_playlist` (`synced_at`)"

    .line 969
    .line 970
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    const-string p0, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_playlist_fts` USING FTS4(`playlist_id` TEXT NOT NULL, `fts_description` TEXT, tokenize=unicode61, content=`library_playlist`)"

    .line 974
    .line 975
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_playlist` BEGIN DELETE FROM `library_playlist_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 979
    .line 980
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_BEFORE_DELETE BEFORE DELETE ON `library_playlist` BEGIN DELETE FROM `library_playlist_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 984
    .line 985
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_AFTER_UPDATE AFTER UPDATE ON `library_playlist` BEGIN INSERT INTO `library_playlist_fts`(`docid`, `playlist_id`, `fts_description`) VALUES (NEW.`rowid`, NEW.`playlist_id`, NEW.`fts_description`); END"

    .line 989
    .line 990
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_AFTER_INSERT AFTER INSERT ON `library_playlist` BEGIN INSERT INTO `library_playlist_fts`(`docid`, `playlist_id`, `fts_description`) VALUES (NEW.`rowid`, NEW.`playlist_id`, NEW.`fts_description`); END"

    .line 994
    .line 995
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    const-string p0, "CREATE TABLE IF NOT EXISTS `library_playlist_genre` (`playlist_id` TEXT NOT NULL, `genre_id` INTEGER NOT NULL, PRIMARY KEY(`playlist_id`, `genre_id`), FOREIGN KEY(`playlist_id`) REFERENCES `library_playlist`(`playlist_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 999
    .line 1000
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const-string p0, "CREATE TABLE IF NOT EXISTS `library_label` (`label_id` TEXT NOT NULL, `name` TEXT, `image` TEXT, `following_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`label_id`))"

    .line 1004
    .line 1005
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_label_name` ON `library_label` (`name`)"

    .line 1009
    .line 1010
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_label_following_at` ON `library_label` (`following_at`)"

    .line 1014
    .line 1015
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_label_listened_at` ON `library_label` (`listened_at`)"

    .line 1019
    .line 1020
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_label_synced_at` ON `library_label` (`synced_at`)"

    .line 1024
    .line 1025
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    const-string p0, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_label_fts` USING FTS4(`label_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_label`)"

    .line 1029
    .line 1030
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_label` BEGIN DELETE FROM `library_label_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 1034
    .line 1035
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_BEFORE_DELETE BEFORE DELETE ON `library_label` BEGIN DELETE FROM `library_label_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 1039
    .line 1040
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_AFTER_UPDATE AFTER UPDATE ON `library_label` BEGIN INSERT INTO `library_label_fts`(`docid`, `label_id`, `name`) VALUES (NEW.`rowid`, NEW.`label_id`, NEW.`name`); END"

    .line 1044
    .line 1045
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_AFTER_INSERT AFTER INSERT ON `library_label` BEGIN INSERT INTO `library_label_fts`(`docid`, `label_id`, `name`) VALUES (NEW.`rowid`, NEW.`label_id`, NEW.`name`); END"

    .line 1049
    .line 1050
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    const-string p0, "CREATE TABLE IF NOT EXISTS `library_award` (`award_id` TEXT NOT NULL, `name` TEXT, `image` TEXT, `following_at` INTEGER, `listened_at` INTEGER, `synced_at` INTEGER, PRIMARY KEY(`award_id`))"

    .line 1054
    .line 1055
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_award_name` ON `library_award` (`name`)"

    .line 1059
    .line 1060
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_award_following_at` ON `library_award` (`following_at`)"

    .line 1064
    .line 1065
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_award_listened_at` ON `library_award` (`listened_at`)"

    .line 1069
    .line 1070
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_library_award_synced_at` ON `library_award` (`synced_at`)"

    .line 1074
    .line 1075
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    const-string p0, "CREATE VIRTUAL TABLE IF NOT EXISTS `library_award_fts` USING FTS4(`award_id` TEXT NOT NULL, `name` TEXT, tokenize=unicode61, content=`library_award`)"

    .line 1079
    .line 1080
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_award` BEGIN DELETE FROM `library_award_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 1084
    .line 1085
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_BEFORE_DELETE BEFORE DELETE ON `library_award` BEGIN DELETE FROM `library_award_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 1089
    .line 1090
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_AFTER_UPDATE AFTER UPDATE ON `library_award` BEGIN INSERT INTO `library_award_fts`(`docid`, `award_id`, `name`) VALUES (NEW.`rowid`, NEW.`award_id`, NEW.`name`); END"

    .line 1094
    .line 1095
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_AFTER_INSERT AFTER INSERT ON `library_award` BEGIN INSERT INTO `library_award_fts`(`docid`, `award_id`, `name`) VALUES (NEW.`rowid`, NEW.`award_id`, NEW.`name`); END"

    .line 1099
    .line 1100
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    const-string p0, "CREATE TABLE IF NOT EXISTS `library_track_genre` (`track_id` TEXT NOT NULL, `genre_id` INTEGER NOT NULL, PRIMARY KEY(`track_id`, `genre_id`), FOREIGN KEY(`track_id`) REFERENCES `library_track`(`track_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 1104
    .line 1105
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    const-string p0, "CREATE TABLE IF NOT EXISTS `library_album_genre` (`album_id` TEXT NOT NULL, `genre_id` INTEGER NOT NULL, PRIMARY KEY(`album_id`, `genre_id`), FOREIGN KEY(`album_id`) REFERENCES `library_album`(`album_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 1109
    .line 1110
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    const-string p0, "CREATE TABLE IF NOT EXISTS `streaming_end_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `duration` INTEGER NOT NULL, `start_time` INTEGER NOT NULL, `online` INTEGER NOT NULL, `local` INTEGER NOT NULL, `tracking_uuid` TEXT NOT NULL, `tracking_blob` TEXT NOT NULL)"

    .line 1114
    .line 1115
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const-string p0, "CREATE TABLE IF NOT EXISTS `streaming_start_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `date` INTEGER NOT NULL, `format_id` INTEGER NOT NULL, `track_id` TEXT NOT NULL)"

    .line 1119
    .line 1120
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    const-string p0, "CREATE TABLE IF NOT EXISTS `player_issue_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `player_status` TEXT NOT NULL, `playback_error_type` TEXT NOT NULL, `playback_error_detail` TEXT, `playback_error_context` TEXT, `playback_quality` TEXT NOT NULL, `playback_time_position` TEXT NOT NULL, `track_context_uuid` TEXT NOT NULL, `track_id` TEXT NOT NULL, `track_isrc` TEXT NOT NULL, `track_length` TEXT NOT NULL, `device_type` TEXT NOT NULL, `device_brand` TEXT NOT NULL, `device_model` TEXT NOT NULL, `device_version` TEXT, `device_os` TEXT NOT NULL, `device_os_name` TEXT NOT NULL, `device_os_version` TEXT NOT NULL, `audio_output_name` TEXT NOT NULL, `audio_output_protocol` TEXT NOT NULL, `audio_output_type` TEXT NOT NULL, `software_name` TEXT NOT NULL, `software_version` TEXT NOT NULL, `date` TEXT NOT NULL, `network_type` TEXT NOT NULL)"

    .line 1124
    .line 1125
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    const-string p0, "CREATE TABLE IF NOT EXISTS `track_context_event` (`track_context_uuid` TEXT NOT NULL, `content_group_type` TEXT NOT NULL, `content_group_id` TEXT NOT NULL, `autoplay_algorithm` TEXT NOT NULL, `radio_algorithm` TEXT NOT NULL, `radio_type` TEXT NOT NULL, `played_from_name` TEXT NOT NULL, `played_from_category` TEXT NOT NULL, `played_from_level` TEXT NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`track_context_uuid`))"

    .line 1129
    .line 1130
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    const-string p0, "CREATE TABLE IF NOT EXISTS `report_stream_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `date` INTEGER NOT NULL, `device_id` TEXT NOT NULL, `duration` INTEGER NOT NULL, `credential_id` TEXT, `format_id` INTEGER NOT NULL, `intent` TEXT NOT NULL, `local` INTEGER NOT NULL, `online` INTEGER NOT NULL, `purchase` INTEGER NOT NULL, `sample` INTEGER NOT NULL, `track_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `type` INTEGER NOT NULL)"

    .line 1134
    .line 1135
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    const-string p0, "CREATE TABLE IF NOT EXISTS `mix` (`type` TEXT NOT NULL, `algorithm` TEXT NOT NULL, `generated_at` INTEGER NOT NULL, PRIMARY KEY(`type`))"

    .line 1139
    .line 1140
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    const-string p0, "CREATE TABLE IF NOT EXISTS `mix_track_join` (`track_id` TEXT NOT NULL, `mix_type` TEXT NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`track_id`, `mix_type`), FOREIGN KEY(`track_id`) REFERENCES `track`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`mix_type`) REFERENCES `mix`(`type`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 1144
    .line 1145
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_track_id_to_mix` ON `mix_track_join` (`track_id`)"

    .line 1149
    .line 1150
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    const-string p0, "CREATE INDEX IF NOT EXISTS `idx_type_to_mix` ON `mix_track_join` (`mix_type`)"

    .line 1154
    .line 1155
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    const-string p0, "CREATE TABLE IF NOT EXISTS `played_track` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `content_type` TEXT, `content_id` TEXT, `track_id` TEXT NOT NULL, `album_id` TEXT, `artist_id` TEXT, `parent_genre_id` TEXT, `genre_id` TEXT, `label_id` TEXT, `release_date` TEXT, `sample` INTEGER NOT NULL, `preview` INTEGER NOT NULL, `suggested` INTEGER NOT NULL, `played_at` INTEGER NOT NULL)"

    .line 1159
    .line 1160
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_played_at` ON `played_track` (`played_at`)"

    .line 1164
    .line 1165
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_content_type` ON `played_track` (`content_type`)"

    .line 1169
    .line 1170
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_content_id` ON `played_track` (`content_id`)"

    .line 1174
    .line 1175
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_track_id` ON `played_track` (`track_id`)"

    .line 1179
    .line 1180
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_album_id` ON `played_track` (`album_id`)"

    .line 1184
    .line 1185
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_artist_id` ON `played_track` (`artist_id`)"

    .line 1189
    .line 1190
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_parent_genre_id` ON `played_track` (`parent_genre_id`)"

    .line 1194
    .line 1195
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_genre_id` ON `played_track` (`genre_id`)"

    .line 1199
    .line 1200
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_label_id` ON `played_track` (`label_id`)"

    .line 1204
    .line 1205
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_release_date` ON `played_track` (`release_date`)"

    .line 1209
    .line 1210
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_sample` ON `played_track` (`sample`)"

    .line 1214
    .line 1215
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_preview` ON `played_track` (`preview`)"

    .line 1219
    .line 1220
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    const-string p0, "CREATE INDEX IF NOT EXISTS `played_track_suggested` ON `played_track` (`suggested`)"

    .line 1224
    .line 1225
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    const-string p0, "CREATE TABLE IF NOT EXISTS `launched_item` (`content_id` TEXT NOT NULL, `content_type` TEXT NOT NULL, `hourly_launched_at` INTEGER NOT NULL, `launched_at` INTEGER NOT NULL, `title` TEXT, `tag` TEXT, `subtitle` TEXT, `image` TEXT, `playlist_images` TEXT, `playlist_square_image` TEXT, `is_hires` INTEGER NOT NULL, `explicit` INTEGER NOT NULL, PRIMARY KEY(`content_id`, `content_type`, `hourly_launched_at`))"

    .line 1229
    .line 1230
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    const-string p0, "CREATE INDEX IF NOT EXISTS `launched_item_launched_at` ON `launched_item` (`launched_at`)"

    .line 1234
    .line 1235
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {p1, v0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4e57ce08aa4963a442d922181793b1a7\')"

    .line 1242
    .line 1243
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    return-void

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lhve;)V
    .locals 0

    .line 1
    iget p0, p0, Lge0;->d:I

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
    const-string p0, "DROP TABLE IF EXISTS `media_cache_item`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DROP TABLE IF EXISTS `internal_stream_item`"

    .line 15
    .line 16
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "DROP TABLE IF EXISTS `media_queue_state`"

    .line 20
    .line 21
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "DROP TABLE IF EXISTS `media_queue_item`"

    .line 25
    .line 26
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "DROP TABLE IF EXISTS `media_queue_original_order_item`"

    .line 30
    .line 31
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "DROP TABLE IF EXISTS `media_playback_state`"

    .line 35
    .line 36
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `internal_download_span`"

    .line 41
    .line 42
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "DROP TABLE IF EXISTS `postponed_download`"

    .line 46
    .line 47
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "DROP TABLE IF EXISTS `postponed_download_item`"

    .line 51
    .line 52
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    const-string p0, "DROP TABLE IF EXISTS `downloads`"

    .line 57
    .line 58
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    const-string p0, "DROP TABLE IF EXISTS `music`"

    .line 63
    .line 64
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "DROP TABLE IF EXISTS `album`"

    .line 68
    .line 69
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "DROP TABLE IF EXISTS `artist`"

    .line 73
    .line 74
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "DROP TABLE IF EXISTS `award`"

    .line 78
    .line 79
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "DROP TABLE IF EXISTS `genre`"

    .line 83
    .line 84
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "DROP TABLE IF EXISTS `goody`"

    .line 88
    .line 89
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "DROP TABLE IF EXISTS `label`"

    .line 93
    .line 94
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "DROP TABLE IF EXISTS `product`"

    .line 98
    .line 99
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "DROP TABLE IF EXISTS `track`"

    .line 103
    .line 104
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "DROP TABLE IF EXISTS `album_genre_join`"

    .line 108
    .line 109
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "DROP TABLE IF EXISTS `album_award_join`"

    .line 113
    .line 114
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "DROP TABLE IF EXISTS `album_goody_join`"

    .line 118
    .line 119
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "DROP TABLE IF EXISTS `album_product_join`"

    .line 123
    .line 124
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p0, "DROP TABLE IF EXISTS `track_product_join`"

    .line 128
    .line 129
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p0, "DROP TABLE IF EXISTS `album_type_join`"

    .line 133
    .line 134
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "DROP TABLE IF EXISTS `album_type`"

    .line 138
    .line 139
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p0, "DROP TABLE IF EXISTS `playlist`"

    .line 143
    .line 144
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p0, "DROP TABLE IF EXISTS `playlist_tag_join`"

    .line 148
    .line 149
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p0, "DROP TABLE IF EXISTS `tag`"

    .line 153
    .line 154
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p0, "DROP TABLE IF EXISTS `tag_genre_join`"

    .line 158
    .line 159
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string p0, "DROP TABLE IF EXISTS `playlist_genre_join`"

    .line 163
    .line 164
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string p0, "DROP TABLE IF EXISTS `playlist_owner`"

    .line 168
    .line 169
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string p0, "DROP TABLE IF EXISTS `subscriber`"

    .line 173
    .line 174
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string p0, "DROP TABLE IF EXISTS `playlist_track_join`"

    .line 178
    .line 179
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string p0, "DROP TABLE IF EXISTS `playlist_subscriber_join`"

    .line 183
    .line 184
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string p0, "DROP TABLE IF EXISTS `playlist_artist_join`"

    .line 188
    .line 189
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string p0, "DROP TABLE IF EXISTS `play_queue`"

    .line 193
    .line 194
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string p0, "DROP TABLE IF EXISTS `play_queue_track_item`"

    .line 198
    .line 199
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string p0, "DROP TABLE IF EXISTS `user_credential`"

    .line 203
    .line 204
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p0, "DROP TABLE IF EXISTS `user`"

    .line 208
    .line 209
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string p0, "DROP TABLE IF EXISTS `track_metadata_cache`"

    .line 213
    .line 214
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string p0, "DROP TABLE IF EXISTS `album_metadata_cache`"

    .line 218
    .line 219
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string p0, "DROP TABLE IF EXISTS `playlist_metadata_cache`"

    .line 223
    .line 224
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string p0, "DROP TABLE IF EXISTS `artist_metadata_cache`"

    .line 228
    .line 229
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string p0, "DROP TABLE IF EXISTS `playlist_type`"

    .line 233
    .line 234
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string p0, "DROP TABLE IF EXISTS `playlist_type_join`"

    .line 238
    .line 239
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string p0, "DROP TABLE IF EXISTS `search_history`"

    .line 243
    .line 244
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string p0, "DROP TABLE IF EXISTS `artist_last_release_join`"

    .line 248
    .line 249
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string p0, "DROP TABLE IF EXISTS `artist_appears_on_track_join`"

    .line 253
    .line 254
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string p0, "DROP TABLE IF EXISTS `request_timestamp`"

    .line 258
    .line 259
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string p0, "DROP TABLE IF EXISTS `artist_release_join`"

    .line 263
    .line 264
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string p0, "DROP TABLE IF EXISTS `artist_top_track_join`"

    .line 268
    .line 269
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string p0, "DROP TABLE IF EXISTS `user_subscription`"

    .line 273
    .line 274
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string p0, "DROP TABLE IF EXISTS `api_response`"

    .line 278
    .line 279
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string p0, "DROP TABLE IF EXISTS `user_store`"

    .line 283
    .line 284
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string p0, "DROP TABLE IF EXISTS `library_track`"

    .line 288
    .line 289
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string p0, "DROP TABLE IF EXISTS `library_track_fts`"

    .line 293
    .line 294
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string p0, "DROP TABLE IF EXISTS `library_album`"

    .line 298
    .line 299
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string p0, "DROP TABLE IF EXISTS `library_album_fts`"

    .line 303
    .line 304
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string p0, "DROP TABLE IF EXISTS `library_artist`"

    .line 308
    .line 309
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string p0, "DROP TABLE IF EXISTS `library_artist_fts`"

    .line 313
    .line 314
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string p0, "DROP TABLE IF EXISTS `library_playlist`"

    .line 318
    .line 319
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string p0, "DROP TABLE IF EXISTS `library_playlist_fts`"

    .line 323
    .line 324
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string p0, "DROP TABLE IF EXISTS `library_playlist_genre`"

    .line 328
    .line 329
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string p0, "DROP TABLE IF EXISTS `library_label`"

    .line 333
    .line 334
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string p0, "DROP TABLE IF EXISTS `library_label_fts`"

    .line 338
    .line 339
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string p0, "DROP TABLE IF EXISTS `library_award`"

    .line 343
    .line 344
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string p0, "DROP TABLE IF EXISTS `library_award_fts`"

    .line 348
    .line 349
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string p0, "DROP TABLE IF EXISTS `library_track_genre`"

    .line 353
    .line 354
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string p0, "DROP TABLE IF EXISTS `library_album_genre`"

    .line 358
    .line 359
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string p0, "DROP TABLE IF EXISTS `streaming_end_event`"

    .line 363
    .line 364
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string p0, "DROP TABLE IF EXISTS `streaming_start_event`"

    .line 368
    .line 369
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string p0, "DROP TABLE IF EXISTS `player_issue_event`"

    .line 373
    .line 374
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string p0, "DROP TABLE IF EXISTS `track_context_event`"

    .line 378
    .line 379
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string p0, "DROP TABLE IF EXISTS `report_stream_event`"

    .line 383
    .line 384
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string p0, "DROP TABLE IF EXISTS `mix`"

    .line 388
    .line 389
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string p0, "DROP TABLE IF EXISTS `mix_track_join`"

    .line 393
    .line 394
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string p0, "DROP TABLE IF EXISTS `played_track`"

    .line 398
    .line 399
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string p0, "DROP TABLE IF EXISTS `launched_item`"

    .line 403
    .line 404
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhve;)V
    .locals 0

    .line 1
    iget p0, p0, Lge0;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lhve;)V
    .locals 2

    .line 1
    iget v0, p0, Lge0;->d:I

    .line 2
    .line 3
    const-string v1, "PRAGMA foreign_keys = ON"

    .line 4
    .line 5
    iget-object p0, p0, Lge0;->e:Lrse;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrse;->m(Lhve;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrse;->m(Lhve;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase_Impl;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lrse;->m(Lhve;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-static {p1, v1}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lcom/qobuz/android/data/local/db/AppDatabase_Impl;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrse;->m(Lhve;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lhve;)V
    .locals 0

    .line 1
    iget p0, p0, Lge0;->d:I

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
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_track` BEGIN DELETE FROM `library_track_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 11
    .line 12
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_BEFORE_DELETE BEFORE DELETE ON `library_track` BEGIN DELETE FROM `library_track_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 16
    .line 17
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_AFTER_UPDATE AFTER UPDATE ON `library_track` BEGIN INSERT INTO `library_track_fts`(`docid`, `track_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`track_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END"

    .line 21
    .line 22
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_track_fts_AFTER_INSERT AFTER INSERT ON `library_track` BEGIN INSERT INTO `library_track_fts`(`docid`, `track_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`track_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END"

    .line 26
    .line 27
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_album` BEGIN DELETE FROM `library_album_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 31
    .line 32
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_BEFORE_DELETE BEFORE DELETE ON `library_album` BEGIN DELETE FROM `library_album_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 36
    .line 37
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_AFTER_UPDATE AFTER UPDATE ON `library_album` BEGIN INSERT INTO `library_album_fts`(`docid`, `album_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`album_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END"

    .line 41
    .line 42
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_album_fts_AFTER_INSERT AFTER INSERT ON `library_album` BEGIN INSERT INTO `library_album_fts`(`docid`, `album_id`, `fts_description`, `label_fts_description`, `artist_name`, `label_name`) VALUES (NEW.`rowid`, NEW.`album_id`, NEW.`fts_description`, NEW.`label_fts_description`, NEW.`artist_name`, NEW.`label_name`); END"

    .line 46
    .line 47
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_artist` BEGIN DELETE FROM `library_artist_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 51
    .line 52
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_BEFORE_DELETE BEFORE DELETE ON `library_artist` BEGIN DELETE FROM `library_artist_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 56
    .line 57
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_AFTER_UPDATE AFTER UPDATE ON `library_artist` BEGIN INSERT INTO `library_artist_fts`(`docid`, `artist_id`, `name`) VALUES (NEW.`rowid`, NEW.`artist_id`, NEW.`name`); END"

    .line 61
    .line 62
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_artist_fts_AFTER_INSERT AFTER INSERT ON `library_artist` BEGIN INSERT INTO `library_artist_fts`(`docid`, `artist_id`, `name`) VALUES (NEW.`rowid`, NEW.`artist_id`, NEW.`name`); END"

    .line 66
    .line 67
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_playlist` BEGIN DELETE FROM `library_playlist_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 71
    .line 72
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_BEFORE_DELETE BEFORE DELETE ON `library_playlist` BEGIN DELETE FROM `library_playlist_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 76
    .line 77
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_AFTER_UPDATE AFTER UPDATE ON `library_playlist` BEGIN INSERT INTO `library_playlist_fts`(`docid`, `playlist_id`, `fts_description`) VALUES (NEW.`rowid`, NEW.`playlist_id`, NEW.`fts_description`); END"

    .line 81
    .line 82
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_playlist_fts_AFTER_INSERT AFTER INSERT ON `library_playlist` BEGIN INSERT INTO `library_playlist_fts`(`docid`, `playlist_id`, `fts_description`) VALUES (NEW.`rowid`, NEW.`playlist_id`, NEW.`fts_description`); END"

    .line 86
    .line 87
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_label` BEGIN DELETE FROM `library_label_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 91
    .line 92
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_BEFORE_DELETE BEFORE DELETE ON `library_label` BEGIN DELETE FROM `library_label_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 96
    .line 97
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_AFTER_UPDATE AFTER UPDATE ON `library_label` BEGIN INSERT INTO `library_label_fts`(`docid`, `label_id`, `name`) VALUES (NEW.`rowid`, NEW.`label_id`, NEW.`name`); END"

    .line 101
    .line 102
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_label_fts_AFTER_INSERT AFTER INSERT ON `library_label` BEGIN INSERT INTO `library_label_fts`(`docid`, `label_id`, `name`) VALUES (NEW.`rowid`, NEW.`label_id`, NEW.`name`); END"

    .line 106
    .line 107
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_BEFORE_UPDATE BEFORE UPDATE ON `library_award` BEGIN DELETE FROM `library_award_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 111
    .line 112
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_BEFORE_DELETE BEFORE DELETE ON `library_award` BEGIN DELETE FROM `library_award_fts` WHERE `docid`=OLD.`rowid`; END"

    .line 116
    .line 117
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_AFTER_UPDATE AFTER UPDATE ON `library_award` BEGIN INSERT INTO `library_award_fts`(`docid`, `award_id`, `name`) VALUES (NEW.`rowid`, NEW.`award_id`, NEW.`name`); END"

    .line 121
    .line 122
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_library_award_fts_AFTER_INSERT AFTER INSERT ON `library_award` BEGIN INSERT INTO `library_award_fts`(`docid`, `award_id`, `name`) VALUES (NEW.`rowid`, NEW.`award_id`, NEW.`name`); END"

    .line 126
    .line 127
    invoke-static {p1, p0}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lhve;)V
    .locals 0

    .line 1
    iget p0, p0, Lge0;->d:I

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
    :pswitch_1
    invoke-static {p1}, Llb4;->o(Lhve;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-static {p1}, Llb4;->o(Lhve;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lhve;)Lirk;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lge0;->d:I

    .line 6
    .line 7
    const-string v3, "url"

    .line 8
    .line 9
    const-string v4, "mime_type"

    .line 10
    .line 11
    const-string v5, "playlist_id"

    .line 12
    .line 13
    const-string v6, "artist_id"

    .line 14
    .line 15
    const-string v7, "album_id"

    .line 16
    .line 17
    const-string v8, "track_id"

    .line 18
    .line 19
    const-string v9, "ASC"

    .line 20
    .line 21
    const-string v10, "id"

    .line 22
    .line 23
    const-string v13, "\n Found:\n"

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v15, Lkig;

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v17, 0x1

    .line 41
    .line 42
    const/16 v21, 0x1

    .line 43
    .line 44
    const/16 v16, 0x1

    .line 45
    .line 46
    const-string v18, "track_id"

    .line 47
    .line 48
    const-string v19, "TEXT"

    .line 49
    .line 50
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v16, Lkig;

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v18, 0x1

    .line 61
    .line 62
    const/16 v22, 0x1

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const-string v19, "album_id"

    .line 67
    .line 68
    const-string v20, "TEXT"

    .line 69
    .line 70
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v2, v16

    .line 74
    .line 75
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v15, Lkig;

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v17, 0x1

    .line 83
    .line 84
    const/16 v21, 0x1

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const-string v18, "artist_id"

    .line 89
    .line 90
    const-string v19, "TEXT"

    .line 91
    .line 92
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v16, Lkig;

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v18, 0x1

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const-string v19, "playlist_id"

    .line 109
    .line 110
    const-string v20, "TEXT"

    .line 111
    .line 112
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, v16

    .line 116
    .line 117
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v15, Lkig;

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v17, 0x1

    .line 125
    .line 126
    const/16 v21, 0x1

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const-string v18, "cached_at"

    .line 131
    .line 132
    const-string v19, "INTEGER"

    .line 133
    .line 134
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string v2, "cached_at"

    .line 138
    .line 139
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    new-instance v16, Lkig;

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v18, 0x1

    .line 147
    .line 148
    const/16 v22, 0x1

    .line 149
    .line 150
    const/16 v17, 0x2

    .line 151
    .line 152
    const-string v19, "cache_mode"

    .line 153
    .line 154
    const-string v20, "TEXT"

    .line 155
    .line 156
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v2, v16

    .line 160
    .line 161
    const-string v6, "cache_mode"

    .line 162
    .line 163
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v15, Lkig;

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v17, 0x1

    .line 171
    .line 172
    const/16 v21, 0x1

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const-string v18, "media_source"

    .line 177
    .line 178
    const-string v19, "TEXT"

    .line 179
    .line 180
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    const-string v2, "media_source"

    .line 184
    .line 185
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v16, Lkig;

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v18, 0x1

    .line 193
    .line 194
    const/16 v17, 0x3

    .line 195
    .line 196
    const-string v19, "format_id"

    .line 197
    .line 198
    const-string v20, "INTEGER"

    .line 199
    .line 200
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v2, v16

    .line 204
    .line 205
    const-string v6, "format_id"

    .line 206
    .line 207
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance v15, Lkig;

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v17, 0x1

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const-string v18, "file_id"

    .line 221
    .line 222
    const-string v19, "TEXT"

    .line 223
    .line 224
    invoke-direct/range {v15 .. v21}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const-string v2, "file_id"

    .line 228
    .line 229
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v16, Lkig;

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v18, 0x1

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const-string v19, "duration"

    .line 243
    .line 244
    const-string v20, "TEXT"

    .line 245
    .line 246
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v7, v16

    .line 250
    .line 251
    const-string v15, "duration"

    .line 252
    .line 253
    invoke-interface {v0, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v16, Lkig;

    .line 257
    .line 258
    const-string v19, "mime_type"

    .line 259
    .line 260
    const-string v20, "TEXT"

    .line 261
    .line 262
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v7, v16

    .line 266
    .line 267
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v16, Lkig;

    .line 271
    .line 272
    const-string v19, "codecs"

    .line 273
    .line 274
    const-string v20, "TEXT"

    .line 275
    .line 276
    invoke-direct/range {v16 .. v22}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v7, v16

    .line 280
    .line 281
    const-string v11, "codecs"

    .line 282
    .line 283
    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    new-instance v17, Lkig;

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v19, 0x1

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const-string v20, "bits_depth"

    .line 297
    .line 298
    const-string v21, "INTEGER"

    .line 299
    .line 300
    invoke-direct/range {v17 .. v23}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v7, v17

    .line 304
    .line 305
    const-string v14, "bits_depth"

    .line 306
    .line 307
    invoke-interface {v0, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v18, Lkig;

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v20, 0x1

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const-string v21, "channels_count"

    .line 321
    .line 322
    const-string v22, "INTEGER"

    .line 323
    .line 324
    invoke-direct/range {v18 .. v24}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v7, v18

    .line 328
    .line 329
    const-string v12, "channels_count"

    .line 330
    .line 331
    invoke-interface {v0, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance v19, Lkig;

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    const/16 v21, 0x1

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const-string v22, "sampling_rate"

    .line 345
    .line 346
    const-string v23, "INTEGER"

    .line 347
    .line 348
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v7, v19

    .line 352
    .line 353
    move-object/from16 v19, v5

    .line 354
    .line 355
    const-string v5, "sampling_rate"

    .line 356
    .line 357
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    new-instance v20, Lkig;

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    const/16 v22, 0x1

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const-string v23, "secret_key"

    .line 371
    .line 372
    const-string v24, "TEXT"

    .line 373
    .line 374
    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v7, v20

    .line 378
    .line 379
    move-object/from16 v20, v9

    .line 380
    .line 381
    const-string v9, "secret_key"

    .line 382
    .line 383
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    new-instance v21, Lkig;

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    const/16 v23, 0x1

    .line 391
    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const-string v24, "url"

    .line 397
    .line 398
    const-string v25, "TEXT"

    .line 399
    .line 400
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v7, v21

    .line 404
    .line 405
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    new-instance v21, Lkig;

    .line 409
    .line 410
    const-string v24, "url_template"

    .line 411
    .line 412
    const-string v25, "TEXT"

    .line 413
    .line 414
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v3, v21

    .line 418
    .line 419
    const-string v7, "url_template"

    .line 420
    .line 421
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    new-instance v21, Lkig;

    .line 425
    .line 426
    const-string v24, "segments_count"

    .line 427
    .line 428
    const-string v25, "INTEGER"

    .line 429
    .line 430
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v3, v21

    .line 434
    .line 435
    move-object/from16 v21, v10

    .line 436
    .line 437
    const-string v10, "segments_count"

    .line 438
    .line 439
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    new-instance v22, Lkig;

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v24, 0x1

    .line 447
    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const-string v25, "tracking_blob"

    .line 453
    .line 454
    const-string v26, "TEXT"

    .line 455
    .line 456
    invoke-direct/range {v22 .. v28}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    move-object/from16 p0, v7

    .line 460
    .line 461
    move-object/from16 v3, v22

    .line 462
    .line 463
    const-string v7, "tracking_blob"

    .line 464
    .line 465
    invoke-static {v0, v7, v3}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object/from16 v22, v7

    .line 470
    .line 471
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 472
    .line 473
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 474
    .line 475
    .line 476
    move-object/from16 v23, v15

    .line 477
    .line 478
    new-instance v15, Lnig;

    .line 479
    .line 480
    move-object/from16 v24, v5

    .line 481
    .line 482
    const-string v5, "media_cache_item"

    .line 483
    .line 484
    invoke-direct {v15, v5, v0, v3, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1, v5}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v15, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_0

    .line 496
    .line 497
    new-instance v1, Lirk;

    .line 498
    .line 499
    const-string v2, "media_cache_item(com.qobuz.android.media.data.local.store.MediaStoreItemEntity).\n Expected:\n"

    .line 500
    .line 501
    invoke-static {v2, v15, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const/4 v2, 0x0

    .line 506
    invoke-direct {v1, v0, v2}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 512
    .line 513
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v25, Lkig;

    .line 517
    .line 518
    const/16 v30, 0x0

    .line 519
    .line 520
    const/16 v27, 0x1

    .line 521
    .line 522
    const/16 v31, 0x1

    .line 523
    .line 524
    const/16 v26, 0x1

    .line 525
    .line 526
    const-string v28, "track_id"

    .line 527
    .line 528
    const-string v29, "TEXT"

    .line 529
    .line 530
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v3, v25

    .line 534
    .line 535
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    new-instance v25, Lkig;

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const-string v28, "format_id"

    .line 543
    .line 544
    const-string v29, "INTEGER"

    .line 545
    .line 546
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v3, v25

    .line 550
    .line 551
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    new-instance v25, Lkig;

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const-string v28, "file_id"

    .line 559
    .line 560
    const-string v29, "TEXT"

    .line 561
    .line 562
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v3, v25

    .line 566
    .line 567
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    new-instance v25, Lkig;

    .line 571
    .line 572
    const/16 v31, 0x1

    .line 573
    .line 574
    const-string v28, "segments_count"

    .line 575
    .line 576
    const-string v29, "INTEGER"

    .line 577
    .line 578
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v2, v25

    .line 582
    .line 583
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    new-instance v25, Lkig;

    .line 587
    .line 588
    const-string v28, "secret_key"

    .line 589
    .line 590
    const-string v29, "TEXT"

    .line 591
    .line 592
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v2, v25

    .line 596
    .line 597
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    new-instance v25, Lkig;

    .line 601
    .line 602
    const-string v28, "mime_type"

    .line 603
    .line 604
    const-string v29, "TEXT"

    .line 605
    .line 606
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v2, v25

    .line 610
    .line 611
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    new-instance v25, Lkig;

    .line 615
    .line 616
    const-string v28, "codecs"

    .line 617
    .line 618
    const-string v29, "TEXT"

    .line 619
    .line 620
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v2, v25

    .line 624
    .line 625
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    new-instance v25, Lkig;

    .line 629
    .line 630
    const-string v28, "bits_depth"

    .line 631
    .line 632
    const-string v29, "INTEGER"

    .line 633
    .line 634
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v2, v25

    .line 638
    .line 639
    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    new-instance v25, Lkig;

    .line 643
    .line 644
    const-string v28, "channels_count"

    .line 645
    .line 646
    const-string v29, "INTEGER"

    .line 647
    .line 648
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v2, v25

    .line 652
    .line 653
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    new-instance v25, Lkig;

    .line 657
    .line 658
    const-string v28, "sampling_rate"

    .line 659
    .line 660
    const-string v29, "INTEGER"

    .line 661
    .line 662
    invoke-direct/range {v25 .. v31}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v3, v24

    .line 666
    .line 667
    move-object/from16 v2, v25

    .line 668
    .line 669
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    new-instance v24, Lkig;

    .line 673
    .line 674
    const/16 v29, 0x0

    .line 675
    .line 676
    const/16 v26, 0x1

    .line 677
    .line 678
    const/16 v30, 0x1

    .line 679
    .line 680
    const/16 v25, 0x0

    .line 681
    .line 682
    const-string v27, "duration"

    .line 683
    .line 684
    const-string v28, "TEXT"

    .line 685
    .line 686
    invoke-direct/range {v24 .. v30}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v3, v23

    .line 690
    .line 691
    move-object/from16 v2, v24

    .line 692
    .line 693
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    new-instance v23, Lkig;

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v25, 0x1

    .line 701
    .line 702
    const/16 v29, 0x1

    .line 703
    .line 704
    const/16 v24, 0x0

    .line 705
    .line 706
    const-string v26, "url_template"

    .line 707
    .line 708
    const-string v27, "TEXT"

    .line 709
    .line 710
    invoke-direct/range {v23 .. v29}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v3, p0

    .line 714
    .line 715
    move-object/from16 v2, v23

    .line 716
    .line 717
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    new-instance v23, Lkig;

    .line 721
    .line 722
    const/16 v29, 0x0

    .line 723
    .line 724
    const-string v26, "tracking_blob"

    .line 725
    .line 726
    const-string v27, "TEXT"

    .line 727
    .line 728
    invoke-direct/range {v23 .. v29}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, v22

    .line 732
    .line 733
    move-object/from16 v2, v23

    .line 734
    .line 735
    invoke-static {v0, v3, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 740
    .line 741
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 742
    .line 743
    .line 744
    new-instance v4, Lnig;

    .line 745
    .line 746
    const-string v5, "internal_stream_item"

    .line 747
    .line 748
    invoke-direct {v4, v5, v0, v2, v3}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v1, v5}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v4, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-nez v2, :cond_1

    .line 760
    .line 761
    new-instance v1, Lirk;

    .line 762
    .line 763
    const-string v2, "internal_stream_item(com.qobuz.android.media.data.local.store.stream.MediaStoreStreamItemEntity).\n Expected:\n"

    .line 764
    .line 765
    invoke-static {v2, v4, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const/4 v2, 0x0

    .line 770
    invoke-direct {v1, v0, v2}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_0

    .line 774
    .line 775
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 776
    .line 777
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 778
    .line 779
    .line 780
    new-instance v22, Lkig;

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    const/16 v24, 0x1

    .line 785
    .line 786
    const/16 v23, 0x1

    .line 787
    .line 788
    const-string v25, "id"

    .line 789
    .line 790
    const-string v26, "INTEGER"

    .line 791
    .line 792
    const/16 v28, 0x1

    .line 793
    .line 794
    invoke-direct/range {v22 .. v28}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v4, v21

    .line 798
    .line 799
    move-object/from16 v2, v22

    .line 800
    .line 801
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    new-instance v21, Lkig;

    .line 805
    .line 806
    const/16 v26, 0x0

    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    const-string v24, "version_major"

    .line 811
    .line 812
    const-string v25, "INTEGER"

    .line 813
    .line 814
    const/16 v27, 0x1

    .line 815
    .line 816
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v2, v21

    .line 820
    .line 821
    const-string v3, "version_major"

    .line 822
    .line 823
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    new-instance v21, Lkig;

    .line 827
    .line 828
    const-string v24, "version_minor"

    .line 829
    .line 830
    const-string v25, "INTEGER"

    .line 831
    .line 832
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v2, v21

    .line 836
    .line 837
    const-string v5, "version_minor"

    .line 838
    .line 839
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    new-instance v21, Lkig;

    .line 843
    .line 844
    const-string v24, "created_at"

    .line 845
    .line 846
    const-string v25, "INTEGER"

    .line 847
    .line 848
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v2, v21

    .line 852
    .line 853
    const-string v6, "created_at"

    .line 854
    .line 855
    invoke-static {v0, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 860
    .line 861
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 862
    .line 863
    .line 864
    new-instance v9, Lmig;

    .line 865
    .line 866
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    move-object/from16 v5, v20

    .line 875
    .line 876
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-static {v10}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    const-string v11, "index_media_queue_state_version_major_version_minor"

    .line 885
    .line 886
    const/4 v12, 0x0

    .line 887
    invoke-direct {v9, v11, v12, v3, v10}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    new-instance v3, Lnig;

    .line 894
    .line 895
    const-string v9, "media_queue_state"

    .line 896
    .line 897
    invoke-direct {v3, v9, v0, v2, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v1, v9}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v3, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-nez v2, :cond_2

    .line 909
    .line 910
    new-instance v1, Lirk;

    .line 911
    .line 912
    const-string v2, "media_queue_state(com.qobuz.android.media.data.local.player.model.MediaQueueStateEntity).\n Expected:\n"

    .line 913
    .line 914
    invoke-static {v2, v3, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-direct {v1, v0, v12}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_0

    .line 922
    .line 923
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 924
    .line 925
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v20, Lkig;

    .line 929
    .line 930
    const/16 v25, 0x0

    .line 931
    .line 932
    const/16 v22, 0x1

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const-string v23, "queue_state_id"

    .line 937
    .line 938
    const-string v24, "INTEGER"

    .line 939
    .line 940
    const/16 v26, 0x1

    .line 941
    .line 942
    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v2, v20

    .line 946
    .line 947
    const-string v3, "queue_state_id"

    .line 948
    .line 949
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    new-instance v20, Lkig;

    .line 953
    .line 954
    const/16 v21, 0x1

    .line 955
    .line 956
    const-string v23, "index"

    .line 957
    .line 958
    const-string v24, "INTEGER"

    .line 959
    .line 960
    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v2, v20

    .line 964
    .line 965
    const-string v7, "index"

    .line 966
    .line 967
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    new-instance v20, Lkig;

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    const-string v23, "uuid"

    .line 975
    .line 976
    const-string v24, "TEXT"

    .line 977
    .line 978
    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v2, v20

    .line 982
    .line 983
    const-string v9, "uuid"

    .line 984
    .line 985
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    new-instance v20, Lkig;

    .line 989
    .line 990
    const-string v23, "track_id"

    .line 991
    .line 992
    const-string v24, "TEXT"

    .line 993
    .line 994
    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v2, v20

    .line 998
    .line 999
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    new-instance v20, Lkig;

    .line 1003
    .line 1004
    const-string v23, "playlist_id"

    .line 1005
    .line 1006
    const-string v24, "TEXT"

    .line 1007
    .line 1008
    const/16 v26, 0x0

    .line 1009
    .line 1010
    invoke-direct/range {v20 .. v26}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v10, v19

    .line 1014
    .line 1015
    move-object/from16 v2, v20

    .line 1016
    .line 1017
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    new-instance v19, Lkig;

    .line 1021
    .line 1022
    const/16 v24, 0x0

    .line 1023
    .line 1024
    const/16 v21, 0x1

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const-string v22, "tracking_context_uuid"

    .line 1029
    .line 1030
    const-string v23, "TEXT"

    .line 1031
    .line 1032
    const/16 v25, 0x0

    .line 1033
    .line 1034
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v2, v19

    .line 1038
    .line 1039
    const-string v11, "tracking_context_uuid"

    .line 1040
    .line 1041
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    new-instance v19, Lkig;

    .line 1045
    .line 1046
    const-string v22, "tracking_source"

    .line 1047
    .line 1048
    const-string v23, "TEXT"

    .line 1049
    .line 1050
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v2, v19

    .line 1054
    .line 1055
    const-string v11, "tracking_source"

    .line 1056
    .line 1057
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    new-instance v19, Lkig;

    .line 1061
    .line 1062
    const-string v22, "suggested"

    .line 1063
    .line 1064
    const-string v23, "INTEGER"

    .line 1065
    .line 1066
    const/16 v25, 0x1

    .line 1067
    .line 1068
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v2, v19

    .line 1072
    .line 1073
    const-string v11, "suggested"

    .line 1074
    .line 1075
    invoke-static {v0, v11, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    new-instance v19, Llig;

    .line 1080
    .line 1081
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v22

    .line 1085
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v23

    .line 1089
    const-string v20, "media_queue_state"

    .line 1090
    .line 1091
    const-string v21, "CASCADE"

    .line 1092
    .line 1093
    const-string v24, "NO ACTION"

    .line 1094
    .line 1095
    invoke-direct/range {v19 .. v24}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v11, v19

    .line 1099
    .line 1100
    invoke-static {v2, v11}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    new-instance v12, Lmig;

    .line 1105
    .line 1106
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v14

    .line 1110
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v15

    .line 1114
    move-object/from16 p0, v9

    .line 1115
    .line 1116
    const-string v9, "index_media_queue_item_queue_state_id"

    .line 1117
    .line 1118
    move-object/from16 v20, v5

    .line 1119
    .line 1120
    const/4 v5, 0x0

    .line 1121
    invoke-direct {v12, v9, v5, v14, v15}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    new-instance v5, Lmig;

    .line 1128
    .line 1129
    invoke-static/range {p0 .. p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v9

    .line 1133
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v12

    .line 1137
    const-string v14, "index_media_queue_item_uuid"

    .line 1138
    .line 1139
    const/4 v15, 0x1

    .line 1140
    invoke-direct {v5, v14, v15, v9, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    new-instance v5, Lmig;

    .line 1147
    .line 1148
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    const-string v12, "index_media_queue_item_track_id"

    .line 1157
    .line 1158
    const/4 v14, 0x0

    .line 1159
    invoke-direct {v5, v12, v14, v8, v9}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    new-instance v5, Lmig;

    .line 1166
    .line 1167
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    const-string v10, "index_media_queue_item_playlist_id"

    .line 1176
    .line 1177
    invoke-direct {v5, v10, v14, v8, v9}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    new-instance v5, Lnig;

    .line 1184
    .line 1185
    const-string v8, "media_queue_item"

    .line 1186
    .line 1187
    invoke-direct {v5, v8, v0, v2, v11}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v1, v8}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v5, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-nez v2, :cond_3

    .line 1199
    .line 1200
    new-instance v1, Lirk;

    .line 1201
    .line 1202
    const-string v2, "media_queue_item(com.qobuz.android.media.data.local.player.model.MediaQueueItemEntity).\n Expected:\n"

    .line 1203
    .line 1204
    invoke-static {v2, v5, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-direct {v1, v0, v14}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_0

    .line 1212
    .line 1213
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1214
    .line 1215
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    new-instance v21, Lkig;

    .line 1219
    .line 1220
    const/16 v26, 0x0

    .line 1221
    .line 1222
    const/16 v23, 0x1

    .line 1223
    .line 1224
    const/16 v22, 0x0

    .line 1225
    .line 1226
    const-string v24, "queue_state_id"

    .line 1227
    .line 1228
    const-string v25, "INTEGER"

    .line 1229
    .line 1230
    const/16 v27, 0x1

    .line 1231
    .line 1232
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v2, v21

    .line 1236
    .line 1237
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    new-instance v21, Lkig;

    .line 1241
    .line 1242
    const/16 v22, 0x1

    .line 1243
    .line 1244
    const-string v24, "index"

    .line 1245
    .line 1246
    const-string v25, "INTEGER"

    .line 1247
    .line 1248
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v2, v21

    .line 1252
    .line 1253
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    new-instance v21, Lkig;

    .line 1257
    .line 1258
    const/16 v22, 0x0

    .line 1259
    .line 1260
    const-string v24, "queue_item_uuid"

    .line 1261
    .line 1262
    const-string v25, "TEXT"

    .line 1263
    .line 1264
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v2, v21

    .line 1268
    .line 1269
    const-string v5, "queue_item_uuid"

    .line 1270
    .line 1271
    invoke-static {v0, v5, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    new-instance v7, Llig;

    .line 1276
    .line 1277
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v11

    .line 1285
    const-string v8, "media_queue_state"

    .line 1286
    .line 1287
    const-string v9, "CASCADE"

    .line 1288
    .line 1289
    const-string v12, "NO ACTION"

    .line 1290
    .line 1291
    invoke-direct/range {v7 .. v12}, Llig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v2, v7}, Lih;->v(Ljava/util/LinkedHashSet;Llig;)Ljava/util/LinkedHashSet;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    new-instance v8, Lmig;

    .line 1299
    .line 1300
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v9

    .line 1308
    const-string v10, "index_media_queue_original_order_item_queue_state_id"

    .line 1309
    .line 1310
    const/4 v14, 0x0

    .line 1311
    invoke-direct {v8, v10, v14, v3, v9}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    new-instance v3, Lmig;

    .line 1318
    .line 1319
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    const-string v9, "index_media_queue_original_order_item_queue_item_uuid"

    .line 1328
    .line 1329
    const/4 v15, 0x1

    .line 1330
    invoke-direct {v3, v9, v15, v5, v8}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    new-instance v3, Lnig;

    .line 1337
    .line 1338
    const-string v5, "media_queue_original_order_item"

    .line 1339
    .line 1340
    invoke-direct {v3, v5, v0, v2, v7}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v1, v5}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v3, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-nez v2, :cond_4

    .line 1352
    .line 1353
    new-instance v1, Lirk;

    .line 1354
    .line 1355
    const-string v2, "media_queue_original_order_item(com.qobuz.android.media.data.local.player.model.MediaQueueOriginalOrderItemEntity).\n Expected:\n"

    .line 1356
    .line 1357
    invoke-static {v2, v3, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    const/4 v14, 0x0

    .line 1362
    invoke-direct {v1, v0, v14}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_0

    .line 1366
    .line 1367
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1368
    .line 1369
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    new-instance v19, Lkig;

    .line 1373
    .line 1374
    const/16 v24, 0x0

    .line 1375
    .line 1376
    const/16 v21, 0x1

    .line 1377
    .line 1378
    const/16 v20, 0x1

    .line 1379
    .line 1380
    const-string v22, "id"

    .line 1381
    .line 1382
    const-string v23, "INTEGER"

    .line 1383
    .line 1384
    const/16 v25, 0x1

    .line 1385
    .line 1386
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v2, v19

    .line 1390
    .line 1391
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    new-instance v19, Lkig;

    .line 1395
    .line 1396
    const/16 v20, 0x0

    .line 1397
    .line 1398
    const-string v22, "playing_item_uuid"

    .line 1399
    .line 1400
    const-string v23, "TEXT"

    .line 1401
    .line 1402
    const/16 v25, 0x0

    .line 1403
    .line 1404
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v2, v19

    .line 1408
    .line 1409
    const-string v3, "playing_item_uuid"

    .line 1410
    .line 1411
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    new-instance v19, Lkig;

    .line 1415
    .line 1416
    const-string v22, "playing_state"

    .line 1417
    .line 1418
    const-string v23, "TEXT"

    .line 1419
    .line 1420
    const/16 v25, 0x1

    .line 1421
    .line 1422
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v2, v19

    .line 1426
    .line 1427
    const-string v3, "playing_state"

    .line 1428
    .line 1429
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    new-instance v19, Lkig;

    .line 1433
    .line 1434
    const-string v22, "playback_position_ms"

    .line 1435
    .line 1436
    const-string v23, "INTEGER"

    .line 1437
    .line 1438
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v2, v19

    .line 1442
    .line 1443
    const-string v3, "playback_position_ms"

    .line 1444
    .line 1445
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    new-instance v19, Lkig;

    .line 1449
    .line 1450
    const-string v22, "playback_duration_ms"

    .line 1451
    .line 1452
    const-string v23, "INTEGER"

    .line 1453
    .line 1454
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 v2, v19

    .line 1458
    .line 1459
    const-string v3, "playback_duration_ms"

    .line 1460
    .line 1461
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    new-instance v19, Lkig;

    .line 1465
    .line 1466
    const-string v22, "repeat_mode"

    .line 1467
    .line 1468
    const-string v23, "TEXT"

    .line 1469
    .line 1470
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v2, v19

    .line 1474
    .line 1475
    const-string v3, "repeat_mode"

    .line 1476
    .line 1477
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    new-instance v19, Lkig;

    .line 1481
    .line 1482
    const-string v22, "created_at"

    .line 1483
    .line 1484
    const-string v23, "INTEGER"

    .line 1485
    .line 1486
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v2, v19

    .line 1490
    .line 1491
    invoke-static {v0, v6, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1496
    .line 1497
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    new-instance v4, Lnig;

    .line 1501
    .line 1502
    const-string v5, "media_playback_state"

    .line 1503
    .line 1504
    invoke-direct {v4, v5, v0, v2, v3}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v1, v5}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-virtual {v4, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-nez v1, :cond_5

    .line 1516
    .line 1517
    new-instance v1, Lirk;

    .line 1518
    .line 1519
    const-string v2, "media_playback_state(com.qobuz.android.media.data.local.player.model.MediaPlaybackStateEntity).\n Expected:\n"

    .line 1520
    .line 1521
    invoke-static {v2, v4, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    const/4 v14, 0x0

    .line 1526
    invoke-direct {v1, v0, v14}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_0

    .line 1530
    :cond_5
    new-instance v1, Lirk;

    .line 1531
    .line 1532
    const/4 v0, 0x0

    .line 1533
    const/4 v15, 0x1

    .line 1534
    invoke-direct {v1, v0, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1535
    .line 1536
    .line 1537
    :goto_0
    return-object v1

    .line 1538
    :pswitch_0
    move-object v10, v5

    .line 1539
    move-object/from16 v20, v9

    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1545
    .line 1546
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    new-instance v21, Lkig;

    .line 1550
    .line 1551
    const/16 v26, 0x0

    .line 1552
    .line 1553
    const/16 v23, 0x1

    .line 1554
    .line 1555
    const/16 v22, 0x0

    .line 1556
    .line 1557
    const-string v24, "mime_type"

    .line 1558
    .line 1559
    const-string v25, "TEXT"

    .line 1560
    .line 1561
    const/16 v27, 0x1

    .line 1562
    .line 1563
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v2, v21

    .line 1567
    .line 1568
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    new-instance v21, Lkig;

    .line 1572
    .line 1573
    const-string v24, "track_id"

    .line 1574
    .line 1575
    const-string v25, "TEXT"

    .line 1576
    .line 1577
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v2, v21

    .line 1581
    .line 1582
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    new-instance v21, Lkig;

    .line 1586
    .line 1587
    const/16 v22, 0x1

    .line 1588
    .line 1589
    const-string v24, "remote_url"

    .line 1590
    .line 1591
    const-string v25, "TEXT"

    .line 1592
    .line 1593
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v2, v21

    .line 1597
    .line 1598
    const-string v3, "remote_url"

    .line 1599
    .line 1600
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    new-instance v21, Lkig;

    .line 1604
    .line 1605
    const/16 v22, 0x2

    .line 1606
    .line 1607
    const-string v24, "start_position"

    .line 1608
    .line 1609
    const-string v25, "INTEGER"

    .line 1610
    .line 1611
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v2, v21

    .line 1615
    .line 1616
    const-string v5, "start_position"

    .line 1617
    .line 1618
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    new-instance v21, Lkig;

    .line 1622
    .line 1623
    const/16 v22, 0x0

    .line 1624
    .line 1625
    const-string v24, "length"

    .line 1626
    .line 1627
    const-string v25, "INTEGER"

    .line 1628
    .line 1629
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v2, v21

    .line 1633
    .line 1634
    const-string v5, "length"

    .line 1635
    .line 1636
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    new-instance v21, Lkig;

    .line 1640
    .line 1641
    const-string v24, "relative_path"

    .line 1642
    .line 1643
    const-string v25, "TEXT"

    .line 1644
    .line 1645
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v2, v21

    .line 1649
    .line 1650
    const-string v5, "relative_path"

    .line 1651
    .line 1652
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    new-instance v21, Lkig;

    .line 1656
    .line 1657
    const-string v24, "pre_migration"

    .line 1658
    .line 1659
    const-string v25, "INTEGER"

    .line 1660
    .line 1661
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v2, v21

    .line 1665
    .line 1666
    const-string v5, "pre_migration"

    .line 1667
    .line 1668
    invoke-static {v0, v5, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1673
    .line 1674
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    new-instance v9, Lmig;

    .line 1678
    .line 1679
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v11

    .line 1683
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v12

    .line 1687
    const-string v14, "index_internal_download_span_track_id"

    .line 1688
    .line 1689
    const/4 v15, 0x0

    .line 1690
    invoke-direct {v9, v14, v15, v11, v12}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    new-instance v9, Lmig;

    .line 1697
    .line 1698
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v11

    .line 1706
    const-string v12, "index_internal_download_span_mime_type"

    .line 1707
    .line 1708
    invoke-direct {v9, v12, v15, v4, v11}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    new-instance v4, Lmig;

    .line 1715
    .line 1716
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    invoke-static/range {v20 .. v20}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v9

    .line 1724
    const-string v11, "index_internal_download_span_remote_url"

    .line 1725
    .line 1726
    invoke-direct {v4, v11, v15, v3, v9}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    new-instance v3, Lnig;

    .line 1733
    .line 1734
    const-string v4, "internal_download_span"

    .line 1735
    .line 1736
    invoke-direct {v3, v4, v0, v2, v5}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v1, v4}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-virtual {v3, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    if-nez v2, :cond_6

    .line 1748
    .line 1749
    new-instance v1, Lirk;

    .line 1750
    .line 1751
    const-string v2, "internal_download_span(com.qobuz.android.media.download.data.entity.InternalDownloadSpanEntity).\n Expected:\n"

    .line 1752
    .line 1753
    invoke-static {v2, v3, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-direct {v1, v0, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1758
    .line 1759
    .line 1760
    goto/16 :goto_1

    .line 1761
    .line 1762
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1763
    .line 1764
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1765
    .line 1766
    .line 1767
    new-instance v21, Lkig;

    .line 1768
    .line 1769
    const/16 v26, 0x0

    .line 1770
    .line 1771
    const/16 v23, 0x1

    .line 1772
    .line 1773
    const/16 v22, 0x1

    .line 1774
    .line 1775
    const-string v24, "store_type"

    .line 1776
    .line 1777
    const-string v25, "TEXT"

    .line 1778
    .line 1779
    const/16 v27, 0x1

    .line 1780
    .line 1781
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v2, v21

    .line 1785
    .line 1786
    const-string v3, "store_type"

    .line 1787
    .line 1788
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    new-instance v21, Lkig;

    .line 1792
    .line 1793
    const/16 v22, 0x0

    .line 1794
    .line 1795
    const-string v24, "download_state"

    .line 1796
    .line 1797
    const-string v25, "TEXT"

    .line 1798
    .line 1799
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v2, v21

    .line 1803
    .line 1804
    const-string v4, "download_state"

    .line 1805
    .line 1806
    invoke-static {v0, v4, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1811
    .line 1812
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    new-instance v5, Lnig;

    .line 1816
    .line 1817
    const-string v9, "postponed_download"

    .line 1818
    .line 1819
    invoke-direct {v5, v9, v0, v2, v4}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v1, v9}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-virtual {v5, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    if-nez v2, :cond_7

    .line 1831
    .line 1832
    new-instance v1, Lirk;

    .line 1833
    .line 1834
    const-string v2, "postponed_download(com.qobuz.android.media.download.data.entity.PostponedDownloadEntity).\n Expected:\n"

    .line 1835
    .line 1836
    invoke-static {v2, v5, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    const/4 v14, 0x0

    .line 1841
    invoke-direct {v1, v0, v14}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 1842
    .line 1843
    .line 1844
    goto/16 :goto_1

    .line 1845
    .line 1846
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1847
    .line 1848
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1849
    .line 1850
    .line 1851
    new-instance v21, Lkig;

    .line 1852
    .line 1853
    const/16 v26, 0x0

    .line 1854
    .line 1855
    const/16 v23, 0x1

    .line 1856
    .line 1857
    const/16 v27, 0x1

    .line 1858
    .line 1859
    const/16 v22, 0x1

    .line 1860
    .line 1861
    const-string v24, "store_type"

    .line 1862
    .line 1863
    const-string v25, "TEXT"

    .line 1864
    .line 1865
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1866
    .line 1867
    .line 1868
    move-object/from16 v2, v21

    .line 1869
    .line 1870
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    new-instance v21, Lkig;

    .line 1874
    .line 1875
    const/16 v22, 0x2

    .line 1876
    .line 1877
    const-string v24, "track_id"

    .line 1878
    .line 1879
    const-string v25, "TEXT"

    .line 1880
    .line 1881
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v2, v21

    .line 1885
    .line 1886
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    new-instance v21, Lkig;

    .line 1890
    .line 1891
    const/16 v27, 0x0

    .line 1892
    .line 1893
    const/16 v22, 0x0

    .line 1894
    .line 1895
    const-string v24, "album_id"

    .line 1896
    .line 1897
    const-string v25, "TEXT"

    .line 1898
    .line 1899
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1900
    .line 1901
    .line 1902
    move-object/from16 v2, v21

    .line 1903
    .line 1904
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    new-instance v21, Lkig;

    .line 1908
    .line 1909
    const-string v24, "artist_id"

    .line 1910
    .line 1911
    const-string v25, "TEXT"

    .line 1912
    .line 1913
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1914
    .line 1915
    .line 1916
    move-object/from16 v2, v21

    .line 1917
    .line 1918
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    new-instance v21, Lkig;

    .line 1922
    .line 1923
    const-string v24, "playlist_id"

    .line 1924
    .line 1925
    const-string v25, "TEXT"

    .line 1926
    .line 1927
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1928
    .line 1929
    .line 1930
    move-object/from16 v2, v21

    .line 1931
    .line 1932
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    new-instance v21, Lkig;

    .line 1936
    .line 1937
    const-string v24, "track_title"

    .line 1938
    .line 1939
    const-string v25, "TEXT"

    .line 1940
    .line 1941
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1942
    .line 1943
    .line 1944
    move-object/from16 v2, v21

    .line 1945
    .line 1946
    const-string v4, "track_title"

    .line 1947
    .line 1948
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    new-instance v21, Lkig;

    .line 1952
    .line 1953
    const-string v24, "album_title"

    .line 1954
    .line 1955
    const-string v25, "TEXT"

    .line 1956
    .line 1957
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v2, v21

    .line 1961
    .line 1962
    const-string v4, "album_title"

    .line 1963
    .line 1964
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    new-instance v21, Lkig;

    .line 1968
    .line 1969
    const-string v24, "album_image"

    .line 1970
    .line 1971
    const-string v25, "TEXT"

    .line 1972
    .line 1973
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1974
    .line 1975
    .line 1976
    move-object/from16 v2, v21

    .line 1977
    .line 1978
    const-string v4, "album_image"

    .line 1979
    .line 1980
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    new-instance v21, Lkig;

    .line 1984
    .line 1985
    const-string v24, "artist_name"

    .line 1986
    .line 1987
    const-string v25, "TEXT"

    .line 1988
    .line 1989
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v2, v21

    .line 1993
    .line 1994
    const-string v4, "artist_name"

    .line 1995
    .line 1996
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    new-instance v21, Lkig;

    .line 2000
    .line 2001
    const-string v24, "track_number"

    .line 2002
    .line 2003
    const-string v25, "INTEGER"

    .line 2004
    .line 2005
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2006
    .line 2007
    .line 2008
    move-object/from16 v2, v21

    .line 2009
    .line 2010
    const-string v4, "track_number"

    .line 2011
    .line 2012
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    new-instance v21, Lkig;

    .line 2016
    .line 2017
    const-string v24, "media_number"

    .line 2018
    .line 2019
    const-string v25, "INTEGER"

    .line 2020
    .line 2021
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v2, v21

    .line 2025
    .line 2026
    const-string v4, "media_number"

    .line 2027
    .line 2028
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    new-instance v21, Lkig;

    .line 2032
    .line 2033
    const-string v24, "album_tracks_count"

    .line 2034
    .line 2035
    const-string v25, "INTEGER"

    .line 2036
    .line 2037
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2038
    .line 2039
    .line 2040
    move-object/from16 v2, v21

    .line 2041
    .line 2042
    const-string v4, "album_tracks_count"

    .line 2043
    .line 2044
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    new-instance v21, Lkig;

    .line 2048
    .line 2049
    const-string v24, "album_media_count"

    .line 2050
    .line 2051
    const-string v25, "INTEGER"

    .line 2052
    .line 2053
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2054
    .line 2055
    .line 2056
    move-object/from16 v2, v21

    .line 2057
    .line 2058
    const-string v4, "album_media_count"

    .line 2059
    .line 2060
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    new-instance v21, Lkig;

    .line 2064
    .line 2065
    const/16 v27, 0x1

    .line 2066
    .line 2067
    const-string v24, "is_hires"

    .line 2068
    .line 2069
    const-string v25, "INTEGER"

    .line 2070
    .line 2071
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v2, v21

    .line 2075
    .line 2076
    const-string v4, "is_hires"

    .line 2077
    .line 2078
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    new-instance v21, Lkig;

    .line 2082
    .line 2083
    const-string v24, "max_format_id"

    .line 2084
    .line 2085
    const-string v25, "INTEGER"

    .line 2086
    .line 2087
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v2, v21

    .line 2091
    .line 2092
    const-string v4, "max_format_id"

    .line 2093
    .line 2094
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    new-instance v21, Lkig;

    .line 2098
    .line 2099
    const/16 v22, 0x3

    .line 2100
    .line 2101
    const-string v24, "position_in_queue"

    .line 2102
    .line 2103
    const-string v25, "INTEGER"

    .line 2104
    .line 2105
    invoke-direct/range {v21 .. v27}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2106
    .line 2107
    .line 2108
    move-object/from16 v2, v21

    .line 2109
    .line 2110
    const-string v4, "position_in_queue"

    .line 2111
    .line 2112
    invoke-static {v0, v4, v2}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 2117
    .line 2118
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2119
    .line 2120
    .line 2121
    new-instance v5, Lmig;

    .line 2122
    .line 2123
    filled-new-array {v3, v8}, [Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    move-object/from16 v6, v20

    .line 2132
    .line 2133
    filled-new-array {v6, v6}, [Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v6

    .line 2137
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v6

    .line 2141
    const-string v7, "index_postponed_download_item_store_type_track_id"

    .line 2142
    .line 2143
    const/4 v14, 0x0

    .line 2144
    invoke-direct {v5, v7, v14, v3, v6}, Lmig;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    new-instance v3, Lnig;

    .line 2151
    .line 2152
    const-string v5, "postponed_download_item"

    .line 2153
    .line 2154
    invoke-direct {v3, v5, v0, v2, v4}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v1, v5}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    invoke-virtual {v3, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v1

    .line 2165
    if-nez v1, :cond_8

    .line 2166
    .line 2167
    new-instance v1, Lirk;

    .line 2168
    .line 2169
    const-string v2, "postponed_download_item(com.qobuz.android.media.download.data.entity.PostponedDownloadItemEntity).\n Expected:\n"

    .line 2170
    .line 2171
    invoke-static {v2, v3, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    invoke-direct {v1, v0, v14}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_1

    .line 2179
    :cond_8
    new-instance v1, Lirk;

    .line 2180
    .line 2181
    const/4 v0, 0x0

    .line 2182
    const/4 v15, 0x1

    .line 2183
    invoke-direct {v1, v0, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 2184
    .line 2185
    .line 2186
    :goto_1
    return-object v1

    .line 2187
    :pswitch_1
    move-object v4, v10

    .line 2188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2192
    .line 2193
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2194
    .line 2195
    .line 2196
    new-instance v5, Lkig;

    .line 2197
    .line 2198
    const/4 v10, 0x0

    .line 2199
    const/4 v7, 0x1

    .line 2200
    const/4 v11, 0x1

    .line 2201
    const/4 v6, 0x0

    .line 2202
    const-string v8, "url"

    .line 2203
    .line 2204
    const-string v9, "TEXT"

    .line 2205
    .line 2206
    invoke-direct/range {v5 .. v11}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2207
    .line 2208
    .line 2209
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    new-instance v6, Lkig;

    .line 2213
    .line 2214
    const/4 v11, 0x0

    .line 2215
    const/4 v8, 0x1

    .line 2216
    const/4 v12, 0x1

    .line 2217
    const/4 v7, 0x0

    .line 2218
    const-string v9, "path"

    .line 2219
    .line 2220
    const-string v10, "TEXT"

    .line 2221
    .line 2222
    invoke-direct/range {v6 .. v12}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2223
    .line 2224
    .line 2225
    const-string v2, "path"

    .line 2226
    .line 2227
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    new-instance v19, Lkig;

    .line 2231
    .line 2232
    const/16 v24, 0x0

    .line 2233
    .line 2234
    const/16 v21, 0x1

    .line 2235
    .line 2236
    const/16 v25, 0x1

    .line 2237
    .line 2238
    const/16 v20, 0x0

    .line 2239
    .line 2240
    const-string v22, "fileName"

    .line 2241
    .line 2242
    const-string v23, "TEXT"

    .line 2243
    .line 2244
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2245
    .line 2246
    .line 2247
    move-object/from16 v2, v19

    .line 2248
    .line 2249
    const-string v3, "fileName"

    .line 2250
    .line 2251
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    new-instance v5, Lkig;

    .line 2255
    .line 2256
    const/4 v10, 0x0

    .line 2257
    const/4 v7, 0x1

    .line 2258
    const/4 v11, 0x1

    .line 2259
    const/4 v6, 0x0

    .line 2260
    const-string v8, "tag"

    .line 2261
    .line 2262
    const-string v9, "TEXT"

    .line 2263
    .line 2264
    invoke-direct/range {v5 .. v11}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2265
    .line 2266
    .line 2267
    const-string v2, "tag"

    .line 2268
    .line 2269
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    new-instance v6, Lkig;

    .line 2273
    .line 2274
    const/4 v11, 0x0

    .line 2275
    const/4 v8, 0x1

    .line 2276
    const-string v9, "id"

    .line 2277
    .line 2278
    const-string v10, "INTEGER"

    .line 2279
    .line 2280
    invoke-direct/range {v6 .. v12}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2281
    .line 2282
    .line 2283
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    new-instance v19, Lkig;

    .line 2287
    .line 2288
    const-string v22, "timeQueued"

    .line 2289
    .line 2290
    const-string v23, "INTEGER"

    .line 2291
    .line 2292
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2293
    .line 2294
    .line 2295
    move-object/from16 v2, v19

    .line 2296
    .line 2297
    const-string v3, "timeQueued"

    .line 2298
    .line 2299
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    new-instance v4, Lkig;

    .line 2303
    .line 2304
    const/4 v9, 0x0

    .line 2305
    const/4 v6, 0x1

    .line 2306
    const/4 v10, 0x1

    .line 2307
    const/4 v5, 0x0

    .line 2308
    const-string v7, "status"

    .line 2309
    .line 2310
    const-string v8, "TEXT"

    .line 2311
    .line 2312
    invoke-direct/range {v4 .. v10}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2313
    .line 2314
    .line 2315
    const-string v2, "status"

    .line 2316
    .line 2317
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    new-instance v5, Lkig;

    .line 2321
    .line 2322
    const/4 v10, 0x0

    .line 2323
    const/4 v7, 0x1

    .line 2324
    const/4 v11, 0x1

    .line 2325
    const/4 v6, 0x0

    .line 2326
    const-string v8, "totalBytes"

    .line 2327
    .line 2328
    const-string v9, "INTEGER"

    .line 2329
    .line 2330
    invoke-direct/range {v5 .. v11}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2331
    .line 2332
    .line 2333
    const-string v2, "totalBytes"

    .line 2334
    .line 2335
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    new-instance v6, Lkig;

    .line 2339
    .line 2340
    const/4 v11, 0x0

    .line 2341
    const/4 v8, 0x1

    .line 2342
    const/4 v7, 0x0

    .line 2343
    const-string v9, "downloadedBytes"

    .line 2344
    .line 2345
    const-string v10, "INTEGER"

    .line 2346
    .line 2347
    invoke-direct/range {v6 .. v12}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2348
    .line 2349
    .line 2350
    const-string v2, "downloadedBytes"

    .line 2351
    .line 2352
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    new-instance v19, Lkig;

    .line 2356
    .line 2357
    const-string v22, "lastModified"

    .line 2358
    .line 2359
    const-string v23, "INTEGER"

    .line 2360
    .line 2361
    invoke-direct/range {v19 .. v25}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2362
    .line 2363
    .line 2364
    move-object/from16 v2, v19

    .line 2365
    .line 2366
    const-string v3, "lastModified"

    .line 2367
    .line 2368
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    new-instance v4, Lkig;

    .line 2372
    .line 2373
    const/4 v9, 0x0

    .line 2374
    const/4 v6, 0x1

    .line 2375
    const/4 v10, 0x1

    .line 2376
    const/4 v5, 0x0

    .line 2377
    const-string v7, "failureReason"

    .line 2378
    .line 2379
    const-string v8, "TEXT"

    .line 2380
    .line 2381
    invoke-direct/range {v4 .. v10}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2382
    .line 2383
    .line 2384
    const-string v2, "failureReason"

    .line 2385
    .line 2386
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    new-instance v5, Lkig;

    .line 2390
    .line 2391
    const-string v10, "0"

    .line 2392
    .line 2393
    const/4 v7, 0x1

    .line 2394
    const/4 v11, 0x1

    .line 2395
    const/4 v6, 0x0

    .line 2396
    const-string v8, "isConnectivityError"

    .line 2397
    .line 2398
    const-string v9, "INTEGER"

    .line 2399
    .line 2400
    invoke-direct/range {v5 .. v11}, Lkig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2401
    .line 2402
    .line 2403
    const-string v2, "isConnectivityError"

    .line 2404
    .line 2405
    invoke-static {v0, v2, v5}, Lhk;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lkig;)Ljava/util/LinkedHashSet;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v2

    .line 2409
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2410
    .line 2411
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2412
    .line 2413
    .line 2414
    new-instance v4, Lnig;

    .line 2415
    .line 2416
    const-string v5, "downloads"

    .line 2417
    .line 2418
    invoke-direct {v4, v5, v0, v2, v3}, Lnig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2419
    .line 2420
    .line 2421
    invoke-static {v1, v5}, Li36;->D(Lhve;Ljava/lang/String;)Lnig;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    invoke-virtual {v4, v0}, Lnig;->equals(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v1

    .line 2429
    if-nez v1, :cond_9

    .line 2430
    .line 2431
    new-instance v1, Lirk;

    .line 2432
    .line 2433
    const-string v2, "downloads(com.qobuz.android.library.download.internal.database.FileDownloadEntity).\n Expected:\n"

    .line 2434
    .line 2435
    invoke-static {v2, v4, v13, v0}, Lqt8;->z(Ljava/lang/String;Lnig;Ljava/lang/String;Lnig;)Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    const/4 v14, 0x0

    .line 2440
    invoke-direct {v1, v0, v14}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_2

    .line 2444
    :cond_9
    new-instance v1, Lirk;

    .line 2445
    .line 2446
    const/4 v0, 0x0

    .line 2447
    const/4 v15, 0x1

    .line 2448
    invoke-direct {v1, v0, v15}, Lirk;-><init>(Ljava/lang/String;Z)V

    .line 2449
    .line 2450
    .line 2451
    :goto_2
    return-object v1

    .line 2452
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lge0;->h(Lhve;)Lirk;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    return-object v0

    .line 2457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
