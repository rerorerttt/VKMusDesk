.class public final Lcom/qobuz/android/mobile/app/QobuzApp;
.super Lig7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqp7;


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Lef5;

.field public d:Lef5;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsb0;->a:Lrb0;

    .line 2
    .line 3
    sget v0, Lkph;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lig7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/QobuzApp;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lw7e;
    .locals 12

    .line 1
    new-instance v0, Lvni;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lvni;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ltzd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Ltzd;-><init>(Lcom/qobuz/android/mobile/app/QobuzApp;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Logg;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lvni;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ltzd;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Ltzd;-><init>(Lcom/qobuz/android/mobile/app/QobuzApp;I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Logg;

    .line 28
    .line 29
    invoke-direct {p0, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lvni;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v6, 0x1c

    .line 62
    .line 63
    if-lt v5, v6, :cond_0

    .line 64
    .line 65
    new-instance v5, Lbp7;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v5, Lw77;

    .line 75
    .line 76
    invoke-direct {v5}, Lw77;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance v6, Lwj3;

    .line 83
    .line 84
    invoke-static {p0}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v1}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v2}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v3}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v4}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-direct/range {v6 .. v11}, Lwj3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iput-object v6, v0, Lvni;->f:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v0}, Lvni;->j()Lw7e;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwp8;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwp8;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lwp8;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lwp8;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lwp8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "languageCountryCode"

    .line 25
    .line 26
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/BroadcastReceiver;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lrvh;->a:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    sget-object v0, Lrvh;->a:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance p2, Lpfb;

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    invoke-direct {p2, v0}, Lpfb;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Leba;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, v1, p2}, Leba;-><init>(ILe17;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/QobuzApp;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-static {p0, p1, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/content/BroadcastReceiver;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lwp8;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lwp8;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lwp8;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v0, p1, Lwp8;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Lwp8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "languageCountryCode"

    .line 25
    .line 26
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-static {}, Lspd;->u()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lig7;->onCreate()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmrg;->a:Lkrg;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "QobuzApp: onCreate"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lamd;->l()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lbm0;->f:Lp9i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp9i;->v()Lbm0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lred;->i:Lred;

    .line 27
    .line 28
    iget-object v1, v1, Lred;->f:Lkg9;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lkg9;->a(Lhg9;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lbm0;->e:Li9;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/QobuzApp;->c:Lef5;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lef5;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Loh0;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Loh0;->d(Lcom/qobuz/android/mobile/app/QobuzApp;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "appInitializers"

    .line 53
    .line 54
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
.end method

.method public final onTerminate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/QobuzApp;->c:Lef5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lef5;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Loh0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Loh0;->c(Lcom/qobuz/android/mobile/app/QobuzApp;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "appInitializers"

    .line 19
    .line 20
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/QobuzApp;->d:Lef5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lef5;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzg;

    .line 13
    .line 14
    const-string v0, "trim_"

    .line 15
    .line 16
    invoke-static {p1, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "memory"

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "runtimeTelemetry"

    .line 27
    .line 28
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/mobile/app/QobuzApp;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1, p2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/mobile/app/QobuzApp;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/BroadcastReceiver;

    move-result-object p1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/mobile/app/QobuzApp;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/BroadcastReceiver;

    move-result-object p1

    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/mobile/app/QobuzApp;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/BroadcastReceiver;

    move-result-object p1

    .line 14
    invoke-super/range {p0 .. p5}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/QobuzApp;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, v0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    return-void
.end method
