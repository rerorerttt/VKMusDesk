.class public final Lcom/braze/storage/TriggerDataStoreProvider$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\tR\u0014\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "com/braze/storage/TriggerDataStoreProvider$Companion",
        "",
        "<init>",
        "()V",
        "Lpmf;",
        "sharedPrefs",
        "Lobd;",
        "currentData",
        "migrateTriggersStorageToJson",
        "(Lpmf;Lobd;)Lobd;",
        "migrateTriggersReeligibilityToJson",
        "",
        "TRIGGERS_DATA_STORE_STORAGE",
        "Ljava/lang/String;",
        "TRIGGERS_STORAGE_SHARED_PREFS",
        "TRIGGERS_REELIGIBILITY_SHARED_PREFS",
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
    invoke-direct {p0}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersStorageToJson$lambda$6$lambda$5(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersReeligibilityToJson$lambda$11$lambda$10(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersStorageToJson$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersReeligibilityToJson$lambda$14()Ljava/lang/String;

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
    invoke-static {}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersReeligibilityToJson$lambda$8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersStorageToJson$lambda$4$lambda$2(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersReeligibilityToJson$lambda$13$lambda$12()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersReeligibilityToJson$lambda$9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersStorageToJson$lambda$7()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersStorageToJson$lambda$1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/braze/storage/TriggerDataStoreProvider$Companion;->migrateTriggersStorageToJson$lambda$4$lambda$3(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final migrateTriggersReeligibilityToJson$lambda$11$lambda$10(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Added timestamp for trigger:"

    .line 2
    .line 3
    const-string v1, " from SharedPreferences"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final migrateTriggersReeligibilityToJson$lambda$13$lambda$12()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Migration for "

    .line 8
    .line 9
    const-string v2, " completed successfully"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private static final migrateTriggersReeligibilityToJson$lambda$14()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to migrate triggers reeligibility map to DataStore."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final migrateTriggersReeligibilityToJson$lambda$8()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Starting migration for key: "

    .line 8
    .line 9
    invoke-static {v1, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static final migrateTriggersReeligibilityToJson$lambda$9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Migration already completed for triggered actions impression maps. Skipping."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final migrateTriggersStorageToJson$lambda$0()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Starting migration for key: "

    .line 8
    .line 9
    invoke-static {v1, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static final migrateTriggersStorageToJson$lambda$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Migration already completed for triggered actions. Skipping."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final migrateTriggersStorageToJson$lambda$4$lambda$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Added triggered action from SharedPreferences key: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final migrateTriggersStorageToJson$lambda$4$lambda$3(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Triggered action with key:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " and value:"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " from SharedPreferences has an invalid value and will not be migrated to DataStore."

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final migrateTriggersStorageToJson$lambda$6$lambda$5(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "Migration for triggered actions completed successfully. Migrated "

    .line 6
    .line 7
    const-string v1, " actions."

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final migrateTriggersStorageToJson$lambda$7()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to migrate triggered actions to DataStore."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final migrateTriggersReeligibilityToJson(Lpmf;Lobd;)Lobd;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    new-instance v5, Ly5h;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    invoke-direct {v5, v8}, Ly5h;-><init>(I)V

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
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lwda;->O(Ljava/lang/String;)Lmbd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Lipb;

    .line 38
    .line 39
    iget-object v2, v2, Lipb;->a:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v5, Ly5h;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v5, v1}, Ly5h;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object/from16 v1, p0

    .line 59
    .line 60
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lpmf;->b()Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    instance-of v4, v2, Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 111
    .line 112
    sget-object v10, Lcom/braze/storage/q2;->d:Lcom/braze/storage/TriggerDataStoreProvider$Companion;

    .line 113
    .line 114
    new-instance v14, Lrhf;

    .line 115
    .line 116
    invoke-direct {v14, v3, v8}, Lrhf;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const/4 v15, 0x7

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object v12, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    sget-object v2, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    :try_start_1
    sget-object v1, Lha8;->d:Lga8;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v3, Loi9;

    .line 140
    .line 141
    sget-object v4, Lk8g;->a:Lk8g;

    .line 142
    .line 143
    sget-object v4, Lnt9;->a:Lnt9;

    .line 144
    .line 145
    invoke-direct {v3, v4}, Loi9;-><init>(Lri8;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3, v0}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    goto :goto_1

    .line 153
    :catch_1
    move-exception v0

    .line 154
    move-object v4, v0

    .line 155
    :try_start_2
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 156
    .line 157
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 158
    .line 159
    sget-object v6, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 160
    .line 161
    const/4 v7, 0x4

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "{}"

    .line 168
    .line 169
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lobd;->c()Lipb;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lwda;->O(Ljava/lang/String;)Lmbd;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v2, v1, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 187
    .line 188
    new-instance v6, Ly5h;

    .line 189
    .line 190
    const/4 v0, 0x4

    .line 191
    invoke-direct {v6, v0}, Ly5h;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x7

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_2
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 204
    .line 205
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 206
    .line 207
    new-instance v14, Ly5h;

    .line 208
    .line 209
    const/4 v0, 0x5

    .line 210
    invoke-direct {v14, v0}, Ly5h;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const/4 v15, 0x4

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    move-object/from16 v10, p0

    .line 218
    .line 219
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v2, p2

    .line 223
    .line 224
    :goto_3
    return-object v2
.end method

.method public final migrateTriggersStorageToJson(Lpmf;Lobd;)Lobd;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    new-instance v5, Ly5h;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v5, v1}, Ly5h;-><init>(I)V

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
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lwda;->O(Ljava/lang/String;)Lmbd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Lipb;

    .line 38
    .line 39
    iget-object v2, v2, Lipb;->a:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v5, Ly5h;

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-direct {v5, v1}, Ly5h;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object/from16 v1, p0

    .line 59
    .line 60
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_0
    const/4 v1, 0x2

    .line 65
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lpmf;->b()Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    instance-of v5, v3, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    move-object v5, v3

    .line 109
    check-cast v5, Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-static {v5}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_1

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 121
    .line 122
    sget-object v7, Lcom/braze/storage/q2;->d:Lcom/braze/storage/TriggerDataStoreProvider$Companion;

    .line 123
    .line 124
    new-instance v11, Lrhf;

    .line 125
    .line 126
    invoke-direct {v11, v4, v1}, Lrhf;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x7

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v11, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 142
    .line 143
    sget-object v6, Lcom/braze/storage/q2;->d:Lcom/braze/storage/TriggerDataStoreProvider$Companion;

    .line 144
    .line 145
    new-instance v8, Lse2;

    .line 146
    .line 147
    invoke-direct {v8, v1, v3, v4}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v9, 0x7

    .line 151
    const/4 v10, 0x0

    .line 152
    move-object v3, v5

    .line 153
    const/4 v5, 0x0

    .line 154
    move-object v4, v6

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    sget-object v4, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v3, Lgu0;

    .line 169
    .line 170
    sget-object v5, Lk8g;->a:Lk8g;

    .line 171
    .line 172
    invoke-direct {v3, v5}, Lgu0;-><init>(Lri8;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3, v2}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    goto :goto_1

    .line 180
    :catch_1
    move-exception v0

    .line 181
    move-object v6, v0

    .line 182
    :try_start_2
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 183
    .line 184
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 185
    .line 186
    sget-object v8, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 187
    .line 188
    const/4 v9, 0x4

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    instance-of v0, v2, Ljava/util/Map;

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    const-string v0, "{}"

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    const-string v0, "[]"

    .line 202
    .line 203
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lobd;->c()Lipb;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v3, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Lwda;->O(Ljava/lang/String;)Lmbd;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v4, v3, v0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 221
    .line 222
    new-instance v8, Lpx1;

    .line 223
    .line 224
    const/4 v0, 0x4

    .line 225
    invoke-direct {v8, v0, v2}, Lpx1;-><init>(ILjava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    const/4 v9, 0x7

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_2
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 238
    .line 239
    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 240
    .line 241
    new-instance v13, Ly5h;

    .line 242
    .line 243
    invoke-direct {v13, v1}, Ly5h;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x4

    .line 247
    const/4 v15, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    move-object/from16 v9, p0

    .line 250
    .line 251
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v4, p2

    .line 255
    .line 256
    :goto_3
    return-object v4
.end method
