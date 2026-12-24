.class public final Lcom/braze/triggers/actions/f;
.super Lcom/braze/triggers/actions/h;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final g:Lcom/braze/managers/q;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public j:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/braze/managers/q;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/braze/triggers/actions/h;-><init>(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/braze/triggers/actions/f;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/braze/triggers/actions/f;->j:J

    .line 20
    .line 21
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 22
    .line 23
    new-instance v7, Lfq2;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {v7, p1, v0}, Lfq2;-><init>(Lorg/json/JSONObject;I)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v3, Lcom/braze/triggers/actions/f;->g:Lcom/braze/managers/q;

    .line 39
    .line 40
    const-string p0, "data"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "trigger_id"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v3, Lcom/braze/triggers/actions/f;->h:Ljava/lang/String;

    .line 53
    .line 54
    const-string p1, "prefetch_image_urls"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    sget-object p2, Lcom/braze/triggers/enums/b;->b:Lcom/braze/triggers/enums/b;

    .line 63
    .line 64
    invoke-virtual {v3, p1, p2}, Lcom/braze/triggers/actions/f;->a(Lorg/json/JSONArray;Lcom/braze/triggers/enums/b;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string p1, "prefetch_zip_urls"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    sget-object p2, Lcom/braze/triggers/enums/b;->a:Lcom/braze/triggers/enums/b;

    .line 76
    .line 77
    invoke-virtual {v3, p1, p2}, Lcom/braze/triggers/actions/f;->a(Lorg/json/JSONArray;Lcom/braze/triggers/enums/b;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string p1, "prefetch_file_urls"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    sget-object p1, Lcom/braze/triggers/enums/b;->c:Lcom/braze/triggers/enums/b;

    .line 89
    .line 90
    invoke-virtual {v3, p0, p1}, Lcom/braze/triggers/actions/f;->a(Lorg/json/JSONArray;Lcom/braze/triggers/enums/b;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public static final a(Lcom/braze/triggers/actions/f;)Ljava/lang/String;
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->d()Lcom/braze/triggers/config/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/braze/triggers/config/c;->d()I

    move-result p0

    const-string v0, "Posting templating request after delay of "

    const-string v1, " seconds."

    .line 72
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 73
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Parsing templated triggered action with JSON: "

    .line 74
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Could not convert TemplatedTriggeredAction to JSON"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/braze/events/e;Lcom/braze/triggers/events/b;J)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iput-wide p4, p0, Lcom/braze/triggers/actions/f;->j:J

    .line 63
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lhcg;

    const/16 p1, 0x15

    invoke-direct {v5, p1, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 64
    iget-object v0, v1, Lcom/braze/triggers/actions/f;->g:Lcom/braze/managers/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance p0, Lcom/braze/requests/x;

    .line 66
    iget-object p1, v0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 67
    iget-object p2, v0, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {p2}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object p2

    .line 68
    iget-object p5, v0, Lcom/braze/managers/q;->b:Ljava/lang/String;

    move-object p4, p3

    move-object p3, v1

    .line 69
    invoke-direct/range {p0 .. p5}, Lcom/braze/requests/x;-><init>(Lcom/braze/storage/g2;Ljava/lang/String;Lcom/braze/triggers/actions/f;Lcom/braze/triggers/events/b;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, p0}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    return-void
.end method

.method public final a(Lorg/json/JSONArray;Lcom/braze/triggers/enums/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ltf0;->Q(II)Llz7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lae3;->h0(Ljava/lang/Iterable;)Lxu0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/braze/triggers/actions/d;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/braze/triggers/actions/d;-><init>(Lorg/json/JSONArray;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lxk6;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, v3, v1}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/braze/triggers/actions/e;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/braze/triggers/actions/e;-><init>(Lorg/json/JSONArray;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Lucf;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/braze/triggers/actions/f;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v3, Lcom/braze/triggers/utils/a;

    .line 53
    .line 54
    invoke-direct {v3, p2, v1}, Lcom/braze/triggers/utils/a;-><init>(Lcom/braze/triggers/enums/b;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/triggers/actions/f;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/triggers/actions/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final forJsonPut()Lorg/json/JSONObject;
    .locals 11

    .line 1
    const/4 v1, 0x2

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-super {p0}, Lcom/braze/triggers/actions/g;->forJsonPut()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    const-string v3, "type"

    .line 11
    .line 12
    const-string v4, "templated_iam"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "trigger_id"

    .line 23
    .line 24
    iget-object v5, p0, Lcom/braze/triggers/actions/f;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Lcom/braze/triggers/actions/f;->i:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/braze/triggers/utils/a;

    .line 61
    .line 62
    iget-object v9, v8, Lcom/braze/triggers/utils/a;->a:Lcom/braze/triggers/enums/b;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    if-eq v9, v10, :cond_2

    .line 72
    .line 73
    if-ne v9, v1, :cond_1

    .line 74
    .line 75
    iget-object v8, v8, Lcom/braze/triggers/utils/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object v6, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Lri3;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    iget-object v8, v8, Lcom/braze/triggers/utils/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v8, v8, Lcom/braze/triggers/utils/a;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const-string v7, "prefetch_image_urls"

    .line 103
    .line 104
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v4, "prefetch_zip_urls"

    .line 108
    .line 109
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v4, "prefetch_file_urls"

    .line 113
    .line 114
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v4, "data"

    .line 118
    .line 119
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :goto_1
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 124
    .line 125
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 126
    .line 127
    new-instance v8, Lq5j;

    .line 128
    .line 129
    invoke-direct {v8, v1}, Lq5j;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x4

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    move-object v4, p0

    .line 136
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/braze/triggers/actions/f;->j:J

    .line 2
    .line 3
    return-wide v0
.end method
