.class public final Lo6b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;
.implements Lam0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln5b;

.field public final c:Luj3;

.field public final d:Lzg;

.field public final e:Lk34;

.field public final f:Ly24;

.field public final g:Lbm0;

.field public final h:Landroidx/core/app/NotificationManagerCompat;

.field public final i:Lf7e;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln5b;Luj3;Lzg;Lk34;Ly24;)V
    .locals 1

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
    iput-object p1, p0, Lo6b;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lo6b;->b:Ln5b;

    .line 19
    .line 20
    iput-object p3, p0, Lo6b;->c:Luj3;

    .line 21
    .line 22
    iput-object p4, p0, Lo6b;->d:Lzg;

    .line 23
    .line 24
    iput-object p5, p0, Lo6b;->e:Lk34;

    .line 25
    .line 26
    iput-object p6, p0, Lo6b;->f:Ly24;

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
    iput-object p3, p0, Lo6b;->g:Lbm0;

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
    iput-object p1, p0, Lo6b;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 44
    .line 45
    check-cast p2, La6b;

    .line 46
    .line 47
    sget-object p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, La6b;->e(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lu0g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 54
    .line 55
    invoke-virtual {p2, p3}, La6b;->e(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lu0g;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Lkm0;

    .line 60
    .line 61
    const/4 p4, 0x3

    .line 62
    const/4 p6, 0x6

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p3, p4, p6, v0}, Lkm0;-><init>(IILbx3;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Ltr6;

    .line 68
    .line 69
    const/4 p6, 0x0

    .line 70
    invoke-direct {p4, p1, p2, p3, p6}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lbnf;->a:Ltai;

    .line 74
    .line 75
    sget-object p2, Lr6b;->a:Lr6b;

    .line 76
    .line 77
    invoke-static {p4, p5, p1, p2}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lo6b;->i:Lf7e;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo6b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo6b;->i:Lf7e;

    .line 6
    .line 7
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 8
    .line 9
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lq6b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lo6b;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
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
    iget-object p1, p0, Lo6b;->g:Lbm0;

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
    new-instance p1, Lh0c;

    .line 2
    .line 3
    const-string v0, "storage_relocation"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p1, v0, v1}, Lh0c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo6b;->a:Landroid/content/Context;

    .line 10
    .line 11
    const v2, 0x7f13096f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lh0c;->b:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget-object v0, p0, Lo6b;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Lh0c;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lo6b;->g:Lbm0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Lm6b;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p1, p0, v2, v0}, Lm6b;-><init>(Lo6b;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lo6b;->e:Lk34;

    .line 43
    .line 44
    iget-object v3, p0, Lo6b;->f:Ly24;

    .line 45
    .line 46
    invoke-static {v0, v3, v2, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lm6b;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {p1, p0, v2, v4}, Lm6b;-><init>(Lo6b;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, v2, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 56
    .line 57
    .line 58
    new-instance p1, Lm6b;

    .line 59
    .line 60
    invoke-direct {p1, p0, v2, v1}, Lm6b;-><init>(Lo6b;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3, v2, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f()Lo0c;
    .locals 2

    .line 1
    new-instance v0, Lo0c;

    .line 2
    .line 3
    iget-object p0, p0, Lo6b;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "storage_relocation"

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

.method public final g(Lq6b;)Landroid/app/Notification;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lo6b;->f()Lo0c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1309b3

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lo6b;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lo0c;->e:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget-object v1, p1, Lq6b;->b:Lp6b;

    .line 21
    .line 22
    iget-object p1, p1, Lq6b;->a:Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-wide v6, v1, Lp6b;->a:J

    .line 30
    .line 31
    invoke-static {v2, v6, v7}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, v1, Lp6b;->b:J

    .line 36
    .line 37
    invoke-static {v2, v7, v8}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-array v7, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v6, v7, v4

    .line 44
    .line 45
    aput-object v1, v7, v5

    .line 46
    .line 47
    const v1, 0x7f13098b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lo0c;->d(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v4

    .line 65
    :goto_0
    if-nez p1, :cond_2

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_2
    const/16 p1, 0x64

    .line 69
    .line 70
    iput p1, v0, Lo0c;->o:I

    .line 71
    .line 72
    iput v1, v0, Lo0c;->p:I

    .line 73
    .line 74
    iput-boolean v4, v0, Lo0c;->q:Z

    .line 75
    .line 76
    invoke-virtual {v0, v3, v5}, Lo0c;->e(IZ)V

    .line 77
    .line 78
    .line 79
    iput v5, v0, Lo0c;->C:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lo6b;->i()Landroid/app/PendingIntent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Lo0c;->g:Landroid/app/PendingIntent;

    .line 86
    .line 87
    invoke-virtual {v0}, Lo0c;->b()Landroid/app/Notification;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo6b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lo6b;->j:Z

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v3, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;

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
    const-string v3, "MediaStoreRelocationNotification"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "Storage relocation service not started"

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v3, v1}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "start_refused"

    .line 33
    .line 34
    iget-object v1, p0, Lo6b;->d:Lzg;

    .line 35
    .line 36
    const-string v2, "storage_relocation_service"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lo6b;->j:Z

    .line 43
    .line 44
    iget-object p0, p0, Lo6b;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 45
    .line 46
    const/16 v0, 0x8b8

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final i()Landroid/app/PendingIntent;
    .locals 3

    .line 1
    iget-object v0, p0, Lo6b;->c:Luj3;

    .line 2
    .line 3
    iget-object v0, v0, Luj3;->a:Landroid/app/Application;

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
    sget-object v2, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StorageSettingsDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StorageSettingsDeepLink;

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
    iget-object p0, p0, Lo6b;->a:Landroid/content/Context;

    .line 38
    .line 39
    const/16 v2, 0x8b8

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
