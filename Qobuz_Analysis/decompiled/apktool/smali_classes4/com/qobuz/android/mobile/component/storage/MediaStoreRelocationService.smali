.class public final Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;
.super Landroid/app/Service;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# static fields
.field public static final synthetic i:I


# instance fields
.field public volatile a:Lfef;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Lo6b;

.field public e:Lzg;

.field public final f:Lvw3;

.field public g:Lrzf;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->c:Z

    .line 13
    .line 14
    invoke-static {}, Lymf;->a()Laeg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lmd5;->a:Lyu4;

    .line 19
    .line 20
    sget-object v1, Lo5a;->a:Lce7;

    .line 21
    .line 22
    iget-object v1, v1, Lce7;->e:Lce7;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->f:Lvw3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->a:Lfef;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->a:Lfef;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lfef;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lfef;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->a:Lfef;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->a:Lfef;

    .line 27
    .line 28
    invoke-virtual {p0}, Lfef;->D()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->D()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lv6b;

    .line 13
    .line 14
    check-cast v0, Lbe4;

    .line 15
    .line 16
    iget-object v0, v0, Lbe4;->a:Lge4;

    .line 17
    .line 18
    iget-object v1, v0, Lge4;->R5:Lskd;

    .line 19
    .line 20
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lo6b;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->d:Lo6b;

    .line 27
    .line 28
    iget-object v0, v0, Lge4;->S:Lskd;

    .line 29
    .line 30
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lzg;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->e:Lzg;

    .line 37
    .line 38
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->e:Lzg;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "created"

    .line 9
    .line 10
    const-string v1, "storage_relocation_service"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "runtimeTelemetry"

    .line 17
    .line 18
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->f:Lvw3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    const-string p1, "controller"

    .line 2
    .line 3
    iput p3, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->h:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x8b8

    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->d:Lo6b;

    .line 11
    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    iget-object v4, v3, Lo6b;->i:Lf7e;

    .line 15
    .line 16
    iget-object v4, v4, Lf7e;->a:Lu0g;

    .line 17
    .line 18
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    instance-of v5, v4, Lq6b;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    check-cast v4, Lq6b;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v0

    .line 30
    :goto_0
    if-nez v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Lq6b;

    .line 33
    .line 34
    invoke-direct {v4, v0, v0}, Lq6b;-><init>(Ljava/lang/Integer;Lp6b;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v3, v4}, Lo6b;->g(Lq6b;)Landroid/app/Notification;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v5, 0x1d

    .line 44
    .line 45
    if-lt v4, v5, :cond_2

    .line 46
    .line 47
    move v4, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    invoke-static {p0, v2, v3, v4}, Lk0d;->N(Landroid/app/Service;ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->g:Lrzf;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lx98;->c()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, p2, :cond_3

    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    new-instance p1, Lq8a;

    .line 65
    .line 66
    const/16 p2, 0xc

    .line 67
    .line 68
    invoke-direct {p1, p0, v0, p2}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    iget-object p3, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->f:Lvw3;

    .line 73
    .line 74
    invoke-static {p3, v0, v0, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->g:Lrzf;

    .line 79
    .line 80
    return v1

    .line 81
    :cond_4
    :try_start_1
    invoke-static {p1}, Lp58;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    :catch_0
    iget-object v3, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->d:Lo6b;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object p1, v3, Lo6b;->d:Lzg;

    .line 90
    .line 91
    const-string v0, "foreground_refused"

    .line 92
    .line 93
    const-string v4, "storage_relocation_service"

    .line 94
    .line 95
    invoke-virtual {p1, v4, v0}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-boolean p2, v3, Lo6b;->j:Z

    .line 99
    .line 100
    iget-object p1, v3, Lo6b;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :cond_5
    invoke-static {p1}, Lp58;->w(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final onTimeout(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->d:Lo6b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p1, Lo6b;->d:Lzg;

    .line 6
    .line 7
    const-string v0, "timeout"

    .line 8
    .line 9
    const-string v1, "storage_relocation_service"

    .line 10
    .line 11
    invoke-virtual {p2, v1, v0}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lo6b;->j:Z

    .line 16
    .line 17
    iget-object p1, p1, Lo6b;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 18
    .line 19
    const/16 v0, 0x8b8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p2}, Lk0d;->O(Landroid/app/Service;I)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/qobuz/android/mobile/component/storage/MediaStoreRelocationService;->h:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "controller"

    .line 34
    .line 35
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method
