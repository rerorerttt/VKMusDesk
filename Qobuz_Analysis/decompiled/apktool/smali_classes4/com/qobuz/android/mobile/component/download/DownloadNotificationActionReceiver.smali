.class public final Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Lii0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->a:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lm3e;->v(Landroid/content/Context;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lpf5;

    .line 17
    .line 18
    check-cast p1, Lge4;

    .line 19
    .line 20
    iget-object p1, p1, Lge4;->N5:Lskd;

    .line 21
    .line 22
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lii0;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->c:Lii0;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->a:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p2

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_8

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const v0, -0x57de54a4

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "appMediaDownloader"

    .line 25
    .line 26
    if-eq p2, v0, :cond_6

    .line 27
    .line 28
    const v0, 0x45e155b4

    .line 29
    .line 30
    .line 31
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0x5fb4ef67

    .line 34
    .line 35
    .line 36
    if-eq p2, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p2, "com.qobuz.android.mobile.component.download.RESUME"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->c:Lii0;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    check-cast p0, Lbj0;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbj0;->f()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    const-string p2, "com.qobuz.android.mobile.component.download.CANCEL"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->c:Lii0;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    check-cast p0, Lbj0;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbj0;->a()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_6
    const-string p2, "com.qobuz.android.mobile.component.download.PAUSE"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    iget-object p0, p0, Lcom/qobuz/android/mobile/component/download/DownloadNotificationActionReceiver;->c:Lii0;

    .line 94
    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    check-cast p0, Lbj0;

    .line 98
    .line 99
    iget-object p1, p0, Lbj0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lbj0;->b:Lfha;

    .line 106
    .line 107
    check-cast p0, Liha;

    .line 108
    .line 109
    iget-object p1, p0, Liha;->a:Ldia;

    .line 110
    .line 111
    check-cast p1, Leia;

    .line 112
    .line 113
    invoke-virtual {p1}, Leia;->a()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Liha;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_8
    :goto_0
    return-void
.end method
