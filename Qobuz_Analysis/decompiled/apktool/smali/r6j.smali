.class public final Lr6j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv3j;


# instance fields
.field public final a:Lgwi;


# direct methods
.method public constructor <init>(Lgwi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6j;->a:Lgwi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "android.permission.DETECT_SCREEN_CAPTURE"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lhrf;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v2, "DETECT_SCREEN_CAPTURE permission is not granted"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lr6j;->a:Lgwi;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :goto_2
    new-instance p1, Lype;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object p0, p1

    .line 47
    :goto_3
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    const-string p1, "Error happened while unregistering ScreenCaptureCallback"

    .line 54
    .line 55
    invoke-static {p1, p0, p0, v0, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "android.permission.DETECT_SCREEN_CAPTURE"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lhrf;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v2, "DETECT_SCREEN_CAPTURE permission is not granted"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Ll7d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    .line 36
    iget-object p0, p0, Lr6j;->a:Lgwi;

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :goto_2
    new-instance p1, Lype;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, p1

    .line 53
    :goto_3
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const-string p1, "Error happened while registering ScreenCaptureCallback"

    .line 60
    .line 61
    invoke-static {p1, p0, p0, v0, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method
