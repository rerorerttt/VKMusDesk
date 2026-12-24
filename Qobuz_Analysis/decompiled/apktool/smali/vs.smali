.class public final Lvs;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lus;

.field public c:J

.field public d:J

.field public e:J

.field public f:Lvni;

.field public final synthetic g:Lws;


# direct methods
.method public constructor <init>(Lws;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvs;->g:Lws;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvs;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lvs;->c:J

    .line 16
    .line 17
    iput-wide v0, p0, Lvs;->d:J

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lvs;->e:J

    .line 22
    .line 23
    new-instance p1, Landroid/os/HandlerThread;

    .line 24
    .line 25
    const-string v0, "com.mixpanel.android.AnalyticsWorker"

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lus;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p0, p1}, Lus;-><init>(Lvs;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lvs;->b:Lus;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Lvs;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lvs;->c:J

    .line 6
    .line 7
    const-wide/16 v4, 0x1

    .line 8
    .line 9
    add-long/2addr v4, v2

    .line 10
    iget-wide v6, p0, Lvs;->e:J

    .line 11
    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    cmp-long v8, v6, v8

    .line 15
    .line 16
    if-lez v8, :cond_0

    .line 17
    .line 18
    sub-long v6, v0, v6

    .line 19
    .line 20
    iget-wide v8, p0, Lvs;->d:J

    .line 21
    .line 22
    mul-long/2addr v8, v2

    .line 23
    add-long/2addr v8, v6

    .line 24
    div-long/2addr v8, v4

    .line 25
    iput-wide v8, p0, Lvs;->d:J

    .line 26
    .line 27
    iget-object v2, p0, Lvs;->g:Lws;

    .line 28
    .line 29
    invoke-static {v2}, Lws;->a(Lws;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-wide v0, p0, Lvs;->e:J

    .line 33
    .line 34
    iput-wide v4, p0, Lvs;->c:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvs;->b:Lus;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lvs;->g:Lws;

    .line 9
    .line 10
    invoke-static {p0}, Lws;->a(Lws;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method
