.class public final Lgc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# instance fields
.field public volatile a:Lxd4;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/app/Activity;

.field public final d:Lyd;

.field public e:Lhm3;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lgc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lgc;->c:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance v0, Lyd;

    .line 14
    .line 15
    check-cast p1, Llj3;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lyd;-><init>(Llj3;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgc;->d:Lyd;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgc;->a:Lxd4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lgc;->a:Lxd4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lgc;->b()Lxd4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lgc;->a:Lxd4;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_2
    iget-object p0, p0, Lgc;->a:Lxd4;

    .line 26
    .line 27
    return-object p0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgc;->e:Lhm3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lhm3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()Lxd4;
    .locals 3

    .line 1
    iget-object v0, p0, Lgc;->c:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lb47;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Landroid/app/Application;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Found: "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    const-string v1, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    iget-object p0, p0, Lgc;->d:Lyd;

    .line 65
    .line 66
    const-class v0, Lfc;

    .line 67
    .line 68
    invoke-static {v0, p0}, Lmoi;->v(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lfc;

    .line 73
    .line 74
    check-cast p0, Lzd4;

    .line 75
    .line 76
    iget-object v0, p0, Lzd4;->e:Lge4;

    .line 77
    .line 78
    iget-object p0, p0, Lzd4;->f:Lzd4;

    .line 79
    .line 80
    new-instance v1, Lxd4;

    .line 81
    .line 82
    invoke-direct {v1, v0, p0}, Lxd4;-><init>(Lge4;Lzd4;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc;->d:Lyd;

    .line 2
    .line 3
    iget-object v1, v0, Lyd;->a:Llj3;

    .line 4
    .line 5
    iget-object v0, v0, Lyd;->b:Llj3;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lyd;->a(Leth;Landroid/content/Context;)Lkw9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lwd;

    .line 12
    .line 13
    sget-object v2, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lkw9;->D(Leg8;)Lvsh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lwd;

    .line 24
    .line 25
    iget-object v0, v0, Lwd;->Z:Lhm3;

    .line 26
    .line 27
    iput-object v0, p0, Lgc;->e:Lhm3;

    .line 28
    .line 29
    iget-object v1, v0, Lhm3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lx64;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lgc;->c:Landroid/app/Activity;

    .line 36
    .line 37
    check-cast p0, Llj3;

    .line 38
    .line 39
    invoke-virtual {p0}, Llj3;->getDefaultViewModelCreationExtras()Lx64;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-boolean v1, v0, Lhm3;->b:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iput-object p0, v0, Lhm3;->c:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "setExtras should only be called for an Activity that extends ComponentActivity"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
