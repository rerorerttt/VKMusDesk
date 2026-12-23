.class public final Lcom/chuckerteam/chucker/internal/support/ClearDatabaseJobIntentServiceReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget p0, Lcom/chuckerteam/chucker/internal/support/ClearDatabaseService;->i:I

    .line 8
    .line 9
    const-class p0, Lcom/chuckerteam/chucker/internal/support/ClearDatabaseService;

    .line 10
    .line 11
    new-instance v0, Landroid/content/ComponentName;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lq98;->f:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    const/4 v1, 0x1

    .line 20
    const v2, 0x1e1b9

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {p1, v0, v1, v2}, Lq98;->b(Landroid/content/Context;Landroid/content/ComponentName;ZI)Lp98;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Lp98;->b(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lp98;->a(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method
