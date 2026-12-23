.class public final Lcy7;
.super Lcom/android/installreferrer/api/InstallReferrerClient;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public final b:Landroid/content/Context;

.field public c:Ljm7;

.field public d:Lof1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcy7;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcy7;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcy7;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lcy7;->d:Lof1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "InstallReferrerClient"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcy7;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Lcy7;->d:Lof1;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcy7;->d:Lof1;

    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lcy7;->c:Ljm7;

    .line 25
    .line 26
    return-void
.end method

.method public final c()Lcom/android/installreferrer/api/ReferrerDetails;
    .locals 3

    .line 1
    iget v0, p0, Lcy7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcy7;->c:Ljm7;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcy7;->d:Lof1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcy7;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "package_name"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v1, Lcom/android/installreferrer/api/ReferrerDetails;

    .line 31
    .line 32
    iget-object v2, p0, Lcy7;->c:Ljm7;

    .line 33
    .line 34
    check-cast v2, Lhm7;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lhm7;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Lcom/android/installreferrer/api/ReferrerDetails;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string v1, "RemoteException getting install referrer information"

    .line 46
    .line 47
    invoke-static {v1}, Lkf5;->P(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput v1, p0, Lcy7;->a:I

    .line 52
    .line 53
    throw v0

    .line 54
    :cond_0
    const-string p0, "Service not connected. Please start a connection before using the service."

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final d(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    .locals 9

    .line 1
    iget v0, p0, Lcy7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "InstallReferrerClient"

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcy7;->c:Ljm7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lcy7;->d:Lof1;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->l(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v0, v5, :cond_1

    .line 27
    .line 28
    const-string p0, "Client is already in the process of connecting to the service."

    .line 29
    .line 30
    invoke-static {p0}, Lkf5;->P(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v4}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->l(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    const-string p0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 40
    .line 41
    invoke-static {p0}, Lkf5;->P(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v4}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->l(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    const-string v4, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 54
    .line 55
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/content/ComponentName;

    .line 59
    .line 60
    const-string v6, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 61
    .line 62
    const-string v7, "com.android.vending"

    .line 63
    .line 64
    invoke-direct {v4, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcy7;->b:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_5

    .line 87
    .line 88
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 93
    .line 94
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    iget-object v8, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/16 v8, 0x80

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 121
    .line 122
    const v7, 0x4d17ab4

    .line 123
    .line 124
    .line 125
    if-lt v6, v7, :cond_4

    .line 126
    .line 127
    new-instance v6, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lof1;

    .line 133
    .line 134
    invoke-direct {v0, p0, p1}, Lof1;-><init>(Lcy7;Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcy7;->d:Lof1;

    .line 138
    .line 139
    :try_start_1
    invoke-virtual {v4, v6, v0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    const-string v0, "Connection to service is blocked."

    .line 150
    .line 151
    invoke-static {v0}, Lkf5;->P(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput v2, p0, Lcy7;->a:I

    .line 155
    .line 156
    invoke-interface {p1, v5}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->l(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catch_0
    const-string v0, "No permission to connect to service."

    .line 161
    .line 162
    invoke-static {v0}, Lkf5;->P(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput v2, p0, Lcy7;->a:I

    .line 166
    .line 167
    const/4 p0, 0x4

    .line 168
    invoke-interface {p1, p0}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->l(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catch_1
    :cond_4
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    .line 173
    .line 174
    invoke-static {v0}, Lkf5;->P(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput v2, p0, Lcy7;->a:I

    .line 178
    .line 179
    invoke-interface {p1, v1}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->l(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    iput v2, p0, Lcy7;->a:I

    .line 184
    .line 185
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v1}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->l(I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
