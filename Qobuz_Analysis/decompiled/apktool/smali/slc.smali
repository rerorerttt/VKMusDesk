.class public final Lslc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcjf;

.field public b:Z

.field public c:Ljava/util/List;

.field public d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

.field public final e:Lhmf;

.field public final f:Lhmf;

.field public final g:Lvw3;


# direct methods
.method public constructor <init>(Lcjf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lslc;->a:Lcjf;

    .line 5
    .line 6
    sget-object p1, Lgs5;->a:Lgs5;

    .line 7
    .line 8
    iput-object p1, p0, Lslc;->c:Ljava/util/List;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x7

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v1, p1, v0}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lslc;->e:Lhmf;

    .line 18
    .line 19
    iput-object p1, p0, Lslc;->f:Lhmf;

    .line 20
    .line 21
    sget-object p1, Lmd5;->a:Lyu4;

    .line 22
    .line 23
    sget-object p1, Ljt4;->b:Ljt4;

    .line 24
    .line 25
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lslc;->g:Lvw3;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lrlc;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object v1, p0, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 4
    .line 5
    sget-object v2, Lrlc;->c:Lrlc;

    .line 6
    .line 7
    sget-object v3, Lrlc;->a:Lrlc;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "activity"

    .line 11
    .line 12
    const/16 v6, 0x21

    .line 13
    .line 14
    if-lt v0, v6, :cond_5

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    iget-object v1, p0, Lslc;->a:Lcjf;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "NOTIFICATION_PERMISSION_REQUESTED"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget-object v3, Lrlc;->b:Lrlc;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    iget-object p0, p0, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-static {p0, v0}, Ldc;->n(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    return-object v2

    .line 57
    :cond_3
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v4

    .line 61
    :cond_4
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v4

    .line 65
    :cond_5
    if-eqz v1, :cond_7

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_6
    return-object v2

    .line 79
    :cond_7
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v4
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lslc;->a:Lcjf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "NOTIFICATION_PERMISSION_REQUESTED"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, [Ljava/lang/String;

    .line 41
    .line 42
    const v0, 0x1869f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "activity"

    .line 50
    .line 51
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method public final c()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 11
    .line 12
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 13
    .line 14
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 23
    .line 24
    const-string v4, "activity"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, p0, Lslc;->b:Z

    .line 37
    .line 38
    iget-object v6, p0, Lslc;->a:Lcjf;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, "WRITE_STORAGE_PERMISSION"

    .line 45
    .line 46
    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    iget-object v7, p0, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    iget-object v1, p0, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f130a33

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f1300f5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lmw3;

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-direct {v1, v2, p0}, Lmw3;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const p0, 0x7f13075d

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :cond_2
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v5

    .line 107
    :cond_3
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v5

    .line 111
    :cond_4
    :goto_0
    invoke-virtual {v6}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1, v8, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    new-array v1, v2, [Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, [Ljava/lang/String;

    .line 137
    .line 138
    const v1, 0x1869f

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_5
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v5

    .line 149
    :cond_6
    :goto_1
    return v2

    .line 150
    :cond_7
    invoke-static {v4}, Lp58;->w(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v5
.end method
