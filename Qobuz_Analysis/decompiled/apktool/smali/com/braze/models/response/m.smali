.class public final Lcom/braze/models/response/m;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:Ljava/lang/Long;

.field public B:J

.field public C:J

.field public D:J

.field public E:Ljava/util/Map;

.field public F:Z

.field public G:I

.field public a:J

.field public b:Ljava/util/Set;

.field public c:Ljava/util/Set;

.field public d:Ljava/util/Set;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 117
    sget v0, Lcom/braze/storage/g2;->f:I

    .line 118
    sget v1, Lcom/braze/storage/g2;->g:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    .line 120
    iput-wide v2, p0, Lcom/braze/models/response/m;->a:J

    const/4 v4, 0x0

    .line 121
    iput-object v4, p0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 122
    iput-object v4, p0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 123
    iput-object v4, p0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    const/4 v5, -0x1

    .line 124
    iput v5, p0, Lcom/braze/models/response/m;->e:I

    .line 125
    iput v5, p0, Lcom/braze/models/response/m;->f:I

    .line 126
    iput v5, p0, Lcom/braze/models/response/m;->g:I

    const/4 v6, 0x0

    .line 127
    iput-boolean v6, p0, Lcom/braze/models/response/m;->h:Z

    .line 128
    iput-boolean v6, p0, Lcom/braze/models/response/m;->i:Z

    .line 129
    iput-boolean v6, p0, Lcom/braze/models/response/m;->j:Z

    const-wide/16 v7, -0x1

    .line 130
    iput-wide v7, p0, Lcom/braze/models/response/m;->k:J

    .line 131
    iput-boolean v6, p0, Lcom/braze/models/response/m;->l:Z

    .line 132
    iput-boolean v6, p0, Lcom/braze/models/response/m;->m:Z

    .line 133
    iput v5, p0, Lcom/braze/models/response/m;->n:I

    .line 134
    iput-boolean v6, p0, Lcom/braze/models/response/m;->o:Z

    const-wide/32 v9, 0x15180

    .line 135
    iput-wide v9, p0, Lcom/braze/models/response/m;->p:J

    const/4 v5, 0x1

    .line 136
    iput-boolean v5, p0, Lcom/braze/models/response/m;->q:Z

    const/16 v5, 0x1e

    .line 137
    iput v5, p0, Lcom/braze/models/response/m;->r:I

    .line 138
    iput v5, p0, Lcom/braze/models/response/m;->s:I

    .line 139
    iput-boolean v6, p0, Lcom/braze/models/response/m;->t:Z

    .line 140
    iput-wide v7, p0, Lcom/braze/models/response/m;->u:J

    .line 141
    iput v0, p0, Lcom/braze/models/response/m;->v:I

    .line 142
    iput v1, p0, Lcom/braze/models/response/m;->w:I

    const/4 v0, 0x3

    .line 143
    iput v0, p0, Lcom/braze/models/response/m;->x:I

    .line 144
    iput-boolean v6, p0, Lcom/braze/models/response/m;->y:Z

    .line 145
    iput-object v4, p0, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 146
    iput-object v4, p0, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 147
    iput-wide v2, p0, Lcom/braze/models/response/m;->B:J

    .line 148
    iput-wide v2, p0, Lcom/braze/models/response/m;->C:J

    .line 149
    iput-wide v2, p0, Lcom/braze/models/response/m;->D:J

    .line 150
    iput-object v4, p0, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 151
    iput-boolean v6, p0, Lcom/braze/models/response/m;->F:Z

    .line 152
    iput v6, p0, Lcom/braze/models/response/m;->G:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/braze/models/response/m;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "time"

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/braze/models/response/m;->a:J

    .line 16
    .line 17
    const-string v0, "messaging_session_timeout"

    .line 18
    .line 19
    const-wide/16 v1, -0x1

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/braze/models/response/m;->k:J

    .line 26
    .line 27
    const-string v0, "events_blacklist"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/braze/models/response/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 34
    .line 35
    const-string v0, "attributes_blacklist"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/braze/models/response/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashSet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 42
    .line 43
    const-string v0, "purchases_blacklist"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/braze/models/response/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->b(Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->f(Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->d(Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->e(Lorg/json/JSONObject;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->i(Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->h(Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->c(Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "request_backoff"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget v1, p0, Lcom/braze/models/response/m;->v:I

    .line 81
    .line 82
    const-string v2, "min_sleep_duration_ms"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, p0, Lcom/braze/models/response/m;->v:I

    .line 89
    .line 90
    iget v1, p0, Lcom/braze/models/response/m;->w:I

    .line 91
    .line 92
    const-string v2, "max_sleep_duration_ms"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p0, Lcom/braze/models/response/m;->w:I

    .line 99
    .line 100
    iget v1, p0, Lcom/braze/models/response/m;->x:I

    .line 101
    .line 102
    const-string v2, "scale_factor"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/braze/models/response/m;->x:I

    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->j(Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->a(Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 80
    const-string v0, "Error getting required banner configuration fields. Disabling banners."

    return-object v0
.end method

.method public static final a(Lcom/braze/models/response/m;)Ljava/lang/String;
    .locals 2

    .line 78
    iget p0, p0, Lcom/braze/models/response/m;->G:I

    const-string v0, "Banners enabled but maxBannerPlacement is "

    const-string v1, ". Not enabling banners."

    .line 79
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lfs5;->a:Lfs5;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, p1}, Ltf0;->Q(II)Llz7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lae3;->h0(Ljava/lang/Iterable;)Lxu0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lcom/braze/models/response/k;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/braze/models/response/k;-><init>(Lorg/json/JSONArray;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lxk6;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, p1, v3, v1}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/braze/models/response/l;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/braze/models/response/l;-><init>(Lorg/json/JSONArray;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lk7h;

    .line 51
    .line 52
    invoke-direct {p0, v2, p1}, Lk7h;-><init>(Lucf;Le17;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lj7h;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lj7h;-><init>(Lk7h;)V

    .line 58
    .line 59
    .line 60
    move-object p0, p1

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 42
    const-string v0, "Error getting required content cards fields. Using defaults."

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 42
    const-string v0, "Error getting required DUST enabled field. Using default of false."

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 41
    const-string v0, "Error getting required ephemeral events fields. Using defaults."

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 50
    const-string v0, "Error getting required feature flag fields. Disabling feature flags."

    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 80
    const-string v0, "Error getting required geofence fields. Using defaults."

    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 90
    const-string v0, "Caught error parsing global rate limit config."

    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 82
    const-string v0, "Error getting required push max fields. Disabling push max."

    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 69
    const-string v0, "Error getting required SDK debugging fields. Disabling SDK debugging."

    return-object v0
.end method

.method public static final k(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "sdkDebuggerObject contains invalid values. Disabling SDK debugging. "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 8

    .line 81
    const-string v0, "banners"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 82
    :try_start_0
    const-string v2, "enabled"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/braze/models/response/m;->F:Z

    .line 83
    const-string v2, "max_placements"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/braze/models/response/m;->G:I

    .line 84
    iget-boolean v2, p0, Lcom/braze/models/response/m;->F:Z

    if-eqz v2, :cond_0

    if-gtz v0, :cond_0

    .line 85
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lc9j;

    const/4 v2, 0x1

    invoke-direct {v5, p0, v2}, Lc9j;-><init>(Lcom/braze/models/response/m;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 86
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lccj;

    const/16 v1, 0xa

    invoke-direct {v5, v1}, Lccj;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/braze/models/response/m;->F:Z

    .line 88
    iput v0, p0, Lcom/braze/models/response/m;->G:I

    :cond_0
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "content_cards"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v0, "enabled"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    move-object v1, p0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v3, p1

    .line 20
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 21
    .line 22
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 23
    .line 24
    new-instance v5, Lccj;

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-direct {v5, p1}, Lccj;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-boolean p1, v1, Lcom/braze/models/response/m;->j:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "dust"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v0, "enabled"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    move-object v1, p0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v3, p1

    .line 20
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 21
    .line 22
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 23
    .line 24
    new-instance v5, Lccj;

    .line 25
    .line 26
    const/16 p1, 0x9

    .line 27
    .line 28
    invoke-direct {v5, p1}, Lccj;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-boolean p1, v1, Lcom/braze/models/response/m;->t:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "ephemeral_events"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v0, "enabled"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    move-object v1, p0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v3, p1

    .line 20
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 21
    .line 22
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 23
    .line 24
    new-instance v5, Lccj;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-direct {v5, p1}, Lccj;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput-boolean p1, v1, Lcom/braze/models/response/m;->l:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "feature_flags"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v0, "enabled"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/braze/models/response/m;->m:Z

    .line 16
    .line 17
    const-string v0, "refresh_rate_limit"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/braze/models/response/m;->n:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v3, p1

    .line 29
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 30
    .line 31
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 32
    .line 33
    new-instance v5, Lccj;

    .line 34
    .line 35
    const/4 p1, 0x7

    .line 36
    invoke-direct {v5, p1}, Lccj;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v1, p0

    .line 43
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    iput-boolean p0, v1, Lcom/braze/models/response/m;->m:Z

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/braze/models/response/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/braze/models/response/m;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/braze/models/response/m;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/braze/models/response/m;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget v1, p0, Lcom/braze/models/response/m;->e:I

    .line 56
    .line 57
    iget v3, p1, Lcom/braze/models/response/m;->e:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Lcom/braze/models/response/m;->f:I

    .line 63
    .line 64
    iget v3, p1, Lcom/braze/models/response/m;->f:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Lcom/braze/models/response/m;->g:I

    .line 70
    .line 71
    iget v3, p1, Lcom/braze/models/response/m;->g:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-boolean v1, p0, Lcom/braze/models/response/m;->h:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lcom/braze/models/response/m;->h:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-boolean v1, p0, Lcom/braze/models/response/m;->i:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lcom/braze/models/response/m;->i:Z

    .line 86
    .line 87
    if-eq v1, v3, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget-boolean v1, p0, Lcom/braze/models/response/m;->j:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/braze/models/response/m;->j:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    iget-wide v3, p0, Lcom/braze/models/response/m;->k:J

    .line 98
    .line 99
    iget-wide v5, p1, Lcom/braze/models/response/m;->k:J

    .line 100
    .line 101
    cmp-long v1, v3, v5

    .line 102
    .line 103
    if-eqz v1, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-boolean v1, p0, Lcom/braze/models/response/m;->l:Z

    .line 107
    .line 108
    iget-boolean v3, p1, Lcom/braze/models/response/m;->l:Z

    .line 109
    .line 110
    if-eq v1, v3, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-boolean v1, p0, Lcom/braze/models/response/m;->m:Z

    .line 114
    .line 115
    iget-boolean v3, p1, Lcom/braze/models/response/m;->m:Z

    .line 116
    .line 117
    if-eq v1, v3, :cond_e

    .line 118
    .line 119
    return v2

    .line 120
    :cond_e
    iget v1, p0, Lcom/braze/models/response/m;->n:I

    .line 121
    .line 122
    iget v3, p1, Lcom/braze/models/response/m;->n:I

    .line 123
    .line 124
    if-eq v1, v3, :cond_f

    .line 125
    .line 126
    return v2

    .line 127
    :cond_f
    iget-boolean v1, p0, Lcom/braze/models/response/m;->o:Z

    .line 128
    .line 129
    iget-boolean v3, p1, Lcom/braze/models/response/m;->o:Z

    .line 130
    .line 131
    if-eq v1, v3, :cond_10

    .line 132
    .line 133
    return v2

    .line 134
    :cond_10
    iget-wide v3, p0, Lcom/braze/models/response/m;->p:J

    .line 135
    .line 136
    iget-wide v5, p1, Lcom/braze/models/response/m;->p:J

    .line 137
    .line 138
    cmp-long v1, v3, v5

    .line 139
    .line 140
    if-eqz v1, :cond_11

    .line 141
    .line 142
    return v2

    .line 143
    :cond_11
    iget-boolean v1, p0, Lcom/braze/models/response/m;->q:Z

    .line 144
    .line 145
    iget-boolean v3, p1, Lcom/braze/models/response/m;->q:Z

    .line 146
    .line 147
    if-eq v1, v3, :cond_12

    .line 148
    .line 149
    return v2

    .line 150
    :cond_12
    iget v1, p0, Lcom/braze/models/response/m;->r:I

    .line 151
    .line 152
    iget v3, p1, Lcom/braze/models/response/m;->r:I

    .line 153
    .line 154
    if-eq v1, v3, :cond_13

    .line 155
    .line 156
    return v2

    .line 157
    :cond_13
    iget v1, p0, Lcom/braze/models/response/m;->s:I

    .line 158
    .line 159
    iget v3, p1, Lcom/braze/models/response/m;->s:I

    .line 160
    .line 161
    if-eq v1, v3, :cond_14

    .line 162
    .line 163
    return v2

    .line 164
    :cond_14
    iget-boolean v1, p0, Lcom/braze/models/response/m;->t:Z

    .line 165
    .line 166
    iget-boolean v3, p1, Lcom/braze/models/response/m;->t:Z

    .line 167
    .line 168
    if-eq v1, v3, :cond_15

    .line 169
    .line 170
    return v2

    .line 171
    :cond_15
    iget-wide v3, p0, Lcom/braze/models/response/m;->u:J

    .line 172
    .line 173
    iget-wide v5, p1, Lcom/braze/models/response/m;->u:J

    .line 174
    .line 175
    cmp-long v1, v3, v5

    .line 176
    .line 177
    if-eqz v1, :cond_16

    .line 178
    .line 179
    return v2

    .line 180
    :cond_16
    iget v1, p0, Lcom/braze/models/response/m;->v:I

    .line 181
    .line 182
    iget v3, p1, Lcom/braze/models/response/m;->v:I

    .line 183
    .line 184
    if-eq v1, v3, :cond_17

    .line 185
    .line 186
    return v2

    .line 187
    :cond_17
    iget v1, p0, Lcom/braze/models/response/m;->w:I

    .line 188
    .line 189
    iget v3, p1, Lcom/braze/models/response/m;->w:I

    .line 190
    .line 191
    if-eq v1, v3, :cond_18

    .line 192
    .line 193
    return v2

    .line 194
    :cond_18
    iget v1, p0, Lcom/braze/models/response/m;->x:I

    .line 195
    .line 196
    iget v3, p1, Lcom/braze/models/response/m;->x:I

    .line 197
    .line 198
    if-eq v1, v3, :cond_19

    .line 199
    .line 200
    return v2

    .line 201
    :cond_19
    iget-boolean v1, p0, Lcom/braze/models/response/m;->y:Z

    .line 202
    .line 203
    iget-boolean v3, p1, Lcom/braze/models/response/m;->y:Z

    .line 204
    .line 205
    if-eq v1, v3, :cond_1a

    .line 206
    .line 207
    return v2

    .line 208
    :cond_1a
    iget-object v1, p0, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v3, p1, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_1b

    .line 217
    .line 218
    return v2

    .line 219
    :cond_1b
    iget-object v1, p0, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 220
    .line 221
    iget-object v3, p1, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 222
    .line 223
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_1c

    .line 228
    .line 229
    return v2

    .line 230
    :cond_1c
    iget-wide v3, p0, Lcom/braze/models/response/m;->B:J

    .line 231
    .line 232
    iget-wide v5, p1, Lcom/braze/models/response/m;->B:J

    .line 233
    .line 234
    cmp-long v1, v3, v5

    .line 235
    .line 236
    if-eqz v1, :cond_1d

    .line 237
    .line 238
    return v2

    .line 239
    :cond_1d
    iget-wide v3, p0, Lcom/braze/models/response/m;->C:J

    .line 240
    .line 241
    iget-wide v5, p1, Lcom/braze/models/response/m;->C:J

    .line 242
    .line 243
    cmp-long v1, v3, v5

    .line 244
    .line 245
    if-eqz v1, :cond_1e

    .line 246
    .line 247
    return v2

    .line 248
    :cond_1e
    iget-wide v3, p0, Lcom/braze/models/response/m;->D:J

    .line 249
    .line 250
    iget-wide v5, p1, Lcom/braze/models/response/m;->D:J

    .line 251
    .line 252
    cmp-long v1, v3, v5

    .line 253
    .line 254
    if-eqz v1, :cond_1f

    .line 255
    .line 256
    return v2

    .line 257
    :cond_1f
    iget-object v1, p0, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 258
    .line 259
    iget-object v3, p1, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 260
    .line 261
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_20

    .line 266
    .line 267
    return v2

    .line 268
    :cond_20
    iget-boolean v1, p0, Lcom/braze/models/response/m;->F:Z

    .line 269
    .line 270
    iget-boolean v3, p1, Lcom/braze/models/response/m;->F:Z

    .line 271
    .line 272
    if-eq v1, v3, :cond_21

    .line 273
    .line 274
    return v2

    .line 275
    :cond_21
    iget p0, p0, Lcom/braze/models/response/m;->G:I

    .line 276
    .line 277
    iget p1, p1, Lcom/braze/models/response/m;->G:I

    .line 278
    .line 279
    if-eq p0, p1, :cond_22

    .line 280
    .line 281
    return v2

    .line 282
    :cond_22
    return v0
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "geofences"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v0, "min_time_since_last_request"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/braze/models/response/m;->e:I

    .line 16
    .line 17
    const-string v0, "min_time_since_last_report"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/braze/models/response/m;->f:I

    .line 24
    .line 25
    const-string v0, "enabled"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/braze/models/response/m;->i:Z

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/braze/models/response/m;->h:Z

    .line 35
    .line 36
    const-string v0, "max_num_to_register"

    .line 37
    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/braze/models/response/m;->g:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v3, p1

    .line 50
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 51
    .line 52
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 53
    .line 54
    new-instance v5, Lccj;

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    invoke-direct {v5, p1}, Lccj;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    move-object v1, p0

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, -0x1

    .line 68
    iput p0, v1, Lcom/braze/models/response/m;->e:I

    .line 69
    .line 70
    iput p0, v1, Lcom/braze/models/response/m;->f:I

    .line 71
    .line 72
    iput p0, v1, Lcom/braze/models/response/m;->g:I

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    iput-boolean p0, v1, Lcom/braze/models/response/m;->i:Z

    .line 76
    .line 77
    iput-boolean p0, v1, Lcom/braze/models/response/m;->h:Z

    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "endpoint_overrides"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v3, Lcom/braze/requests/m;->b:Lcom/braze/requests/l;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/braze/requests/m;->c:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/braze/requests/m;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "capacity"

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v5, "refill_rate"

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v4, :cond_0

    .line 69
    .line 70
    if-lez v2, :cond_0

    .line 71
    .line 72
    new-instance v5, Lcom/braze/models/response/j;

    .line 73
    .line 74
    invoke-direct {v5, v4, v2}, Lcom/braze/models/response/j;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iput-object v0, p0, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final h(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-string v0, "global_request_rate_limit"

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-string v0, "enabled"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/braze/models/response/m;->q:Z

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v5, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "refill_rate"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v2, "capacity"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    if-ge v2, v3, :cond_1

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/braze/models/response/m;->q:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-gtz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v3, 0x1

    .line 48
    iput-boolean v3, p0, Lcom/braze/models/response/m;->q:Z

    .line 49
    .line 50
    iput v2, p0, Lcom/braze/models/response/m;->s:I

    .line 51
    .line 52
    iput v0, p0, Lcom/braze/models/response/m;->r:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->g(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void

    .line 58
    :goto_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 59
    .line 60
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 61
    .line 62
    new-instance v7, Lccj;

    .line 63
    .line 64
    const/16 p1, 0xb

    .line 65
    .line 66
    invoke-direct {v7, p1}, Lccj;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x4

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v3, p0

    .line 73
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, v3, Lcom/braze/models/response/m;->q:Z

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    iput-object p0, v3, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 80
    .line 81
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/braze/models/response/m;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v1, p0, Lcom/braze/models/response/m;->e:I

    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget v0, p0, Lcom/braze/models/response/m;->f:I

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget v1, p0, Lcom/braze/models/response/m;->g:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    mul-int/lit8 v1, v1, 0x1f

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/braze/models/response/m;->h:Z

    .line 65
    .line 66
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/braze/models/response/m;->i:Z

    .line 74
    .line 75
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, v0

    .line 80
    mul-int/lit8 v1, v1, 0x1f

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/braze/models/response/m;->j:Z

    .line 83
    .line 84
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v0, v1

    .line 89
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    .line 91
    iget-wide v3, p0, Lcom/braze/models/response/m;->k:J

    .line 92
    .line 93
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v0

    .line 98
    mul-int/lit8 v1, v1, 0x1f

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/braze/models/response/m;->l:Z

    .line 101
    .line 102
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v0, v1

    .line 107
    mul-int/lit8 v0, v0, 0x1f

    .line 108
    .line 109
    iget-boolean v1, p0, Lcom/braze/models/response/m;->m:Z

    .line 110
    .line 111
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v1, v0

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 117
    .line 118
    iget v0, p0, Lcom/braze/models/response/m;->n:I

    .line 119
    .line 120
    add-int/2addr v0, v1

    .line 121
    mul-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    iget-boolean v1, p0, Lcom/braze/models/response/m;->o:Z

    .line 124
    .line 125
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, v0

    .line 130
    mul-int/lit8 v1, v1, 0x1f

    .line 131
    .line 132
    iget-wide v3, p0, Lcom/braze/models/response/m;->p:J

    .line 133
    .line 134
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/2addr v0, v1

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-boolean v1, p0, Lcom/braze/models/response/m;->q:Z

    .line 142
    .line 143
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v0

    .line 148
    mul-int/lit8 v1, v1, 0x1f

    .line 149
    .line 150
    iget v0, p0, Lcom/braze/models/response/m;->r:I

    .line 151
    .line 152
    add-int/2addr v0, v1

    .line 153
    mul-int/lit8 v0, v0, 0x1f

    .line 154
    .line 155
    iget v1, p0, Lcom/braze/models/response/m;->s:I

    .line 156
    .line 157
    add-int/2addr v1, v0

    .line 158
    mul-int/lit8 v1, v1, 0x1f

    .line 159
    .line 160
    iget-boolean v0, p0, Lcom/braze/models/response/m;->t:Z

    .line 161
    .line 162
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/2addr v0, v1

    .line 167
    mul-int/lit8 v0, v0, 0x1f

    .line 168
    .line 169
    iget-wide v3, p0, Lcom/braze/models/response/m;->u:J

    .line 170
    .line 171
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v1, v0

    .line 176
    mul-int/lit8 v1, v1, 0x1f

    .line 177
    .line 178
    iget v0, p0, Lcom/braze/models/response/m;->v:I

    .line 179
    .line 180
    add-int/2addr v0, v1

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 182
    .line 183
    iget v1, p0, Lcom/braze/models/response/m;->w:I

    .line 184
    .line 185
    add-int/2addr v1, v0

    .line 186
    mul-int/lit8 v1, v1, 0x1f

    .line 187
    .line 188
    iget v0, p0, Lcom/braze/models/response/m;->x:I

    .line 189
    .line 190
    add-int/2addr v0, v1

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 192
    .line 193
    iget-boolean v1, p0, Lcom/braze/models/response/m;->y:Z

    .line 194
    .line 195
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v1, v0

    .line 200
    mul-int/lit8 v1, v1, 0x1f

    .line 201
    .line 202
    iget-object v0, p0, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v0, :cond_3

    .line 205
    .line 206
    move v0, v2

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    :goto_3
    add-int/2addr v1, v0

    .line 213
    mul-int/lit8 v1, v1, 0x1f

    .line 214
    .line 215
    iget-object v0, p0, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 216
    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    move v0, v2

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :goto_4
    add-int/2addr v1, v0

    .line 226
    mul-int/lit8 v1, v1, 0x1f

    .line 227
    .line 228
    iget-wide v3, p0, Lcom/braze/models/response/m;->B:J

    .line 229
    .line 230
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/2addr v0, v1

    .line 235
    mul-int/lit8 v0, v0, 0x1f

    .line 236
    .line 237
    iget-wide v3, p0, Lcom/braze/models/response/m;->C:J

    .line 238
    .line 239
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    add-int/2addr v1, v0

    .line 244
    mul-int/lit8 v1, v1, 0x1f

    .line 245
    .line 246
    iget-wide v3, p0, Lcom/braze/models/response/m;->D:J

    .line 247
    .line 248
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    add-int/2addr v0, v1

    .line 253
    mul-int/lit8 v0, v0, 0x1f

    .line 254
    .line 255
    iget-object v1, p0, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 256
    .line 257
    if-nez v1, :cond_5

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    :goto_5
    add-int/2addr v0, v2

    .line 265
    mul-int/lit8 v0, v0, 0x1f

    .line 266
    .line 267
    iget-boolean v1, p0, Lcom/braze/models/response/m;->F:Z

    .line 268
    .line 269
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    add-int/2addr v1, v0

    .line 274
    mul-int/lit8 v1, v1, 0x1f

    .line 275
    .line 276
    iget p0, p0, Lcom/braze/models/response/m;->G:I

    .line 277
    .line 278
    add-int/2addr p0, v1

    .line 279
    return p0
.end method

.method public final i(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "push_max"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    :try_start_0
    const-string v0, "enabled"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/braze/models/response/m;->o:Z

    .line 18
    .line 19
    const-string v0, "redeliver_buffer"

    .line 20
    .line 21
    const-wide/32 v3, 0x15180

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, p0, Lcom/braze/models/response/m;->p:J

    .line 29
    .line 30
    const-string v0, "redeliver_dedupe_buffer"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, p0, Lcom/braze/models/response/m;->u:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    move-object v6, p1

    .line 42
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 43
    .line 44
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 45
    .line 46
    new-instance v8, Lccj;

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-direct {v8, p1}, Lccj;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v4, p0

    .line 56
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    iput-boolean p0, v4, Lcom/braze/models/response/m;->o:Z

    .line 61
    .line 62
    const-wide/16 p0, 0x0

    .line 63
    .line 64
    iput-wide p0, v4, Lcom/braze/models/response/m;->p:J

    .line 65
    .line 66
    iput-wide v1, v4, Lcom/braze/models/response/m;->u:J

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final j(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "sdk_debugger"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v8, 0x0

    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lcom/braze/managers/c1;->k:Lcom/braze/managers/x0;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v8}, Lcom/braze/managers/x0;->a(Lorg/json/JSONObject;Z)Lcom/braze/managers/y0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, v2, Lcom/braze/managers/y0;->a:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p0, Lcom/braze/models/response/m;->y:Z

    .line 25
    .line 26
    iget-object v3, v2, Lcom/braze/managers/y0;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, p0, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/braze/managers/y0;->b:Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v3, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_0
    iget-wide v3, v2, Lcom/braze/managers/y0;->d:J

    .line 49
    .line 50
    iput-wide v3, p0, Lcom/braze/models/response/m;->B:J

    .line 51
    .line 52
    iget-wide v3, v2, Lcom/braze/managers/y0;->e:J

    .line 53
    .line 54
    iput-wide v3, p0, Lcom/braze/models/response/m;->C:J

    .line 55
    .line 56
    iget-wide v2, v2, Lcom/braze/managers/y0;->f:J

    .line 57
    .line 58
    iput-wide v2, p0, Lcom/braze/models/response/m;->D:J

    .line 59
    .line 60
    :cond_2
    iget-object v2, p0, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-wide v2, p0, Lcom/braze/models/response/m;->B:J

    .line 72
    .line 73
    cmp-long v2, v2, v9

    .line 74
    .line 75
    if-lez v2, :cond_5

    .line 76
    .line 77
    iget-wide v2, p0, Lcom/braze/models/response/m;->C:J

    .line 78
    .line 79
    cmp-long v2, v2, v9

    .line 80
    .line 81
    if-lez v2, :cond_5

    .line 82
    .line 83
    iget-wide v2, p0, Lcom/braze/models/response/m;->D:J

    .line 84
    .line 85
    cmp-long v2, v2, v9

    .line 86
    .line 87
    if-gtz v2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    return-void

    .line 91
    :cond_5
    :goto_2
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 92
    .line 93
    new-instance v5, Lfq2;

    .line 94
    .line 95
    const/4 v3, 0x7

    .line 96
    invoke-direct {v5, v0, v3}, Lfq2;-><init>(Lorg/json/JSONObject;I)V

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v0, v2

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v1, p0

    .line 106
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 111
    .line 112
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 113
    .line 114
    new-instance v5, Lccj;

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-direct {v5, v1}, Lccj;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v1, p0

    .line 124
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    iput-boolean v8, p0, Lcom/braze/models/response/m;->y:Z

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 131
    .line 132
    iput-wide v9, p0, Lcom/braze/models/response/m;->B:J

    .line 133
    .line 134
    iput-wide v9, p0, Lcom/braze/models/response/m;->C:J

    .line 135
    .line 136
    iput-wide v9, p0, Lcom/braze/models/response/m;->D:J

    .line 137
    .line 138
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/braze/models/response/m;->a:J

    .line 4
    .line 5
    iget-object v3, v0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 10
    .line 11
    iget v6, v0, Lcom/braze/models/response/m;->e:I

    .line 12
    .line 13
    iget v7, v0, Lcom/braze/models/response/m;->f:I

    .line 14
    .line 15
    iget v8, v0, Lcom/braze/models/response/m;->g:I

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/braze/models/response/m;->h:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/braze/models/response/m;->i:Z

    .line 20
    .line 21
    iget-boolean v11, v0, Lcom/braze/models/response/m;->j:Z

    .line 22
    .line 23
    iget-wide v12, v0, Lcom/braze/models/response/m;->k:J

    .line 24
    .line 25
    iget-boolean v14, v0, Lcom/braze/models/response/m;->l:Z

    .line 26
    .line 27
    iget-boolean v15, v0, Lcom/braze/models/response/m;->m:Z

    .line 28
    .line 29
    move/from16 v16, v14

    .line 30
    .line 31
    iget v14, v0, Lcom/braze/models/response/m;->n:I

    .line 32
    .line 33
    move/from16 v17, v14

    .line 34
    .line 35
    iget-boolean v14, v0, Lcom/braze/models/response/m;->o:Z

    .line 36
    .line 37
    move/from16 v19, v14

    .line 38
    .line 39
    move/from16 v18, v15

    .line 40
    .line 41
    iget-wide v14, v0, Lcom/braze/models/response/m;->p:J

    .line 42
    .line 43
    move-wide/from16 v20, v14

    .line 44
    .line 45
    iget-boolean v14, v0, Lcom/braze/models/response/m;->q:Z

    .line 46
    .line 47
    iget v15, v0, Lcom/braze/models/response/m;->r:I

    .line 48
    .line 49
    move/from16 v22, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/braze/models/response/m;->s:I

    .line 52
    .line 53
    move/from16 v23, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/braze/models/response/m;->t:Z

    .line 56
    .line 57
    move/from16 v24, v14

    .line 58
    .line 59
    move/from16 v25, v15

    .line 60
    .line 61
    iget-wide v14, v0, Lcom/braze/models/response/m;->u:J

    .line 62
    .line 63
    move-wide/from16 v26, v14

    .line 64
    .line 65
    iget v14, v0, Lcom/braze/models/response/m;->v:I

    .line 66
    .line 67
    iget v15, v0, Lcom/braze/models/response/m;->w:I

    .line 68
    .line 69
    move/from16 v28, v15

    .line 70
    .line 71
    iget v15, v0, Lcom/braze/models/response/m;->x:I

    .line 72
    .line 73
    move/from16 v29, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/braze/models/response/m;->y:Z

    .line 76
    .line 77
    move/from16 v30, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v31, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 84
    .line 85
    move/from16 v32, v14

    .line 86
    .line 87
    move-object/from16 v33, v15

    .line 88
    .line 89
    iget-wide v14, v0, Lcom/braze/models/response/m;->B:J

    .line 90
    .line 91
    move-wide/from16 v34, v14

    .line 92
    .line 93
    iget-wide v14, v0, Lcom/braze/models/response/m;->C:J

    .line 94
    .line 95
    move-wide/from16 v36, v14

    .line 96
    .line 97
    iget-wide v14, v0, Lcom/braze/models/response/m;->D:J

    .line 98
    .line 99
    move-wide/from16 v38, v14

    .line 100
    .line 101
    iget-object v14, v0, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/braze/models/response/m;->F:Z

    .line 104
    .line 105
    iget v0, v0, Lcom/braze/models/response/m;->G:I

    .line 106
    .line 107
    move/from16 p0, v0

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    move/from16 v40, v15

    .line 112
    .line 113
    const-string v15, "ServerConfig(configTime="

    .line 114
    .line 115
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", blocklistedEvents="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", blocklistedAttributes="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", blocklistedPurchases="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", minTimeSinceLastRequest="

    .line 146
    .line 147
    const-string v2, ", minTimeSinceLastReport="

    .line 148
    .line 149
    invoke-static {v6, v7, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    const-string v1, ", maxNumToRegister="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", geofencesEnabledSet="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", geofencesEnabled="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", isContentCardsFeatureEnabled="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", messagingSessionTimeout="

    .line 185
    .line 186
    const-string v2, ", ephemeralEventsEnabled="

    .line 187
    .line 188
    invoke-static {v0, v1, v12, v13, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, ", featureFlagsEnabled="

    .line 192
    .line 193
    const-string v2, ", featureFlagsRefreshRateLimit="

    .line 194
    .line 195
    move/from16 v3, v16

    .line 196
    .line 197
    move/from16 v4, v18

    .line 198
    .line 199
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move/from16 v1, v17

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", pushMaxEnabled="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move/from16 v1, v19

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", pushMaxRedeliverBuffer="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-wide/from16 v1, v20

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", globalRequestRateLimitEnabled="

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move/from16 v1, v24

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ", globalRequestRateLimitBucketRefillRate="

    .line 238
    .line 239
    const-string v2, ", globalRequestRateLimitBucketCapacity="

    .line 240
    .line 241
    move/from16 v3, v22

    .line 242
    .line 243
    move/from16 v4, v23

    .line 244
    .line 245
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 246
    .line 247
    .line 248
    const-string v1, ", isDustFeatureEnabled="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move/from16 v1, v25

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", pushMaxRedeliverDedupeBuffer="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-wide/from16 v1, v26

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ", defaultBackoffMinSleepMs="

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move/from16 v1, v32

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, ", defaultBackoffMaxSleepMs="

    .line 279
    .line 280
    const-string v2, ", defaultBackoffScaleFactor="

    .line 281
    .line 282
    move/from16 v3, v28

    .line 283
    .line 284
    move/from16 v4, v29

    .line 285
    .line 286
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 287
    .line 288
    .line 289
    const-string v1, ", sdkDebuggerEnabled="

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move/from16 v1, v30

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, ", sdkDebuggerAuthCode="

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v31

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ", sdkDebuggerExpirationTime="

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v33

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, ", sdkDebuggerFlushIntervalBytes="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-wide/from16 v1, v34

    .line 325
    .line 326
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", sdkDebuggerFlushIntervalSeconds="

    .line 330
    .line 331
    const-string v2, ", sdkDebuggerMaxPayloadBytes="

    .line 332
    .line 333
    move-wide/from16 v3, v36

    .line 334
    .line 335
    invoke-static {v0, v1, v3, v4, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-wide/from16 v1, v38

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, ", globalRequestRateLimitOverrides="

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v1, ", bannersEnabled="

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move/from16 v1, v40

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v1, ", maxBannerPlacements="

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    move/from16 v1, p0

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v1, ")"

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0
.end method
