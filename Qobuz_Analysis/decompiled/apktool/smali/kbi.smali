.class public final Lkbi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static c:Lkbi;


# instance fields
.field public volatile a:Lo4j;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lkbi;->a:Lo4j;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lajf;->z()Lajf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/SharedPreferences;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "ib_logging_settings"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v0, Lo4j;

    .line 42
    .line 43
    invoke-direct {v0}, Lo4j;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lo4j;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lkbi;->a:Lo4j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "LUCIQ-Core"

    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    iget-object v0, p0, Lkbi;->a:Lo4j;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, v0, Lo4j;->b:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    :goto_2
    iput-boolean v0, p0, Lkbi;->b:Z

    .line 74
    .line 75
    return-void
.end method

.method public static declared-synchronized a()Lkbi;
    .locals 2

    .line 1
    const-class v0, Lkbi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkbi;->c:Lkbi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lkbi;

    .line 9
    .line 10
    invoke-direct {v1}, Lkbi;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkbi;->c:Lkbi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lkbi;->c:Lkbi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final b(Lo4j;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-boolean v0, p0, Lkbi;->b:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lo4j;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iput-boolean v0, p1, Lo4j;->f:Z

    .line 15
    .line 16
    sget-object v0, Lnp7;->d:Lqy6;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    sget-object v0, Lnp7;->d:Lqy6;

    .line 21
    .line 22
    iget-object v1, v0, Lqy6;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lf7j;

    .line 25
    .line 26
    iget v4, p1, Lo4j;->a:I

    .line 27
    .line 28
    iget-object v5, v0, Lqy6;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lmni;

    .line 31
    .line 32
    const/16 v6, 0x16

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iput-object v4, v0, Lqy6;->b:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    iget-object v0, v1, Lf7j;->a:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance v4, Ly;

    .line 47
    .line 48
    invoke-direct {v4, v6}, Ly;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    new-instance v4, Lmni;

    .line 64
    .line 65
    invoke-direct {v4}, Lmni;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Lqy6;->b:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_3
    :goto_1
    iget-boolean p1, p1, Lo4j;->f:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, v1, Lf7j;->a:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v0, Ly;

    .line 77
    .line 78
    invoke-direct {v0, v6}, Ly;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Lkbi;->a:Lo4j;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-boolean p1, p1, Lo4j;->b:Z

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_5
    iput-boolean v2, p0, Lkbi;->b:Z

    .line 94
    .line 95
    :cond_6
    return-void
.end method
