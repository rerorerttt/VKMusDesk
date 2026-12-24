.class public final Lcom/qobuz/android/mobile/component/download/DownloadService;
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

.field public d:Lxf5;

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
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->c:Z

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
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->f:Lvw3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->a:Lfef;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->a:Lfef;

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
    iput-object v1, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->a:Lfef;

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
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->a:Lfef;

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

.method public final a()Lxf5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->d:Lxf5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "controller"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/download/DownloadService;->D()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltg5;

    .line 13
    .line 14
    check-cast v0, Lbe4;

    .line 15
    .line 16
    iget-object v0, v0, Lbe4;->a:Lge4;

    .line 17
    .line 18
    iget-object v1, v0, Lge4;->P5:Lskd;

    .line 19
    .line 20
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lxf5;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->d:Lxf5;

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
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->e:Lzg;

    .line 37
    .line 38
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/download/DownloadService;->a()Lxf5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxf5;->i:Lf7e;

    .line 6
    .line 7
    iget-object v1, v0, Lf7e;->a:Lu0g;

    .line 8
    .line 9
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lag5;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 18
    .line 19
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Lyf5;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 31
    :goto_1
    invoke-static {p0, v0}, Lk0d;->O(Landroid/app/Service;I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->h:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 37
    .line 38
    .line 39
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
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/download/DownloadService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->e:Lzg;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "created"

    .line 9
    .line 10
    const-string v1, "download_service"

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
    iget-object v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->f:Lvw3;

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
    .locals 4

    .line 1
    iput p3, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->h:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 p2, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/download/DownloadService;->a()Lxf5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lxf5;->i:Lf7e;

    .line 10
    .line 11
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 12
    .line 13
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcg5;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxf5;->i(Lcg5;)Landroid/app/Notification;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lxf5;->h()Lo0c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Lxf5;->a:Landroid/content/Context;

    .line 30
    .line 31
    const v2, 0x7f130909

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Lo0c;->e:Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v1}, Lo0c;->b()Landroid/app/Notification;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v2, 0x1d

    .line 54
    .line 55
    if-lt v0, v2, :cond_1

    .line 56
    .line 57
    move v0, p2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    const/16 v2, 0x906

    .line 61
    .line 62
    invoke-static {p0, v2, v1, v0}, Lk0d;->N(Landroid/app/Service;ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->g:Lrzf;

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3}, Lx98;->c()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-ne p3, p2, :cond_2

    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    new-instance p2, Lh8;

    .line 77
    .line 78
    const/16 p3, 0x1c

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p2, p0, v0, p3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 82
    .line 83
    .line 84
    const/4 p3, 0x3

    .line 85
    iget-object v1, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->f:Lvw3;

    .line 86
    .line 87
    invoke-static {v1, v0, v0, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lcom/qobuz/android/mobile/component/download/DownloadService;->g:Lrzf;

    .line 92
    .line 93
    return p1

    .line 94
    :catch_0
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/download/DownloadService;->a()Lxf5;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v0, Lxf5;->d:Lzg;

    .line 99
    .line 100
    const-string v2, "foreground_refused"

    .line 101
    .line 102
    const-string v3, "download_service"

    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-boolean p2, v0, Lxf5;->m:Z

    .line 108
    .line 109
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 110
    .line 111
    .line 112
    return p1
.end method

.method public final onTimeout(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/download/DownloadService;->a()Lxf5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, Lxf5;->d:Lzg;

    .line 6
    .line 7
    const-string v0, "timeout"

    .line 8
    .line 9
    const-string v1, "download_service"

    .line 10
    .line 11
    invoke-virtual {p2, v1, v0}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lxf5;->l:Z

    .line 16
    .line 17
    iget-object p1, p1, Lxf5;->b:Lii0;

    .line 18
    .line 19
    check-cast p1, Lbj0;

    .line 20
    .line 21
    iget-object p2, p1, Lbj0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lbj0;->b:Lfha;

    .line 28
    .line 29
    check-cast p1, Liha;

    .line 30
    .line 31
    iget-object p2, p1, Liha;->a:Ldia;

    .line 32
    .line 33
    check-cast p2, Leia;

    .line 34
    .line 35
    invoke-virtual {p2}, Leia;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Liha;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/download/DownloadService;->c()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
