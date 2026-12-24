.class public final Lebi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lse7;


# static fields
.field public static b:Lebi;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lebi;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static declared-synchronized b()Lebi;
    .locals 2

    .line 1
    const-class v0, Lebi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lebi;->b:Lebi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lebi;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lebi;->b:Lebi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lebi;->b:Lebi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public a(Luqf;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lebi;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized c(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_6

    .line 5
    .line 6
    :cond_0
    :try_start_0
    iget-boolean p2, p0, Lebi;->a:Z

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p2, p2, Lnzi;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Landroid/content/SharedPreferences;

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    :goto_0
    move-object p2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const-string v1, "instabug_last_app_version"

    .line 39
    .line 40
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_1
    if-eqz p2, :cond_7

    .line 45
    .line 46
    invoke-static {p1}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Lajf;->z()Lajf;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lnzi;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/content/SharedPreferences;

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    :goto_2
    move-object v1, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const-string v2, "instabug_last_app_version"

    .line 77
    .line 78
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    :goto_4
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_7
    :goto_5
    :try_start_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p2, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p2, p2, Lnzi;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    if-nez p2, :cond_9

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const-string v1, "instabug_last_app_version"

    .line 117
    .line 118
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 122
    .line 123
    .line 124
    :goto_6
    const/4 p2, 0x1

    .line 125
    iput-boolean p2, p0, Lebi;->a:Z

    .line 126
    .line 127
    invoke-static {}, Lp6i;->d()Lp6i;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance v0, Lj4g;

    .line 132
    .line 133
    const/4 v1, 0x5

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-direct {v0, p0, p1, v2, v1}, Lj4g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1, v0}, Lp6i;->h(Landroid/content/Context;Lj4g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw p1
.end method

.method public d(Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lebi;->c(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "json exception while fetching first_seen request"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "LUCIQ-Core"

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lebi;->a:Z

    .line 2
    .line 3
    return p0
.end method
