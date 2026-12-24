.class public Lai/luciq/apm/contentprovider/APMContentProvider;
.super Landroid/content/ContentProvider;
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


# virtual methods
.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    instance-of p0, p1, Landroid/app/Application;

    .line 7
    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lajf;->m:J

    .line 15
    .line 16
    invoke-static {}, Lrbj;->g()Lqgi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p2, p0, Lqgi;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ltk7;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lqgi;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lje5;

    .line 30
    .line 31
    new-instance v1, Lr4;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lr4;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lje5;->d(Ljag;)Lyk7;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ltk7;

    .line 41
    .line 42
    iput-object p2, p0, Lqgi;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    const-string v2, "apm_cp_enabled"

    .line 55
    .line 56
    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p2

    .line 65
    :try_start_2
    const-string v1, "Error checking APM ContentProvider flag"

    .line 66
    .line 67
    invoke-static {}, Lrbj;->k0()Llei;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v1, p2}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    if-nez p0, :cond_2

    .line 75
    .line 76
    const-string p0, "APM ContentProvider flag absent, skipping initialization"

    .line 77
    .line 78
    invoke-static {}, Lrbj;->k0()Llei;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p0}, Llei;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    sput-wide p0, Lajf;->n:J

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string p0, "APM ContentProvider flag present, initializing APM"

    .line 93
    .line 94
    invoke-static {}, Lrbj;->k0()Llei;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p0}, Llei;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p0, p1

    .line 102
    check-cast p0, Landroid/app/Application;

    .line 103
    .line 104
    sget-object p2, Lzh0;->f:Lzh0;

    .line 105
    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    new-instance p2, Lzh0;

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-direct {p2, v1, p0}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sput-object p2, Lzh0;->f:Lzh0;

    .line 116
    .line 117
    :cond_3
    sget-object p2, Lfw9;->j:Lfw9;

    .line 118
    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    new-instance p2, Lfw9;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Lfw9;-><init>(Landroid/app/Application;)V

    .line 124
    .line 125
    .line 126
    sput-object p2, Lfw9;->j:Lfw9;

    .line 127
    .line 128
    :cond_4
    sput-object p0, Lrbj;->a:Landroid/app/Application;

    .line 129
    .line 130
    const/4 p2, 0x1

    .line 131
    invoke-static {p1, p2}, Lrbj;->v(Landroid/content/Context;Z)Lbei;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lrbj;->u()Ls38;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p1, p0, Ls38;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lmai;

    .line 145
    .line 146
    new-instance p2, Lcri;

    .line 147
    .line 148
    invoke-direct {p2, v0, p0}, Lcri;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lefi;->b:Logg;

    .line 155
    .line 156
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lppi;

    .line 161
    .line 162
    iget-object p1, p0, Lppi;->c:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    new-instance p2, Lj7d;

    .line 165
    .line 166
    const/16 v0, 0x16

    .line 167
    .line 168
    invoke-direct {p2, v0, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    sput-wide p0, Lajf;->n:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_1
    move-exception p0

    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string p2, "Error in content provider: "

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {}, Lrbj;->k0()Llei;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2, p1, p0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_1
    return-void
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
