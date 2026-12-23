.class public final Lf1j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static c:Lf1j;

.field public static d:Lf1j;


# instance fields
.field public a:Lrti;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public static declared-synchronized a()Lf1j;
    .locals 2

    .line 1
    const-class v0, Lf1j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lf1j;->c:Lf1j;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lf1j;->b(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object v1, Lf1j;->c:Lf1j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lf1j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lf1j;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "instabug_bug_reporting"

    .line 10
    .line 11
    invoke-static {p0, v2}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v1, Lf1j;->a:Lrti;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lrti;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v1, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    :cond_0
    sput-object v1, Lf1j;->c:Lf1j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public static c()Lf1j;
    .locals 3

    .line 1
    sget-object v0, Lf1j;->d:Lf1j;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lf1j;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "instabug_survey"

    .line 18
    .line 19
    invoke-static {v0, v2}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v1, Lf1j;->a:Lrti;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lrti;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    :cond_1
    sput-object v1, Lf1j;->d:Lf1j;

    .line 34
    .line 35
    :cond_2
    :goto_0
    sget-object v0, Lf1j;->d:Lf1j;

    .line 36
    .line 37
    return-object v0
.end method
