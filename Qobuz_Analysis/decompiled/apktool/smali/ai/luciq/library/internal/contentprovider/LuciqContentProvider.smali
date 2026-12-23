.class public Lai/luciq/library/internal/contentprovider/LuciqContentProvider;
.super Lqbi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initApplicationProvider(Landroid/app/Application;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lzh0;->f:Lzh0;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    new-instance p0, Lzh0;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object p0, Lzh0;->f:Lzh0;

    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private initSDK(Landroid/app/Application;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Lvj6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lai/luciq/library/internal/contentprovider/LuciqContentProvider;->getInstabugToken(Landroid/app/Application;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Lgw9;

    .line 11
    .line 12
    sget-object v3, Lgw9;->b:Lgw9;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lvj6;->e:Ljava/lang/Object;

    .line 26
    .line 27
    new-array v3, v4, [I

    .line 28
    .line 29
    iput-object v3, v0, Lvj6;->g:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sput-wide v3, Lajf;->h:J

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, Lvj6;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v2, v0, Lvj6;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p0, v0, Lvj6;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p1, v0, Lvj6;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v2, Lkne;

    .line 50
    .line 51
    sget-object v4, Ljne;->a:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {v4}, Ll8a;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v2, v4}, Lkne;-><init>(Ljava/util/LinkedHashMap;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lvj6;->f:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    sput-wide v4, Lajf;->i:J

    .line 67
    .line 68
    sget-object v2, Lie6;->b:Lie6;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    sput-wide v4, Lajf;->e:J

    .line 75
    .line 76
    sput-object v3, Lpv9;->c:Landroid/content/Context;

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-boolean p0, Lvj6;->h:Z

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    const-string p0, "LUCIQ-Core"

    .line 94
    .line 95
    const-string p1, "isBuildCalled true returning.."

    .line 96
    .line 97
    invoke-static {p0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    sput-boolean v1, Lvj6;->h:Z

    .line 102
    .line 103
    sget-object p0, Lzh0;->f:Lzh0;

    .line 104
    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    new-instance p0, Lzh0;

    .line 108
    .line 109
    invoke-direct {p0, v3, p1}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sput-object p0, Lzh0;->f:Lzh0;

    .line 113
    .line 114
    :cond_2
    sget-object p0, Lfw9;->j:Lfw9;

    .line 115
    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    new-instance p0, Lfw9;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lfw9;-><init>(Landroid/app/Application;)V

    .line 121
    .line 122
    .line 123
    sput-object p0, Lfw9;->j:Lfw9;

    .line 124
    .line 125
    :cond_3
    sget-object p0, Ll7d;->k:Lare;

    .line 126
    .line 127
    new-instance p1, Lvj8;

    .line 128
    .line 129
    invoke-direct {p1, v1, v0, v2}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Loqf;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    sput-wide p0, Lajf;->f:J

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    :goto_0
    sget-object p0, Lzh0;->f:Lzh0;

    .line 143
    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    new-instance p0, Lzh0;

    .line 147
    .line 148
    invoke-direct {p0, v3, p1}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sput-object p0, Lzh0;->f:Lzh0;

    .line 152
    .line 153
    :cond_5
    sget-object p0, Lfw9;->j:Lfw9;

    .line 154
    .line 155
    if-nez p0, :cond_6

    .line 156
    .line 157
    new-instance p0, Lfw9;

    .line 158
    .line 159
    invoke-direct {p0, p1}, Lfw9;-><init>(Landroid/app/Application;)V

    .line 160
    .line 161
    .line 162
    sput-object p0, Lfw9;->j:Lfw9;

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method private initTrackingDelegate(Landroid/app/Application;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lfw9;->j:Lfw9;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    new-instance p0, Lfw9;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lfw9;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lfw9;->j:Lfw9;

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lajf;->o:J

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Landroid/app/Application;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroid/app/Application;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Landroid/app/Application;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Landroid/app/Application;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-direct {p0, p1}, Lai/luciq/library/internal/contentprovider/LuciqContentProvider;->initSDK(Landroid/app/Application;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lai/luciq/library/internal/contentprovider/LuciqContentProvider;->initTrackingDelegate(Landroid/app/Application;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lai/luciq/library/internal/contentprovider/LuciqContentProvider;->initApplicationProvider(Landroid/app/Application;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    sput-wide p0, Lajf;->p:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lai/luciq/library/internal/contentprovider/LuciqContentProvider;->initialize(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p2, "Error in content provider: "

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "LUCIQ-Core"

    .line 28
    .line 29
    invoke-static {p2, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getInstabugToken(Landroid/app/Application;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v1, 0x80

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v0, "ai.luciq.APP_TOKEN"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object p0
.end method
