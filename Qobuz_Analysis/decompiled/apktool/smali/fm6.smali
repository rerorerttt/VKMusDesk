.class public final Lfm6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lpy;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Lso3;

.field public c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpy;->d()Lpy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lfm6;->d:Lpy;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lgl6;Lqkd;Lql6;Lqkd;Lcom/google/firebase/perf/config/RemoteConfigManager;Lso3;Lcom/google/firebase/perf/session/SessionManager;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfm6;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lfm6;->c:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p1, p0, Lfm6;->c:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p6, p0, Lfm6;->b:Lso3;

    .line 21
    .line 22
    new-instance p0, Lwq7;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lwq7;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p1, Lgl6;->c:Lxl6;

    .line 34
    .line 35
    sget-object v2, Lw8h;->s:Lw8h;

    .line 36
    .line 37
    iput-object p1, v2, Lw8h;->d:Lgl6;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgl6;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lxl6;->g:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v2, Lw8h;->p:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p3, v2, Lw8h;->f:Lql6;

    .line 47
    .line 48
    iput-object p4, v2, Lw8h;->g:Lqkd;

    .line 49
    .line 50
    iget-object p3, v2, Lw8h;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    new-instance p4, Lv8h;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {p4, v2, v3}, Lv8h;-><init>(Lw8h;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lgl6;->a()V

    .line 62
    .line 63
    .line 64
    iget-object p3, p1, Lgl6;->a:Landroid/content/Context;

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0x80

    .line 75
    .line 76
    invoke-virtual {p4, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    iget-object v0, p4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p4

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p4

    .line 86
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    :goto_1
    new-instance p4, Lwq7;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-direct {p4, v0}, Lwq7;-><init>(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-direct {p4}, Lwq7;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {p5, p2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->setFirebaseRemoteConfigProvider(Lqkd;)V

    .line 101
    .line 102
    .line 103
    iput-object p6, p0, Lfm6;->b:Lso3;

    .line 104
    .line 105
    iput-object p4, p6, Lso3;->b:Lwq7;

    .line 106
    .line 107
    sget-object p2, Lso3;->d:Lpy;

    .line 108
    .line 109
    invoke-static {p3}, Lqjh;->z(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    iput-boolean p4, p2, Lpy;->b:Z

    .line 114
    .line 115
    iget-object p2, p6, Lso3;->c:Lt35;

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Lt35;->c(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p7, p3}, Lcom/google/firebase/perf/session/SessionManager;->setApplicationContext(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p6}, Lso3;->g()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lfm6;->c:Ljava/lang/Boolean;

    .line 128
    .line 129
    sget-object p0, Lfm6;->d:Lpy;

    .line 130
    .line 131
    iget-boolean p4, p0, Lpy;->b:Z

    .line 132
    .line 133
    if-eqz p4, :cond_3

    .line 134
    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Lgl6;->h()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    :goto_3
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Lgl6;->a()V

    .line 153
    .line 154
    .line 155
    iget-object p1, v1, Lxl6;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p1, p2}, Lpw;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p2, "/trends?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string p2, "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: "

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-boolean p2, p0, Lpy;->b:Z

    .line 178
    .line 179
    if-eqz p2, :cond_3

    .line 180
    .line 181
    iget-object p0, p0, Lpy;->a:Llr9;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string p0, "FirebasePerformance"

    .line 187
    .line 188
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfm6;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x5

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    const-string v2, "Exceeds max limit of number of attributes - 5"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lklc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v2, "Attribute must not have null key or value."

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x3

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object p1, v2, v3

    .line 62
    .line 63
    aput-object p2, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sget-object v0, Lfm6;->d:Lpy;

    .line 69
    .line 70
    const-string v1, "Can not set attribute %s with value %s (%s)"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lpy;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move v0, v3

    .line 76
    :goto_1
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
