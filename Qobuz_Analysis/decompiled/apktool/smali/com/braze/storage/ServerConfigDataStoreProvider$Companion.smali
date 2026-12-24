.class public final Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R&\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "com/braze/storage/ServerConfigDataStoreProvider$Companion",
        "",
        "<init>",
        "()V",
        "Lpmf;",
        "sharedPrefs",
        "Lipb;",
        "mutablePrefs",
        "Lcom/braze/enums/DataStoreKey;",
        "key",
        "Lpfh;",
        "migrateBlocklistedList",
        "(Lpmf;Lipb;Lcom/braze/enums/DataStoreKey;)V",
        "Lobd;",
        "currentData",
        "migrateBlocklistedLists",
        "(Lpmf;Lobd;)Lobd;",
        "",
        "SERVER_CONFIG_DATA_STORE_STORAGE",
        "Ljava/lang/String;",
        "SERVER_CONFIG_SHARED_PREFS",
        "j$/util/concurrent/ConcurrentHashMap",
        "Lzj4;",
        "serverConfigDataStores",
        "Lj$/util/concurrent/ConcurrentHashMap;",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedLists$lambda$2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedLists$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Lcom/braze/enums/DataStoreKey;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedList$lambda$6(Lcom/braze/enums/DataStoreKey;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedLists$lambda$3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedLists$lambda$1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f(Lcom/braze/enums/DataStoreKey;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedList$lambda$4(Lcom/braze/enums/DataStoreKey;Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/braze/enums/DataStoreKey;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedList$lambda$5(Lcom/braze/enums/DataStoreKey;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final migrateBlocklistedList(Lpmf;Lipb;Lcom/braze/enums/DataStoreKey;)V
    .locals 21

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-virtual {v3, v0, v2}, Lpmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-ge v2, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object/from16 v16, v0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    sget-object v6, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v2, Lgu0;

    .line 66
    .line 67
    sget-object v3, Lk8g;->a:Lk8g;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lgu0;-><init>(Lri8;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v4}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    move-object v8, v0

    .line 79
    :try_start_2
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 80
    .line 81
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 82
    .line 83
    sget-object v10, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    instance-of v0, v4, Ljava/util/Map;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const-string v0, "{}"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string v0, "[]"

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lwda;->O(Ljava/lang/String;)Lmbd;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    invoke-virtual {v3, v2, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 117
    .line 118
    new-instance v10, Lc2f;

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    invoke-direct {v10, v0, v1, v4}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x7

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    move-object/from16 v6, p0

    .line 130
    .line 131
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    :goto_2
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 136
    .line 137
    new-instance v0, Ldef;

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Ldef;-><init>(Lcom/braze/enums/DataStoreKey;I)V

    .line 140
    .line 141
    .line 142
    const/16 v19, 0x7

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move-object/from16 v14, p0

    .line 152
    .line 153
    move-object/from16 v18, v0

    .line 154
    .line 155
    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_3
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 160
    .line 161
    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 162
    .line 163
    new-instance v0, Ldef;

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-direct {v0, v1, v2}, Ldef;-><init>(Lcom/braze/enums/DataStoreKey;I)V

    .line 167
    .line 168
    .line 169
    const/16 v19, 0x4

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    move-object/from16 v14, p0

    .line 176
    .line 177
    move-object/from16 v18, v0

    .line 178
    .line 179
    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    return-void
.end method

.method private static final migrateBlocklistedList$lambda$4(Lcom/braze/enums/DataStoreKey;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v0, " with "

    .line 10
    .line 11
    const-string v1, " items."

    .line 12
    .line 13
    const-string v2, "Migrated "

    .line 14
    .line 15
    invoke-static {p1, v2, p0, v0, v1}, Ldr;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final migrateBlocklistedList$lambda$5(Lcom/braze/enums/DataStoreKey;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "No data found for "

    .line 6
    .line 7
    const-string v1, ", skipping"

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final migrateBlocklistedList$lambda$6(Lcom/braze/enums/DataStoreKey;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Failed to migrate "

    .line 6
    .line 7
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final migrateBlocklistedLists$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Starting migration for blocklisted lists"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final migrateBlocklistedLists$lambda$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Blocklisted lists already migrated, skipping"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final migrateBlocklistedLists$lambda$2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Migration for blocklisted lists completed successfully"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final migrateBlocklistedLists$lambda$3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to migrate blocklisted lists to DataStore"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final migrateBlocklistedLists(Lpmf;Lobd;)Lobd;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    new-instance v5, Lcef;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v5, v1}, Lcef;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x7

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_EVENTS:Lcom/braze/enums/DataStoreKey;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lwda;->O(Ljava/lang/String;)Lmbd;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, p2

    .line 35
    check-cast v4, Lipb;

    .line 36
    .line 37
    iget-object v4, v4, Lipb;->a:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_ATTRIBUTES:Lcom/braze/enums/DataStoreKey;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lwda;->O(Ljava/lang/String;)Lmbd;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    sget-object v5, Lcom/braze/enums/DataStoreKey;->BLOCKLISTED_PURCHASES:Lcom/braze/enums/DataStoreKey;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lwda;->O(Ljava/lang/String;)Lmbd;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lobd;->c()Lipb;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-direct {p0, p1, v8, v2}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedList(Lpmf;Lipb;Lcom/braze/enums/DataStoreKey;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, v8, v3}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedList(Lpmf;Lipb;Lcom/braze/enums/DataStoreKey;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1, v8, v5}, Lcom/braze/storage/ServerConfigDataStoreProvider$Companion;->migrateBlocklistedList(Lpmf;Lipb;Lcom/braze/enums/DataStoreKey;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lcef;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-direct {v5, v2}, Lcef;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x7

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    move-object v1, p0

    .line 103
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return-object v8

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object v3, v0

    .line 109
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 110
    .line 111
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 112
    .line 113
    new-instance v5, Lcef;

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-direct {v5, v1}, Lcef;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x4

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    move-object v1, p0

    .line 123
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_1
    :goto_0
    new-instance v5, Lcef;

    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    invoke-direct {v5, v1}, Lcef;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x7

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    move-object v1, p0

    .line 139
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p2
.end method
