.class public final Lmb6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lmb6;

.field public static final b:Ljava/util/HashSet;

.field public static c:Ljava/util/concurrent/Executor;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/Boolean;

.field public static h:Landroid/content/Context;

.field public static i:I

.field public static final j:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final k:Ljava/lang/String;

.field public static l:Z

.field public static m:Z

.field public static n:Z

.field public static final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile p:Ljava/lang/String;

.field public static volatile q:Ljava/lang/String;

.field public static final r:Ldw3;

.field public static s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmb6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmb6;->a:Lmb6;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Lvr9;

    .line 10
    .line 11
    sget-object v1, Lvr9;->d:Lvr9;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    invoke-static {v0}, Lxzd;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lmb6;->b:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    const-wide/32 v3, 0x10000

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 28
    .line 29
    .line 30
    const v0, 0xface

    .line 31
    .line 32
    .line 33
    sput v0, Lmb6;->i:I

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lmb6;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 41
    .line 42
    const-string v0, "v16.0"

    .line 43
    .line 44
    sput-object v0, Lmb6;->k:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lmb6;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const-string v0, "instagram.com"

    .line 54
    .line 55
    sput-object v0, Lmb6;->p:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "facebook.com"

    .line 58
    .line 59
    sput-object v0, Lmb6;->q:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ldw3;

    .line 62
    .line 63
    const/16 v1, 0x15

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ldw3;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lmb6;->r:Ldw3;

    .line 69
    .line 70
    return-void
.end method

.method public static final a()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Li5e;->Q()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmb6;->h:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "applicationContext"

    .line 10
    .line 11
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Li5e;->Q()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmb6;->d:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    .line 10
    .line 11
    invoke-static {v0}, Ldw3;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static final c()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget-object v0, Lmb6;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lmb6;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    sput-object v1, Lmb6;->c:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lmb6;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-string v0, "Required value was null."

    .line 26
    .line 27
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public static final d()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lmb6;->k:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getGraphApiVersion: %s"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-object v3
.end method

.method public static final e()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lk6;->l:Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Lmoi;->w()Lk6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lk6;->k:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, Lmb6;->q:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v2, "gaming"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const-string v4, "facebook.com"

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-string v0, "fb.gg"

    .line 30
    .line 31
    invoke-static {v1, v3, v4, v0}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_2
    const-string v2, "instagram"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v0, "instagram.com"

    .line 45
    .line 46
    invoke-static {v1, v3, v4, v0}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final f(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Li5e;->Q()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.facebook.sdk.appEventPreferences"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "limitEventUsage"

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final declared-synchronized g()Z
    .locals 2

    .line 1
    const-class v0, Lmb6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lmb6;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public static final h(Lvr9;)V
    .locals 0

    .line 1
    sget-object p0, Lmb6;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    monitor-exit p0

    .line 5
    return-void
.end method

.method public static final i(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lmb6;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v2, "com.facebook.sdk.ApplicationId"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v2, v0, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v3, "fb"

    .line 60
    .line 61
    invoke-static {v2, v3, v1}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lmb6;->d:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sput-object v0, Lmb6;->d:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    instance-of v0, v0, Ljava/lang/Number;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string p0, "App Ids cannot be directly placed in the manifest.They must be prefixed by \'fb\' or be placed in the string resource file."

    .line 84
    .line 85
    invoke-static {p0}, Ldw3;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    :goto_0
    sget-object v0, Lmb6;->e:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string v2, "com.facebook.sdk.ApplicationName"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lmb6;->e:Ljava/lang/String;

    .line 102
    .line 103
    :cond_6
    sget-object v0, Lmb6;->f:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string v2, "com.facebook.sdk.ClientToken"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lmb6;->f:Ljava/lang/String;

    .line 116
    .line 117
    :cond_7
    sget v0, Lmb6;->i:I

    .line 118
    .line 119
    const v2, 0xface

    .line 120
    .line 121
    .line 122
    if-ne v0, v2, :cond_8

    .line 123
    .line 124
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 125
    .line 126
    const-string v3, "com.facebook.sdk.CallbackOffset"

    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sput v0, Lmb6;->i:I

    .line 133
    .line 134
    :cond_8
    sget-object v0, Lmb6;->g:Ljava/lang/Boolean;

    .line 135
    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 139
    .line 140
    const-string v0, "com.facebook.sdk.CodelessDebugLogEnabled"

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sput-object p0, Lmb6;->g:Ljava/lang/Boolean;

    .line 151
    .line 152
    :catch_0
    :cond_9
    :goto_1
    return-void
.end method

.method public static final declared-synchronized j(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-class v0, Lmb6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmb6;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string v1, "FacebookActivity is not declared in the AndroidManifest.xml. If you are using the facebook-common module or dependent modules please add com.facebook.FacebookActivity to your AndroidManifest.xml file. See https://developers.facebook.com/docs/android/getting-started for more info."

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v5, Landroid/content/ComponentName;

    .line 25
    .line 26
    const-string v6, "com.facebook.FacebookActivity"

    .line 27
    .line 28
    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v2, v5, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_1
    move-object v2, v4

    .line 37
    :goto_0
    if-nez v2, :cond_2

    .line 38
    .line 39
    :try_start_3
    const-string v2, "i5e"

    .line 40
    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_2
    const-string v1, "No internet permissions granted for the app, please add <uses-permission android:name=\"android.permission.INTERNET\" /> to your AndroidManifest.xml."

    .line 45
    .line 46
    const-string v2, "android.permission.INTERNET"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v5, -0x1

    .line 53
    if-ne v2, v5, :cond_3

    .line 54
    .line 55
    const-string v2, "i5e"

    .line 56
    .line 57
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sput-object v1, Lmb6;->h:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p0}, Lzoc;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lmb6;->h:Landroid/content/Context;

    .line 73
    .line 74
    if-eqz p0, :cond_f

    .line 75
    .line 76
    invoke-static {p0}, Lmb6;->i(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lmb6;->d:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p0, :cond_e

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_e

    .line 88
    .line 89
    sget-object p0, Lmb6;->f:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_d

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_d

    .line 98
    .line 99
    sget-object p0, Lmb6;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lamh;->a:Lamh;

    .line 105
    .line 106
    const-class p0, Lamh;

    .line 107
    .line 108
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 109
    .line 110
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    :goto_1
    move p0, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :try_start_4
    sget-object v1, Lamh;->a:Lamh;

    .line 120
    .line 121
    invoke-virtual {v1}, Lamh;->e()V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lamh;->d:Lzlh;

    .line 125
    .line 126
    invoke-virtual {v1}, Lzlh;->a()Z

    .line 127
    .line 128
    .line 129
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v1

    .line 132
    :try_start_5
    invoke-static {p0, v1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    if-eqz p0, :cond_5

    .line 137
    .line 138
    sput-boolean v3, Lmb6;->s:Z

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_5
    :goto_3
    sget-object p0, Lmb6;->h:Landroid/content/Context;

    .line 145
    .line 146
    if-eqz p0, :cond_c

    .line 147
    .line 148
    instance-of p0, p0, Landroid/app/Application;

    .line 149
    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-static {}, Lamh;->c()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    sget-object p0, Lmb6;->h:Landroid/content/Context;

    .line 159
    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    check-cast p0, Landroid/app/Application;

    .line 163
    .line 164
    sget-object v1, Lmb6;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p0, v1}, Loc;->c(Landroid/app/Application;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    const-string p0, "applicationContext"

    .line 171
    .line 172
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v4

    .line 176
    :cond_7
    invoke-static {}, Lat7;->E()V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object p0, Lzh0;->c:Llr9;

    .line 180
    .line 181
    invoke-virtual {p0}, Llr9;->l()Lzh0;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_a

    .line 186
    .line 187
    sget-object v1, Lmb6;->h:Landroid/content/Context;

    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    check-cast v1, Landroid/app/Application;

    .line 192
    .line 193
    sget-object v5, Lt44;->a:Ljava/util/Set;

    .line 194
    .line 195
    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    :try_start_6
    new-instance v5, Lnc;

    .line 203
    .line 204
    invoke-direct {v5, v3}, Lnc;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catchall_2
    move-exception v1

    .line 212
    :try_start_7
    invoke-static {p0, v1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    const-string p0, "applicationContext"

    .line 217
    .line 218
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v4

    .line 222
    :cond_a
    :goto_5
    invoke-static {}, Lrg6;->d()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lkrb;->l()V

    .line 226
    .line 227
    .line 228
    sget-object p0, Ln72;->c:Ln72;

    .line 229
    .line 230
    sget-object p0, Lmb6;->h:Landroid/content/Context;

    .line 231
    .line 232
    if-eqz p0, :cond_b

    .line 233
    .line 234
    invoke-static {p0}, Laz7;->z(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    new-instance p0, Ljc;

    .line 238
    .line 239
    new-instance v1, Llb6;

    .line 240
    .line 241
    invoke-direct {v1, v2}, Llb6;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 248
    .line 249
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 250
    .line 251
    .line 252
    iput-object v2, p0, Ljc;->b:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v4, Ljava/util/concurrent/FutureTask;

    .line 259
    .line 260
    new-instance v5, Lfo3;

    .line 261
    .line 262
    const/4 v6, 0x3

    .line 263
    invoke-direct {v5, v6, p0, v1}, Lfo3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v4, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lve6;->C:Lve6;

    .line 273
    .line 274
    new-instance v1, Ldw3;

    .line 275
    .line 276
    const/16 v2, 0x16

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ldw3;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, p0}, Lye6;->a(Lue6;Lve6;)V

    .line 282
    .line 283
    .line 284
    sget-object p0, Lve6;->d:Lve6;

    .line 285
    .line 286
    new-instance v1, Ldw3;

    .line 287
    .line 288
    const/16 v2, 0x17

    .line 289
    .line 290
    invoke-direct {v1, v2}, Ldw3;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, p0}, Lye6;->a(Lue6;Lve6;)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Lve6;->N:Lve6;

    .line 297
    .line 298
    new-instance v1, Ldw3;

    .line 299
    .line 300
    const/16 v2, 0x18

    .line 301
    .line 302
    invoke-direct {v1, v2}, Ldw3;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, p0}, Lye6;->a(Lue6;Lve6;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lve6;->O:Lve6;

    .line 309
    .line 310
    new-instance v1, Ldw3;

    .line 311
    .line 312
    const/16 v2, 0x19

    .line 313
    .line 314
    invoke-direct {v1, v2}, Ldw3;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1, p0}, Lye6;->a(Lue6;Lve6;)V

    .line 318
    .line 319
    .line 320
    sget-object p0, Lve6;->P:Lve6;

    .line 321
    .line 322
    new-instance v1, Ldw3;

    .line 323
    .line 324
    const/16 v2, 0x1a

    .line 325
    .line 326
    invoke-direct {v1, v2}, Ldw3;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, p0}, Lye6;->a(Lue6;Lve6;)V

    .line 330
    .line 331
    .line 332
    new-instance p0, Ljava/util/concurrent/FutureTask;

    .line 333
    .line 334
    new-instance v1, Llb6;

    .line 335
    .line 336
    invoke-direct {v1, v3}, Llb6;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 347
    .line 348
    .line 349
    monitor-exit v0

    .line 350
    return-void

    .line 351
    :cond_b
    :try_start_8
    const-string p0, "applicationContext"

    .line 352
    .line 353
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v4

    .line 357
    :cond_c
    const-string p0, "applicationContext"

    .line 358
    .line 359
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v4

    .line 363
    :cond_d
    new-instance p0, Leb6;

    .line 364
    .line 365
    const-string v1, "A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk."

    .line 366
    .line 367
    invoke-direct {p0, v1}, Leb6;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p0

    .line 371
    :cond_e
    new-instance p0, Leb6;

    .line 372
    .line 373
    const-string v1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    .line 374
    .line 375
    invoke-direct {p0, v1}, Leb6;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw p0

    .line 379
    :cond_f
    const-string p0, "applicationContext"

    .line 380
    .line 381
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v4

    .line 385
    :goto_6
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 386
    throw p0
.end method
