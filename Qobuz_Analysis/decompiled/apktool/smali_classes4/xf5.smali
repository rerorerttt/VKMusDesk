.class public final Lxf5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;
.implements Lam0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lii0;

.field public final c:Ltj3;

.field public final d:Lzg;

.field public final e:Lk34;

.field public final f:Ly24;

.field public final g:Lbm0;

.field public final h:Landroidx/core/app/NotificationManagerCompat;

.field public final i:Lf7e;

.field public final j:Ljava/util/LinkedHashSet;

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lii0;Ltj3;Lzg;Lk34;Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxf5;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lxf5;->b:Lii0;

    .line 19
    .line 20
    iput-object p3, p0, Lxf5;->c:Ltj3;

    .line 21
    .line 22
    iput-object p4, p0, Lxf5;->d:Lzg;

    .line 23
    .line 24
    iput-object p5, p0, Lxf5;->e:Lk34;

    .line 25
    .line 26
    iput-object p6, p0, Lxf5;->f:Ly24;

    .line 27
    .line 28
    sget-object p3, Lbm0;->f:Lp9i;

    .line 29
    .line 30
    invoke-virtual {p3}, Lp9i;->v()Lbm0;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lxf5;->g:Lbm0;

    .line 35
    .line 36
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lxf5;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 44
    .line 45
    check-cast p2, Lbj0;

    .line 46
    .line 47
    iget-object p1, p2, Lbj0;->j:Lw0g;

    .line 48
    .line 49
    iget-object p2, p2, Lbj0;->m:Lf7e;

    .line 50
    .line 51
    sget-object p3, Lwf5;->a:Lwf5;

    .line 52
    .line 53
    new-instance p4, Ltr6;

    .line 54
    .line 55
    const/4 p6, 0x0

    .line 56
    invoke-direct {p4, p1, p2, p3, p6}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lbnf;->a:Ltai;

    .line 60
    .line 61
    sget-object p2, Lzf5;->a:Lzf5;

    .line 62
    .line 63
    invoke-static {p4, p5, p1, p2}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lxf5;->i:Lf7e;

    .line 68
    .line 69
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lxf5;->j:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    return-void
.end method

.method public static final f(Lxf5;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxf5;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lxf5;->j:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object v2, p0, Lxf5;->b:Lii0;

    .line 6
    .line 7
    check-cast v2, Lbj0;

    .line 8
    .line 9
    iget-object v2, v2, Lbj0;->j:Lw0g;

    .line 10
    .line 11
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Loha;

    .line 16
    .line 17
    iget-boolean v3, v2, Loha;->c:Z

    .line 18
    .line 19
    iget-object v2, v2, Loha;->b:Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 25
    .line 26
    .line 27
    iput v4, p0, Lxf5;->k:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Luga;

    .line 61
    .line 62
    iget-object v5, v5, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 63
    .line 64
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_0
    invoke-static {v2}, Lwga;->b(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_5

    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    :cond_5
    iget-object v2, p0, Lxf5;->g:Lbm0;

    .line 79
    .line 80
    invoke-virtual {v2}, Lbm0;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    invoke-virtual {p0}, Lxf5;->h()Lo0c;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const v3, 0x7f13071d

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v2, Lo0c;->e:Ljava/lang/CharSequence;

    .line 102
    .line 103
    iget v3, p0, Lxf5;->k:I

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    if-lez v3, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v6, p0, Lxf5;->k:I

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-array v8, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v7, v8, v4

    .line 121
    .line 122
    const v7, 0x7f110016

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v7, v6, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Lo0c;->d(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v3, p0, Lxf5;->c:Ltj3;

    .line 133
    .line 134
    iget-object v3, v3, Ltj3;->a:Landroid/app/Application;

    .line 135
    .line 136
    const-class v6, Lop4;

    .line 137
    .line 138
    invoke-static {v3, v6}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lop4;

    .line 143
    .line 144
    check-cast v6, Lge4;

    .line 145
    .line 146
    iget-object v6, v6, Lge4;->d:Lpdb;

    .line 147
    .line 148
    new-instance v6, Landroid/content/Intent;

    .line 149
    .line 150
    const-class v7, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 151
    .line 152
    invoke-direct {v6, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    const-string v3, "DEEP_LINK_MODEL_KEY"

    .line 156
    .line 157
    sget-object v7, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LibraryDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LibraryDeepLink;

    .line 158
    .line 159
    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0xc000000

    .line 167
    .line 168
    const/16 v7, 0x907

    .line 169
    .line 170
    invoke-static {v0, v7, v3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v3, v2, Lo0c;->g:Landroid/app/PendingIntent;

    .line 178
    .line 179
    const/16 v3, 0x10

    .line 180
    .line 181
    invoke-virtual {v2, v3, v5}, Lo0c;->e(IZ)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lo0c;->b()Landroid/app/Notification;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v5, 0x21

    .line 194
    .line 195
    if-lt v3, v5, :cond_7

    .line 196
    .line 197
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 198
    .line 199
    invoke-static {v0, v3}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    iget-object v0, p0, Lxf5;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 207
    .line 208
    invoke-virtual {v0, v7, v2}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 212
    .line 213
    .line 214
    iput v4, p0, Lxf5;->k:I

    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxf5;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxf5;->l:Z

    .line 7
    .line 8
    iget-object p0, p0, Lxf5;->b:Lii0;

    .line 9
    .line 10
    check-cast p0, Lbj0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbj0;->f()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lxf5;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lxf5;->i:Lf7e;

    .line 21
    .line 22
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 23
    .line 24
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lbg5;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lxf5;->k()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxf5;->g:Lbm0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 5

    .line 1
    const-string p1, "offline_tasks_channel"

    .line 2
    .line 3
    iget-object v0, p0, Lxf5;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationManagerCompat;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lh0c;

    .line 9
    .line 10
    const-string v1, "downloads"

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {p1, v1, v2}, Lh0c;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lxf5;->a:Landroid/content/Context;

    .line 17
    .line 18
    const v3, 0x7f130909

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p1, Lh0c;->b:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Lh0c;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lxf5;->g:Lbm0;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance p1, Lsf5;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p1, p0, v1, v0}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lxf5;->e:Lk34;

    .line 48
    .line 49
    iget-object v3, p0, Lxf5;->f:Ly24;

    .line 50
    .line 51
    invoke-static {v0, v3, v1, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lsf5;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {p1, p0, v1, v4}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v1, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lsf5;

    .line 64
    .line 65
    invoke-direct {p1, p0, v1, v2}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v1, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lsf5;

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    invoke-direct {p1, p0, v1, v4}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3, v1, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 78
    .line 79
    .line 80
    new-instance p1, Lsf5;

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    invoke-direct {p1, p0, v1, v4}, Lsf5;-><init>(Lxf5;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3, v1, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final g(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;

    .line 4
    .line 5
    iget-object p0, p0, Lxf5;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/high16 v0, 0x4000000

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final h()Lo0c;
    .locals 2

    .line 1
    new-instance v0, Lo0c;

    .line 2
    .line 3
    iget-object p0, p0, Lxf5;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "downloads"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lo0c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x7f0802cd

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lo0c;->E:Landroid/app/Notification;

    .line 14
    .line 15
    iput p0, v1, Landroid/app/Notification;->icon:I

    .line 16
    .line 17
    const/16 p0, 0x8

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p0, v1}, Lo0c;->e(IZ)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, v0, Lo0c;->F:Z

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Lo0c;->k:Z

    .line 27
    .line 28
    const-string p0, "progress"

    .line 29
    .line 30
    iput-object p0, v0, Lo0c;->t:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method

.method public final i(Lcg5;)Landroid/app/Notification;
    .locals 8

    .line 1
    instance-of v0, p1, Lbg5;

    .line 2
    .line 3
    const-string v1, "com.qobuz.android.mobile.component.download.CANCEL"

    .line 4
    .line 5
    const v2, 0x7f13058f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lxf5;->a:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lbg5;

    .line 14
    .line 15
    invoke-virtual {p0}, Lxf5;->h()Lo0c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v5, p1, Lbg5;->a:I

    .line 20
    .line 21
    iget v6, p1, Lbg5;->b:I

    .line 22
    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v5, "/"

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x1

    .line 44
    new-array v7, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v5, v7, v3

    .line 47
    .line 48
    const v5, 0x7f13071f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iput-object v5, v0, Lo0c;->e:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget p1, p1, Lbg5;->c:I

    .line 62
    .line 63
    const/16 v5, 0x64

    .line 64
    .line 65
    iput v5, v0, Lo0c;->o:I

    .line 66
    .line 67
    iput p1, v0, Lo0c;->p:I

    .line 68
    .line 69
    iput-boolean v3, v0, Lo0c;->q:Z

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-virtual {v0, p1, v6}, Lo0c;->e(IZ)V

    .line 73
    .line 74
    .line 75
    iput v6, v0, Lo0c;->C:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lxf5;->j()Landroid/app/PendingIntent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lo0c;->g:Landroid/app/PendingIntent;

    .line 82
    .line 83
    const p1, 0x7f130594

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v5, "com.qobuz.android.mobile.component.download.PAUSE"

    .line 91
    .line 92
    invoke-virtual {p0, v5}, Lxf5;->g(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v3, v5, p1}, Lo0c;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, v1}, Lxf5;->g(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, v3, p0, p1}, Lo0c;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lo0c;->b()Landroid/app/Notification;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_0
    sget-object v0, Lag5;->a:Lag5;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const v5, 0x7f13071e

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Lxf5;->h()Lo0c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p1, Lo0c;->e:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {p0}, Lxf5;->j()Landroid/app/PendingIntent;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p1, Lo0c;->g:Landroid/app/PendingIntent;

    .line 148
    .line 149
    const v0, 0x7f130591

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-boolean v5, p0, Lxf5;->l:Z

    .line 157
    .line 158
    if-eqz v5, :cond_1

    .line 159
    .line 160
    invoke-virtual {p0}, Lxf5;->j()Landroid/app/PendingIntent;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_0

    .line 165
    :cond_1
    const-string v5, "com.qobuz.android.mobile.component.download.RESUME"

    .line 166
    .line 167
    invoke-virtual {p0, v5}, Lxf5;->g(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :goto_0
    invoke-virtual {p1, v3, v5, v0}, Lo0c;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v1}, Lxf5;->g(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p1, v3, p0, v0}, Lo0c;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lo0c;->b()Landroid/app/Notification;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_2
    instance-of v0, p1, Lyf5;

    .line 194
    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    check-cast p1, Lyf5;

    .line 198
    .line 199
    iget-object p1, p1, Lyf5;->a:Ltga;

    .line 200
    .line 201
    invoke-static {p1}, Lbg9;->C(Ltga;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lxf5;->h()Lo0c;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iput-object v5, v0, Lo0c;->e:Ljava/lang/CharSequence;

    .line 225
    .line 226
    invoke-static {p1}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iput-object v5, v0, Lo0c;->f:Ljava/lang/CharSequence;

    .line 231
    .line 232
    new-instance v5, Ln0c;

    .line 233
    .line 234
    invoke-direct {v5}, La1c;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, v5, Ln0c;->a:Ljava/lang/CharSequence;

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Lo0c;->h(La1c;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lxf5;->j()Landroid/app/PendingIntent;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, v0, Lo0c;->g:Landroid/app/PendingIntent;

    .line 251
    .line 252
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, v1}, Lxf5;->g(Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v0, v3, p0, p1}, Lo0c;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lo0c;->b()Landroid/app/Notification;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :cond_3
    sget-object p0, Lzf5;->a:Lzf5;

    .line 272
    .line 273
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    const/4 p1, 0x0

    .line 278
    if-eqz p0, :cond_4

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 282
    .line 283
    .line 284
    return-object p1
.end method

.method public final j()Landroid/app/PendingIntent;
    .locals 3

    .line 1
    iget-object v0, p0, Lxf5;->c:Ltj3;

    .line 2
    .line 3
    iget-object v0, v0, Ltj3;->a:Landroid/app/Application;

    .line 4
    .line 5
    const-class v1, Lop4;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lop4;

    .line 12
    .line 13
    check-cast v1, Lge4;

    .line 14
    .line 15
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 16
    .line 17
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "DEEP_LINK_MODEL_KEY"

    .line 25
    .line 26
    sget-object v2, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DownloadQueueDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DownloadQueueDeepLink;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0xc000000

    .line 36
    .line 37
    iget-object p0, p0, Lxf5;->a:Landroid/content/Context;

    .line 38
    .line 39
    const/16 v2, 0x906

    .line 40
    .line 41
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxf5;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lxf5;->m:Z

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v3, Lcom/qobuz/android/mobile/component/download/DownloadService;

    .line 9
    .line 10
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lkw3;->f(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    sget-object v2, Lmrg;->a:Lkrg;

    .line 19
    .line 20
    const-string v3, "DownloadNotification"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "Download service not started"

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v3, v1}, Lkrg;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "start_refused"

    .line 33
    .line 34
    iget-object v1, p0, Lxf5;->d:Lzg;

    .line 35
    .line 36
    const-string v2, "download_service"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lxf5;->m:Z

    .line 43
    .line 44
    return-void
.end method
