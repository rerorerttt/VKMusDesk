.class public final Lcom/braze/managers/f0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/braze/events/e;

.field public final b:Lcom/braze/events/e;

.field public final c:Lcom/braze/storage/g2;

.field public final d:Lcom/braze/managers/q;

.field public final e:Lcom/braze/storage/i1;

.field public f:Ljava/util/List;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/storage/g2;Lcom/braze/managers/q;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lcom/braze/managers/f0;->a:Lcom/braze/events/e;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/braze/managers/f0;->b:Lcom/braze/events/e;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/braze/managers/f0;->c:Lcom/braze/storage/g2;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/braze/managers/f0;->d:Lcom/braze/managers/q;

    .line 29
    .line 30
    new-instance p4, Lcom/braze/storage/i1;

    .line 31
    .line 32
    invoke-direct {p4, p1, p3, p2}, Lcom/braze/storage/i1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Lcom/braze/managers/f0;->e:Lcom/braze/storage/i1;

    .line 36
    .line 37
    sget-object p1, Lgs5;->a:Lgs5;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/braze/managers/f0;->f:Ljava/util/List;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/braze/managers/f0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/braze/managers/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/braze/managers/f0;->c()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/braze/managers/f0;->f()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 1

    .line 282
    const-string v0, "Updating last Feature Flags refresh time: "

    .line 283
    invoke-static {p0, p1, v0}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/f0;)Ljava/lang/String;
    .locals 2

    .line 280
    iget-object p0, p0, Lcom/braze/managers/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const-string v0, "Not refreshing Feature Flags since another "

    const-string v1, " request is currently in-flight."

    .line 281
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/f0;J)Ljava/lang/String;
    .locals 4

    .line 261
    iget-object v0, p0, Lcom/braze/managers/f0;->e:Lcom/braze/storage/i1;

    .line 262
    sget-object v1, Lcom/braze/enums/DataStoreKey;->LAST_REFRESH_IN_SECONDS:Lcom/braze/enums/DataStoreKey;

    const-wide/16 v2, 0x0

    .line 263
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 264
    invoke-virtual {v0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 265
    iget-object p0, p0, Lcom/braze/managers/f0;->c:Lcom/braze/storage/g2;

    invoke-virtual {p0}, Lcom/braze/storage/g2;->m()I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v0, p0

    const-string p0, "Not enough time has passed since last Feature Flags refresh. Not refreshing Feature Flags. "

    const-string p1, " seconds remaining until next available flush."

    .line 266
    invoke-static {v0, v1, p0, p1}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 284
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Loaded "

    const-string v1, " Feature Flags from DataStore."

    .line 285
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/f0;Lcom/braze/events/internal/d;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iget-object v0, p1, Lcom/braze/events/internal/d;->a:Lcom/braze/models/response/m;

    .line 250
    iget-boolean v0, v0, Lcom/braze/models/response/m;->m:Z

    if-eqz v0, :cond_0

    .line 251
    iget-object p1, p1, Lcom/braze/events/internal/d;->b:Lcom/braze/models/response/m;

    .line 252
    iget-boolean p1, p1, Lcom/braze/models/response/m;->m:Z

    if-nez p1, :cond_0

    .line 253
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lq5j;

    const/4 p1, 0x6

    invoke-direct {v5, p1}, Lq5j;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 254
    invoke-virtual {v1}, Lcom/braze/managers/f0;->a()V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/braze/managers/f0;Lcom/braze/events/internal/j;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget-object p1, p0, Lcom/braze/managers/f0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 270
    iget-object p1, p0, Lcom/braze/managers/f0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 271
    new-instance p1, Lcom/braze/events/FeatureFlagsUpdatedEvent;

    .line 272
    iget-object v0, p0, Lcom/braze/managers/f0;->f:Ljava/util/List;

    .line 273
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 275
    check-cast v2, Lcom/braze/models/FeatureFlag;

    .line 276
    invoke-virtual {v2}, Lcom/braze/models/FeatureFlag;->deepcopy$android_sdk_base_release()Lcom/braze/models/FeatureFlag;

    move-result-object v2

    .line 277
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 278
    :cond_0
    invoke-direct {p1, v1}, Lcom/braze/events/FeatureFlagsUpdatedEvent;-><init>(Ljava/util/List;)V

    .line 279
    iget-object p0, p0, Lcom/braze/managers/f0;->b:Lcom/braze/events/e;

    check-cast p0, Lcom/braze/events/d;

    const-class v0, Lcom/braze/events/FeatureFlagsUpdatedEvent;

    invoke-virtual {p0, p1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public static final a(Lcom/braze/managers/f0;Lcom/braze/events/internal/k;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    iget-object p1, p0, Lcom/braze/managers/f0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 268
    invoke-virtual {p0}, Lcom/braze/managers/f0;->h()V

    return-void
.end method

.method public static final a(Lcom/braze/managers/f0;Lcom/braze/events/internal/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget-object p1, p1, Lcom/braze/events/internal/q;->a:Lcom/braze/requests/b;

    .line 259
    instance-of p1, p1, Lcom/braze/requests/i;

    if-eqz p1, :cond_0

    .line 260
    iget-object p0, p0, Lcom/braze/managers/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method public static final a(Lcom/braze/managers/f0;Lcom/braze/events/internal/r;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object p1, p1, Lcom/braze/events/internal/r;->a:Lcom/braze/requests/b;

    .line 256
    instance-of p1, p1, Lcom/braze/requests/i;

    if-eqz p1, :cond_0

    .line 257
    iget-object p0, p0, Lcom/braze/managers/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 12
    const-string v0, "Clearing Feature Flags."

    return-object v0
.end method

.method public static final b(Lcom/braze/managers/f0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/managers/f0;->f:Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "Added new Feature Flags:"

    .line 4
    .line 5
    const-string v1, " to DataStore."

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lmad;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Did not find stored Feature Flags in DataStore."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Features flags have moved to disabled. Clearing feature flag data."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)Lcom/braze/events/FeatureFlagsUpdatedEvent;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4, v3}, Ltf0;->Q(II)Llz7;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lae3;->h0(Ljava/lang/Iterable;)Lxu0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lcom/braze/support/k;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lcom/braze/support/k;-><init>(Lorg/json/JSONArray;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lxk6;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, v3, v6, v4}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/braze/support/l;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lcom/braze/support/l;-><init>(Lorg/json/JSONArray;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5}, Lucf;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v3, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lorg/json/JSONObject;

    .line 61
    .line 62
    sget-object v5, Lcom/braze/support/m;->a:Lcom/braze/support/m;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lcom/braze/support/m;->a(Lorg/json/JSONObject;)Lcom/braze/models/FeatureFlag;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-object v2, v1, Lcom/braze/managers/f0;->f:Ljava/util/List;

    .line 75
    .line 76
    iget-object v3, v1, Lcom/braze/managers/f0;->e:Lcom/braze/storage/i1;

    .line 77
    .line 78
    sget-object v4, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS:Lcom/braze/enums/DataStoreKey;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v5, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 85
    .line 86
    if-eq v0, v5, :cond_2

    .line 87
    .line 88
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 89
    .line 90
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 97
    .line 98
    new-instance v12, Lcom/braze/storage/p0;

    .line 99
    .line 100
    invoke-direct {v12, v4}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 101
    .line 102
    .line 103
    const/16 v13, 0xc

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :try_start_0
    sget-object v16, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    .line 114
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v5, Lgu0;

    .line 120
    .line 121
    sget-object v7, Lcom/braze/models/FeatureFlag;->Companion:Lcom/braze/models/j;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/braze/models/j;->serializer()Lri8;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {v5, v7}, Lgu0;-><init>(Lri8;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5, v2}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object/from16 v18, v0

    .line 137
    .line 138
    :try_start_2
    sget-object v15, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 139
    .line 140
    sget-object v17, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 141
    .line 142
    sget-object v20, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 143
    .line 144
    const/16 v21, 0x4

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    invoke-static/range {v15 .. v22}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    instance-of v0, v2, Ljava/util/Map;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    const-string v0, "{}"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object v10, v0

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    const-string v0, "[]"

    .line 164
    .line 165
    :goto_1
    invoke-virtual {v3, v4, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_2
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 170
    .line 171
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 178
    .line 179
    new-instance v12, Lcom/braze/storage/q0;

    .line 180
    .line 181
    invoke-direct {v12, v4}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 182
    .line 183
    .line 184
    const/16 v13, 0x8

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 192
    .line 193
    new-instance v5, Ly5j;

    .line 194
    .line 195
    invoke-direct {v5, v6, v1}, Ly5j;-><init>(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x7

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/braze/events/FeatureFlagsUpdatedEvent;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/braze/managers/f0;->f:Ljava/util/List;

    .line 209
    .line 210
    new-instance v2, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v3, 0xa

    .line 213
    .line 214
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_4

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcom/braze/models/FeatureFlag;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/braze/models/FeatureFlag;->deepcopy$android_sdk_base_release()Lcom/braze/models/FeatureFlag;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    invoke-direct {v0, v2}, Lcom/braze/events/FeatureFlagsUpdatedEvent;-><init>(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    return-object v0
.end method

.method public final a()V
    .locals 8

    .line 286
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lq5j;

    const/4 v1, 0x7

    invoke-direct {v5, v1}, Lq5j;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 287
    iget-object p0, v1, Lcom/braze/managers/f0;->e:Lcom/braze/storage/i1;

    sget-object v0, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {p0, v0}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 288
    sget-object p0, Lgs5;->a:Lgs5;

    iput-object p0, v1, Lcom/braze/managers/f0;->f:Ljava/util/List;

    .line 289
    iget-object p0, v1, Lcom/braze/managers/f0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 290
    new-instance p0, Lcom/braze/events/FeatureFlagsUpdatedEvent;

    .line 291
    iget-object v0, v1, Lcom/braze/managers/f0;->f:Ljava/util/List;

    .line 292
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 294
    check-cast v3, Lcom/braze/models/FeatureFlag;

    .line 295
    invoke-virtual {v3}, Lcom/braze/models/FeatureFlag;->deepcopy$android_sdk_base_release()Lcom/braze/models/FeatureFlag;

    move-result-object v3

    .line 296
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 297
    :cond_0
    invoke-direct {p0, v2}, Lcom/braze/events/FeatureFlagsUpdatedEvent;-><init>(Ljava/util/List;)V

    .line 298
    iget-object v0, v1, Lcom/braze/managers/f0;->b:Lcom/braze/events/e;

    check-cast v0, Lcom/braze/events/d;

    const-class v1, Lcom/braze/events/FeatureFlagsUpdatedEvent;

    invoke-virtual {v0, p0, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/braze/managers/f0;->e:Lcom/braze/storage/i1;

    .line 4
    .line 5
    sget-object v2, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS:Lcom/braze/enums/DataStoreKey;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 12
    .line 13
    sget-object v8, Lgs5;->a:Lgs5;

    .line 14
    .line 15
    if-eq v3, v4, :cond_0

    .line 16
    .line 17
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 18
    .line 19
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 26
    .line 27
    new-instance v14, Lcom/braze/storage/i0;

    .line 28
    .line 29
    invoke-direct {v14, v2}, Lcom/braze/storage/i0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 30
    .line 31
    .line 32
    const/16 v15, 0xc

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    :try_start_0
    const-string v3, ""

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object v12, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    sget-object v10, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 77
    .line 78
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    :goto_0
    move-object v0, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v4, "null"

    .line 95
    .line 96
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v4, Lgu0;

    .line 109
    .line 110
    sget-object v5, Lcom/braze/models/FeatureFlag;->Companion:Lcom/braze/models/j;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/braze/models/j;->serializer()Lri8;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v4, v5}, Lgu0;-><init>(Lri8;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4, v3}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-object v12, v0

    .line 128
    :try_start_2
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 129
    .line 130
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 131
    .line 132
    new-instance v14, Lcom/braze/support/f;

    .line 133
    .line 134
    invoke-direct {v14, v3}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v15, 0x4

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_1
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    goto :goto_3

    .line 150
    :goto_2
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 151
    .line 152
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 159
    .line 160
    new-instance v14, Lcom/braze/storage/j0;

    .line 161
    .line 162
    invoke-direct {v14, v2}, Lcom/braze/storage/j0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 163
    .line 164
    .line 165
    const/16 v15, 0x8

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 185
    .line 186
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 187
    .line 188
    new-instance v5, Lx5j;

    .line 189
    .line 190
    const/4 v3, 0x3

    .line 191
    invoke-direct {v5, v3}, Lx5j;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const/4 v6, 0x6

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iput-object v8, v1, Lcom/braze/managers/f0;->f:Ljava/util/List;

    .line 202
    .line 203
    return-void

    .line 204
    :cond_4
    iput-object v0, v1, Lcom/braze/managers/f0;->f:Ljava/util/List;

    .line 205
    .line 206
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 207
    .line 208
    new-instance v5, Ln5j;

    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    invoke-direct {v5, v3, v0}, Ln5j;-><init>(ILjava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x7

    .line 215
    const/4 v7, 0x0

    .line 216
    move-object v0, v2

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/managers/f0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 10
    .line 11
    new-instance v5, Lhcg;

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-direct {v5, v2, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v0, p0, Lcom/braze/managers/f0;->e:Lcom/braze/storage/i1;

    .line 33
    .line 34
    sget-object v4, Lcom/braze/enums/DataStoreKey;->LAST_REFRESH_IN_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v4, v5}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sub-long v4, v2, v4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/braze/managers/f0;->c:Lcom/braze/storage/g2;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/braze/storage/g2;->m()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v6, v0

    .line 64
    cmp-long v0, v4, v6

    .line 65
    .line 66
    if-gez v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 69
    .line 70
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 71
    .line 72
    new-instance v5, Lyb2;

    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-direct {v5, p0, v2, v3, v6}, Lyb2;-><init>(Ljava/lang/Object;JI)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x6

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v2, v4

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v1, p0

    .line 84
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/braze/managers/f0;->a:Lcom/braze/events/e;

    .line 88
    .line 89
    new-instance v1, Lcom/braze/events/internal/j;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/braze/events/internal/j;-><init>()V

    .line 92
    .line 93
    .line 94
    check-cast v0, Lcom/braze/events/d;

    .line 95
    .line 96
    const-class v2, Lcom/braze/events/internal/j;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/braze/managers/f0;->d:Lcom/braze/managers/q;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/braze/managers/q;->r()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/managers/f0;->a:Lcom/braze/events/e;

    .line 2
    .line 3
    new-instance v1, Lk6j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lk6j;-><init>(Lcom/braze/managers/f0;I)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Lcom/braze/events/d;

    .line 10
    .line 11
    const-class v2, Lcom/braze/events/internal/r;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/braze/managers/f0;->a:Lcom/braze/events/e;

    .line 17
    .line 18
    new-instance v1, Lk6j;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lk6j;-><init>(Lcom/braze/managers/f0;I)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/braze/events/d;

    .line 25
    .line 26
    const-class v2, Lcom/braze/events/internal/q;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/braze/managers/f0;->a:Lcom/braze/events/e;

    .line 32
    .line 33
    new-instance v1, Lk6j;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, p0, v2}, Lk6j;-><init>(Lcom/braze/managers/f0;I)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/braze/events/d;

    .line 40
    .line 41
    const-class v2, Lcom/braze/events/internal/k;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/braze/managers/f0;->a:Lcom/braze/events/e;

    .line 47
    .line 48
    new-instance v1, Lk6j;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, p0, v2}, Lk6j;-><init>(Lcom/braze/managers/f0;I)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/braze/events/d;

    .line 55
    .line 56
    const-class v2, Lcom/braze/events/internal/j;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/braze/managers/f0;->a:Lcom/braze/events/e;

    .line 62
    .line 63
    new-instance v1, Lk6j;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-direct {v1, p0, v2}, Lk6j;-><init>(Lcom/braze/managers/f0;I)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lcom/braze/events/d;

    .line 70
    .line 71
    const-class p0, Lcom/braze/events/internal/d;

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 6
    .line 7
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 8
    .line 9
    new-instance v7, Lx5i;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v7, v0, v1, v3}, Lx5i;-><init>(JI)V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x6

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v3, p0

    .line 20
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v3, Lcom/braze/managers/f0;->e:Lcom/braze/storage/i1;

    .line 24
    .line 25
    sget-object v2, Lcom/braze/enums/DataStoreKey;->LAST_REFRESH_IN_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v2, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
