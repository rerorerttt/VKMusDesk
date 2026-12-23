.class public Lai/luciq/survey/SurveyPlugin;
.super Lt5d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private announcementManager:Lpdi;

.field private final configurationsProvider:Lbvi;

.field disposables:Ltk7;

.field mappedTokenChangeDisposable:Lyk7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt5d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwdi;->b:Lyzi;

    .line 5
    .line 6
    iput-object v0, p0, Lai/luciq/survey/SurveyPlugin;->configurationsProvider:Lbvi;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lai/luciq/survey/SurveyPlugin;->lambda$startSubmittingPendingAnnouncements$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lai/luciq/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lai/luciq/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lai/luciq/survey/SurveyPlugin;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lai/luciq/survey/SurveyPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/survey/SurveyPlugin;->lambda$start$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lai/luciq/survey/SurveyPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->lambda$startSubmittingPendingSurveys$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAppStatus()V
    .locals 4

    .line 1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Laei;->a()Laei;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "https://play.google.com/store/apps/details?id="

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcw9;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lai/luciq/library/networkv2/NetworkManager;

    .line 39
    .line 40
    invoke-direct {v0}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ltne;

    .line 44
    .line 45
    invoke-direct {v1}, Ltne;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "GET"

    .line 49
    .line 50
    iput-object v2, v1, Ltne;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p0, v1, Ltne;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    iput-boolean p0, v1, Ltne;->m:Z

    .line 56
    .line 57
    invoke-virtual {v1}, Ltne;->c()Lwne;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lajf;

    .line 62
    .line 63
    const/16 v3, 0x1b

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lajf;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string v3, "SURVEYS"

    .line 69
    .line 70
    invoke-virtual {v0, v3, p0, v1, v2}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private static clearUserActivities()V
    .locals 4

    .line 1
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v3, "last_survey_time"

    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string v3, "survey_resolve_country_code_last_fetch"

    .line 35
    .line 36
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic d(Lai/luciq/survey/SurveyPlugin;Lzl7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/survey/SurveyPlugin;->handleCoreEvents(Lzl7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lai/luciq/survey/SurveyPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->lambda$startFetchingRequests$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lai/luciq/survey/SurveyPlugin;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/survey/SurveyPlugin;->lambda$subscribeOnMappedTokenChangedEvent$1(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLocaleResolved()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "default"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lvfj;

    .line 15
    .line 16
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lvfj;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private getOrCreateDisposables()Ltk7;
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/survey/SurveyPlugin;->disposables:Ltk7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ltk7;

    .line 7
    .line 8
    invoke-direct {v0}, Ltk7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lai/luciq/survey/SurveyPlugin;->disposables:Ltk7;

    .line 12
    .line 13
    return-object v0
.end method

.method private handleAppVersionChanged()V
    .locals 2

    .line 1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lpdi;->a(Landroid/content/Context;)Lpdi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lr5i;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Luzi;->f()Luzi;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lr5i;

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-direct {v0, v1, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private handleCacheDumped()V
    .locals 1

    .line 1
    invoke-static {}, Lubh;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ly;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ly;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private handleCoreEvents(Lzl7;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lnl7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->handleNetworkActivated()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p1, Lul7;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lul7;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lai/luciq/survey/SurveyPlugin;->handleUserEvent(Lul7;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lgl7;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->handleCacheDumped()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of v0, p1, Lll7;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, Lll7;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lai/luciq/survey/SurveyPlugin;->handleFeaturesFetched(Lll7;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    instance-of p1, p1, Lil7;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-static {}, Lubh;->u()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->startFetchingRequests()V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void
.end method

.method private handleFeaturesFetched(Lll7;)V
    .locals 7

    .line 1
    sget-object p0, Lwdi;->a:Lpoi;

    .line 2
    .line 3
    iget-object p1, p1, Lll7;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p0, "surveys"

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v2, Lpoi;->b:Logg;

    .line 23
    .line 24
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lbvi;

    .line 29
    .line 30
    check-cast v3, Lyzi;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lzdi;->a:Lpdj;

    .line 36
    .line 37
    invoke-virtual {v3}, Lpdj;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v4, v5

    .line 52
    :goto_0
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const-string v6, "surveys_availability"

    .line 55
    .line 56
    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string v1, "announcements"

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lbvi;

    .line 76
    .line 77
    check-cast v4, Lyzi;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lpdj;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroid/content/SharedPreferences;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v4, v5

    .line 96
    :goto_1
    if-eqz v4, :cond_3

    .line 97
    .line 98
    const-string v6, "announcements_availability"

    .line 99
    .line 100
    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    :cond_3
    const-string v1, "product_usage_exceeded"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    :cond_4
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lbvi;

    .line 126
    .line 127
    check-cast p0, Lyzi;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lpdj;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Landroid/content/SharedPreferences;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :cond_5
    if-eqz v5, :cond_6

    .line 145
    .line 146
    const-string p0, "surveys_usage_exceeded"

    .line 147
    .line 148
    invoke-interface {v5, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    move-exception p0

    .line 159
    const-string p1, "couldn\'t parse surveys feature flags "

    .line 160
    .line 161
    invoke-static {p1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method private handleNetworkActivated()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->startSubmittingPendingSurveys()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->startSubmittingPendingAnnouncements()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleUserEvent(Lul7;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lsl7;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->handleUserLogIn()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->handleUserLogOut()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private handleUserLogIn()V
    .locals 3

    .line 1
    invoke-static {}, Luzi;->f()Luzi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Luzi;->f()Luzi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lk6i;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lk6i;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p0}, Lpdi;->a(Landroid/content/Context;)Lpdi;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Ly;

    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Ly;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private handleUserLogOut()V
    .locals 4

    .line 1
    sget-object v0, Lp9i;->g:Lp9i;

    .line 2
    .line 3
    invoke-static {}, Lai/luciq/survey/SurveyPlugin;->clearUserActivities()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Luzi;->f()Luzi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {}, Luzi;->f()Luzi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Locf;

    .line 31
    .line 32
    invoke-direct {v1}, Locf;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lp9i;->h:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v3, 0x14

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lp9i;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Locf;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lp9i;->A()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sput-object v2, Lp9i;->h:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Lr5i;

    .line 54
    .line 55
    invoke-direct {v2, v3, v1}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p0}, Lpdi;->a(Landroid/content/Context;)Lpdi;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p0, Lldh;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-direct {p0, v1}, Lldh;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lp9i;->h:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    sget-object v0, Lp9i;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lldh;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {v0}, Lp9i;->A()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lp9i;->h:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Lr5i;

    .line 99
    .line 100
    invoke-direct {v0, v3, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    return-void
.end method

.method private initAnnouncementSettings(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lpdi;->a(Landroid/content/Context;)Lpdi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lai/luciq/survey/SurveyPlugin;->announcementManager:Lpdi;

    .line 6
    .line 7
    new-instance p0, Lnzi;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "instabug_announcements"

    .line 13
    .line 14
    invoke-static {p1, v0}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lnzi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lrti;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lnzi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    sput-object p0, Lnzi;->d:Lnzi;

    .line 29
    .line 30
    return-void
.end method

.method private lambda$start$0(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lf1j;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "instabug_survey"

    .line 10
    .line 11
    invoke-static {p1, v1}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lf1j;->a:Lrti;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lrti;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    :cond_1
    sput-object v0, Lf1j;->d:Lf1j;

    .line 26
    .line 27
    :goto_0
    invoke-direct {p0, p1}, Lai/luciq/survey/SurveyPlugin;->initAnnouncementSettings(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->subscribeOnMappedTokenChangedEvent()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lai/luciq/survey/SurveyPlugin;->subscribeOnSDKEvents()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic lambda$startFetchingRequests$2()V
    .locals 2

    .line 1
    new-instance v0, Lcvi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcvi;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lai/luciq/survey/SurveyPlugin;->resolveCountryInfo(Lcvi;Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->getLocaleResolved()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lai/luciq/survey/SurveyPlugin;->startFetchingSurveys(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->getLocaleResolved()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lai/luciq/survey/SurveyPlugin;->startFetchingAnnouncements(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static synthetic lambda$startSubmittingPendingAnnouncements$3()V
    .locals 1

    .line 1
    invoke-static {}, Lfgi;->n()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lxui;->d()Lxui;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lxui;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private lambda$startSubmittingPendingSurveys$4()V
    .locals 2

    .line 1
    const-string v0, "surveys-db-executor"

    .line 2
    .line 3
    invoke-static {v0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhmi;

    .line 8
    .line 9
    invoke-direct {v1}, Lhmi;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lydi;->d()Lydi;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lydi;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private lambda$subscribeOnMappedTokenChangedEvent$1(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Lpdi;->a(Landroid/content/Context;)Lpdi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput-boolean v0, p1, Lpdi;->c:Z

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Luzi;->f()Luzi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v0, p1, Luzi;->h:Z

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lat7;->j()Lat7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    invoke-static {v1, v2}, Lat7;->m(J)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->getLocaleResolved()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lai/luciq/survey/SurveyPlugin;->fetchSurveysImmediately(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->getLocaleResolved()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lai/luciq/survey/SurveyPlugin;->startFetchingAnnouncements(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcvi;

    .line 63
    .line 64
    invoke-direct {p1}, Lcvi;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lai/luciq/survey/SurveyPlugin;->resolveCountryInfo(Lcvi;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private removeOldSurveys()V
    .locals 2

    .line 1
    new-instance v0, Lpb;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lpb;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private startFetchingRequests()V
    .locals 2

    .line 1
    new-instance v0, Lj7d;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private startSubmittingPendingAnnouncements()V
    .locals 3

    .line 1
    const-string v0, "ANNOUNCEMENTS"

    .line 2
    .line 3
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lie6;->a:Lie6;

    .line 8
    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lai/luciq/survey/SurveyPlugin;->configurationsProvider:Lbvi;

    .line 12
    .line 13
    check-cast v0, Lyzi;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lzdi;->a:Lpdj;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v2, "announcements_availability"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_0
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    const-string v0, "Couldn\'t submit announcements due to null context"

    .line 40
    .line 41
    const-string v1, "LUCIQ-Surveys"

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/content/Context;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Ly;

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ly;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private startSubmittingPendingSurveys()V
    .locals 3

    .line 1
    const-string v0, "SURVEYS"

    .line 2
    .line 3
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lie6;->a:Lie6;

    .line 8
    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lai/luciq/survey/SurveyPlugin;->configurationsProvider:Lbvi;

    .line 12
    .line 13
    check-cast v0, Lyzi;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lzdi;->a:Lpdj;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v2, "surveys_availability"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_0
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    const-string v1, "Couldn\'t submit surveys due to null context"

    .line 40
    .line 41
    const-string v2, "LUCIQ-Surveys"

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Lhs7;

    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private subscribeOnMappedTokenChangedEvent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai/luciq/survey/SurveyPlugin;->mappedTokenChangeDisposable:Lyk7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lc8a;->b:Lc8a;

    .line 6
    .line 7
    new-instance v1, Lafg;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lafg;-><init>(Lai/luciq/survey/SurveyPlugin;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwx7;->d(Ljag;)Lyk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lai/luciq/survey/SurveyPlugin;->mappedTokenChangeDisposable:Lyk7;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private subscribeToSDKCoreEvents()Lyk7;
    .locals 2

    .line 1
    new-instance v0, Lafg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lafg;-><init>(Lai/luciq/survey/SurveyPlugin;I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Luk7;->b:Luk7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lwx7;->d(Ljag;)Lyk7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private unSubscribeOnSDKEvents()V
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/survey/SurveyPlugin;->disposables:Ltk7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltk7;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private unsubscribeFromMappedTokenChangedEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/survey/SurveyPlugin;->mappedTokenChangeDisposable:Lyk7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lyk7;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lai/luciq/survey/SurveyPlugin;->mappedTokenChangeDisposable:Lyk7;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public fetchSurveysImmediately(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lmoi;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-wide v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v3, "LAST_FETCHED_AT"

    .line 31
    .line 32
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    :goto_0
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lubh;->u()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lai/luciq/survey/SurveyPlugin;->configurationsProvider:Lbvi;

    .line 47
    .line 48
    check-cast v0, Lyzi;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lzdi;->a:Lpdj;

    .line 54
    .line 55
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const-string v5, "surveys_availability"

    .line 65
    .line 66
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :cond_1
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v3, p0, Lai/luciq/survey/SurveyPlugin;->configurationsProvider:Lbvi;

    .line 73
    .line 74
    check-cast v3, Lyzi;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/content/SharedPreferences;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-string v4, "surveys_usage_exceeded"

    .line 89
    .line 90
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :cond_2
    if-nez v3, :cond_3

    .line 95
    .line 96
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-static {}, Luzi;->f()Luzi;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    invoke-static {}, Luzi;->f()Luzi;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lpge;->b(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Luzi;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public getLastActivityTime()J
    .locals 3

    .line 1
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lf1j;->a:Lrti;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string v2, "last_survey_time"

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0, v1}, Lrti;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :cond_1
    return-wide v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lt5d;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isFeatureEnabled()Z
    .locals 0

    .line 1
    const-string p0, "SURVEYS"

    .line 2
    .line 3
    invoke-static {p0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onLocaleChanged(Ljava/util/Locale;Ljava/util/Locale;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lt5d;->onLocaleChanged(Ljava/util/Locale;Ljava/util/Locale;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lpge;->b(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lat7;->j()Lat7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lat7;->m(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lai/luciq/survey/SurveyPlugin;->shouldReFetch()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lvfj;

    .line 35
    .line 36
    invoke-static {p2}, Lvfj;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lai/luciq/survey/SurveyPlugin;->startFetchingAnnouncements(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lai/luciq/survey/SurveyPlugin;->fetchSurveysImmediately(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public resolveCountryInfo(Lcvi;Z)V
    .locals 10

    .line 1
    const-string v0, "SURVEYS"

    .line 2
    .line 3
    invoke-static {v0}, Lmoi;->W(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz p0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_7

    .line 18
    .line 19
    invoke-static {}, Luzi;->f()Luzi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_7

    .line 24
    .line 25
    const-string p0, "Getting Country Code..."

    .line 26
    .line 27
    const-string v0, "LUCIQ-Surveys"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Luzi;->f()Luzi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v1, p0, Luzi;->a:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lf1j;->a:Lrti;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const-string v4, "survey_resolve_country_code"

    .line 55
    .line 56
    invoke-virtual {v2, v4, v3}, Lrti;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcvi;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-wide v2, p1, Lcvi;->d:J

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p0

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    const-wide/32 v2, 0x240c8400

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    const-wide/16 v6, -0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v6, v6, Lf1j;->a:Lrti;

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    const-string v9, "survey_resolve_country_code_last_fetch"

    .line 107
    .line 108
    invoke-virtual {v6, v9, v7, v8}, Lrti;->getLong(Ljava/lang/String;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-wide v6, v7

    .line 114
    :goto_2
    sub-long/2addr v4, v6

    .line 115
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    cmp-long v2, v4, v2

    .line 122
    .line 123
    if-gtz v2, :cond_6

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-static {p1}, Luzi;->a(Lcvi;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iget-object p0, p0, Luzi;->e:Lpdb;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {p0}, Lpdb;->h()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p2, "Can\'t resolve country info due to: "

    .line 155
    .line 156
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-void
.end method

.method public shouldReFetch()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->getLocaleResolved()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Laei;->a()Laei;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Laei;->b:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    return p0
.end method

.method public sleep()V
    .locals 2

    .line 1
    iget-object p0, p0, Lai/luciq/survey/SurveyPlugin;->announcementManager:Lpdi;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lpdi;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v1, "announcements_app_latest_version"

    .line 30
    .line 31
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    invoke-static {}, Luzi;->f()Luzi;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-static {}, Luzi;->f()Luzi;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    invoke-virtual {p0}, Luzi;->j()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ludi;->v0()Ludi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ludi;->v0()Ludi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ludi;->v0()Ludi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ludi;->z0()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Luzi;->i:Luzi;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    sput-object v0, Luzi;->i:Luzi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0

    .line 87
    :cond_4
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lvj8;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ll7d;->j(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startFetchingAnnouncements(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lmoi;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "ANNOUNCEMENTS"

    .line 18
    .line 19
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lie6;->a:Lie6;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lai/luciq/survey/SurveyPlugin;->configurationsProvider:Lbvi;

    .line 28
    .line 29
    check-cast v0, Lyzi;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lzdi;->a:Lpdj;

    .line 35
    .line 36
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/content/SharedPreferences;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string v2, "announcements_availability"

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p0}, Lpdi;->a(Landroid/content/Context;)Lpdi;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Lpdi;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "Error while fetching and processing announcements: "

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public startFetchingSurveys(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lmoi;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-wide v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v3, "LAST_FETCHED_AT"

    .line 31
    .line 32
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    :goto_0
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lubh;->u()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lai/luciq/survey/SurveyPlugin;->configurationsProvider:Lbvi;

    .line 47
    .line 48
    check-cast v0, Lyzi;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lzdi;->a:Lpdj;

    .line 54
    .line 55
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const-string v3, "surveys_availability"

    .line 65
    .line 66
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :cond_1
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/content/SharedPreferences;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const-string v2, "surveys_usage_exceeded"

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v0, v1

    .line 89
    :goto_1
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-static {}, Luzi;->f()Luzi;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-static {}, Luzi;->f()Luzi;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object v0, p0, Luzi;->f:Lai/luciq/library/util/TaskDebouncer;

    .line 112
    .line 113
    new-instance v2, Lx27;

    .line 114
    .line 115
    const/4 v3, 0x7

    .line 116
    invoke-direct {v2, p0, p1, v1, v3}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lai/luciq/library/util/TaskDebouncer;->debounce(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lf1j;->d:Lf1j;

    .line 3
    .line 4
    const-class v1, Laei;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sput-object v0, Laei;->d:Laei;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->unSubscribeOnSDKEvents()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->unsubscribeFromMappedTokenChangedEvent()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method public subscribeOnSDKEvents()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->getOrCreateDisposables()Ltk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->subscribeToSDKCoreEvents()Lyk7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ltk7;->a(Lyk7;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public wake()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->removeOldSurveys()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Luzi;->g()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Luzi;->f()Luzi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Luzi;->f()Luzi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Loa2;->e()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lzeg;

    .line 39
    .line 40
    iget-object v2, v1, Lzeg;->f:Lnbj;

    .line 41
    .line 42
    invoke-virtual {v2}, Lnbj;->x()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Lzeg;->f:Lnbj;

    .line 49
    .line 50
    invoke-virtual {v2}, Lnbj;->y()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, v1, Lzeg;->f:Lnbj;

    .line 57
    .line 58
    invoke-virtual {v2}, Lnbj;->u()V

    .line 59
    .line 60
    .line 61
    const-string v2, "surveys-db-executor"

    .line 62
    .line 63
    invoke-static {v2}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Li8i;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    invoke-direct {v3, v4, v1}, Li8i;-><init>(ILzeg;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0}, Lai/luciq/survey/SurveyPlugin;->checkAppStatus()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
