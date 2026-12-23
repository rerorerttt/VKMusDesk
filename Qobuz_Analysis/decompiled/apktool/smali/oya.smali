.class public abstract Loya;
.super Lpg9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/Handler;

.field public d:Lnya;

.field public e:Lxma;

.field public f:Lt8i;

.field public final g:Lou0;

.field public h:Lkw9;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lpg9;-><init>()V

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
    iput-object v0, p0, Loya;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Loya;->c:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lou0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ltof;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Loya;->g:Lou0;

    .line 29
    .line 30
    iput-boolean v1, p0, Loya;->i:Z

    .line 31
    .line 32
    return-void
.end method

.method public static a(Loya;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    instance-of p1, p1, Landroid/app/ForegroundServiceStartNotAllowedException;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Loya;->c:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Lhs7;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Intent;)Ldwa;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 13
    .line 14
    :goto_0
    new-instance v7, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "androidx.media3.session.hint.controller_info_type"

    .line 20
    .line 21
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 22
    .line 23
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v2, "androidx.media3.session.hint.intent_extras"

    .line 33
    .line 34
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    sget-object v1, Lkla;->J:Lnhf;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "androidx"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, "media3.session"

    .line 66
    .line 67
    invoke-static {p0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    const-string p0, ""

    .line 89
    .line 90
    :goto_2
    const-string v1, "androidx.media3.session.hint.session_id"

    .line 91
    .line 92
    invoke-virtual {v7, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    new-instance v1, Ldwa;

    .line 96
    .line 97
    new-instance v2, Lyxa;

    .line 98
    .line 99
    const/4 p0, -0x1

    .line 100
    invoke-direct {v2, v0, p0, p0}, Lyxa;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const v3, 0x3c42a7d4

    .line 106
    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Ldwa;-><init>(Lyxa;IIZLcwa;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method


# virtual methods
.method public final b(Lwka;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lwka;->a:Lkla;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkla;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const-string v2, "session is already released"

    .line 10
    .line 11
    invoke-static {v2, v0}, Loa2;->k(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Loya;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Loya;->g:Lou0;

    .line 18
    .line 19
    iget-object v3, p1, Lwka;->a:Lkla;

    .line 20
    .line 21
    iget-object v3, v3, Lkla;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lwka;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-ne v2, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    :cond_1
    :goto_0
    const-string v4, "Session ID should be unique"

    .line 37
    .line 38
    invoke-static {v4, v1}, Loa2;->k(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Loya;->g:Lou0;

    .line 42
    .line 43
    iget-object v4, p1, Lwka;->a:Lkla;

    .line 44
    .line 45
    iget-object v4, v4, Lkla;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v4, p1}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Loya;->c:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Llya;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, v3}, Llya;-><init>(Loya;Lwka;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method

.method public final d(Liu4;)Lxma;
    .locals 2

    .line 1
    iget-object v0, p0, Loya;->e:Lxma;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Accessing service context before onCreate()"

    .line 12
    .line 13
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lgu4;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Lgu4;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p1, Lgu4;->b:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    xor-int/2addr v0, v1

    .line 29
    invoke-static {v0}, Loa2;->u(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Liu4;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Liu4;-><init>(Lgu4;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p1, Lgu4;->b:Z

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :cond_0
    new-instance v0, Lxma;

    .line 41
    .line 42
    iget-object v1, p0, Loya;->f:Lt8i;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lt8i;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lt8i;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Loya;->f:Lt8i;

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Loya;->f:Lt8i;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, v1}, Lxma;-><init>(Loya;Liu4;Lt8i;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Loya;->e:Lxma;

    .line 59
    .line 60
    :cond_2
    iget-object p0, p0, Loya;->e:Lxma;

    .line 61
    .line 62
    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Loya;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Loya;->g:Lou0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lou0;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final f(Lwka;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Loya;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Loya;->g:Lou0;

    .line 5
    .line 6
    iget-object p1, p1, Lwka;->a:Lkla;

    .line 7
    .line 8
    iget-object p1, p1, Lkla;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public abstract g(Ldwa;)Lwka;
.end method

.method public h(Lwka;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Loya;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i(Lwka;Z)Ll1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Loya;->d(Liu4;)Lxma;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p2}, Lxma;->e(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Loya;->h(Lwka;Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Loya;->i:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Loya;->d(Liu4;)Lxma;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lsma;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v0, p1, p2, v2}, Lsma;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lan2;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lsoe;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p1, Lan2;->c:Lsoe;

    .line 41
    .line 42
    new-instance p2, Lcn2;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcn2;-><init>(Lan2;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p1, Lan2;->b:Lcn2;

    .line 48
    .line 49
    const-class v0, Lsma;

    .line 50
    .line 51
    iput-object v0, p1, Lan2;->a:Ljava/lang/Object;

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v1, p1}, Lsma;->a(Lan2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Lan2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-object v0, p2, Lcn2;->b:Lbn2;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lf5;->l(Ljava/lang/Throwable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object p2, Lrq7;->b:Lrq7;

    .line 68
    .line 69
    :goto_0
    new-instance p1, Lx94;

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-direct {p1, v0}, Lx94;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lkw3;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p2, p1, v0}, Lz27;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lo17;Ljava/util/concurrent/Executor;)Lo5;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljz6;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {p2, v0, p0}, Ljz6;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lkw3;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-class v0, Ljava/lang/Throwable;

    .line 94
    .line 95
    invoke-static {p1, v0, p2, p0}, Lz27;->a(Lps6;Ljava/lang/Class;Lo17;Ljava/util/concurrent/Executor;)Ll1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Loya;->d(Liu4;)Lxma;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lxma;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Loya;->e()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lwka;

    .line 26
    .line 27
    invoke-virtual {v3}, Lwka;->a()Lyrc;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v1}, Lyrc;->U(Z)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final k(Lwka;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loya;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Loya;->g:Lou0;

    .line 5
    .line 6
    iget-object v2, p1, Lwka;->a:Lkla;

    .line 7
    .line 8
    iget-object v2, v2, Lkla;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltof;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "session not found"

    .line 15
    .line 16
    invoke-static {v2, v1}, Loa2;->k(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Loya;->g:Lou0;

    .line 20
    .line 21
    iget-object v2, p1, Lwka;->a:Lkla;

    .line 22
    .line 23
    iget-object v2, v2, Lkla;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ltof;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Loya;->c:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Llya;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, p1, v2}, Llya;-><init>(Loya;Lwka;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final l()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Loya;->d(Liu4;)Lxma;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p0}, Lxma;->b(Loya;)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/app/Notification;

    .line 21
    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v4, 0x1d

    .line 25
    .line 26
    if-lt v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static {p0, v2, v1}, Lqf1;->c(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v0}, Loya;->d(Liu4;)Lxma;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lxma;->c()V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x18

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-lt v3, v0, :cond_1

    .line 46
    .line 47
    invoke-static {p0, v1}, Lzmh;->a(Landroid/app/Service;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x1f

    .line 64
    .line 65
    if-lt v1, v2, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Lik5;->l(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Loya;->c:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v1, Lhs7;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-direct {v1, v2, p0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :goto_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    .line 1
    sget v0, Lhnh;->a:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Lpg9;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    const-string v0, "android.media.browse.MediaBrowserService"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lyxa;

    .line 31
    .line 32
    const-string p1, "android.media.session.MediaController"

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-direct {v1, p1, v0, v0}, Lyxa;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ldwa;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Ldwa;-><init>(Lyxa;IIZLcwa;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Loya;->g(Ldwa;)Lwka;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Loya;->b(Lwka;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lwka;->a:Lkla;

    .line 61
    .line 62
    iget-object p1, p0, Lkla;->a:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object v0, p0, Lkla;->x:Lbla;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lkla;->h:Lxxa;

    .line 70
    .line 71
    iget-object v0, v0, Lxxa;->o:Lxwa;

    .line 72
    .line 73
    iget-object v0, v0, Lxwa;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lnwa;

    .line 76
    .line 77
    iget-object v0, v0, Lnwa;->c:Lwwa;

    .line 78
    .line 79
    new-instance v1, Lbla;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lbla;-><init>(Lkla;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lbla;->d(Lwwa;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lkla;->x:Lbla;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    iget-object p0, p0, Lkla;->x:Lbla;

    .line 94
    .line 95
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    new-instance p1, Landroid/content/Intent;

    .line 97
    .line 98
    const-string v0, "android.media.browse.MediaBrowserService"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lbla;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0

    .line 110
    :cond_4
    iget-object p0, p0, Loya;->d:Lnya;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpg9;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnya;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnya;-><init>(Loya;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loya;->d:Lnya;

    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lpg9;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loya;->e:Lxma;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lxma;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Loya;->d:Lnya;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lnya;->g:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lnya;->h:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lnya;->i:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lmm7;

    .line 43
    .line 44
    invoke-static {v3}, Li5e;->m(Lmm7;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Loya;->d:Lnya;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Loya;->f:Lt8i;

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    new-instance p3, Lt8i;

    .line 14
    .line 15
    invoke-direct {p3, p0}, Lt8i;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Loya;->f:Lt8i;

    .line 19
    .line 20
    :cond_1
    iget-object p3, p0, Loya;->f:Lt8i;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p3, "android.intent.action.MEDIA_BUTTON"

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    const-string p3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_f

    .line 53
    .line 54
    :cond_2
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object p3, p0, Loya;->b:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p3

    .line 59
    :try_start_0
    iget-object v2, p0, Loya;->g:Lou0;

    .line 60
    .line 61
    invoke-virtual {v2}, Lou0;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Llu0;

    .line 66
    .line 67
    invoke-virtual {v2}, Llu0;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_3
    move-object v3, v2

    .line 72
    check-cast v3, Leu7;

    .line 73
    .line 74
    invoke-virtual {v3}, Leu7;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Leu7;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lwka;

    .line 85
    .line 86
    iget-object v4, v3, Lwka;->a:Lkla;

    .line 87
    .line 88
    iget-object v4, v4, Lkla;->b:Landroid/net/Uri;

    .line 89
    .line 90
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    monitor-exit p3

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    monitor-exit p3

    .line 102
    goto :goto_1

    .line 103
    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0

    .line 105
    :cond_5
    :goto_1
    move-object v3, v1

    .line 106
    :goto_2
    if-nez v3, :cond_7

    .line 107
    .line 108
    invoke-static {p1}, Loya;->c(Landroid/content/Intent;)Ldwa;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p0, p3}, Loya;->g(Ldwa;)Lwka;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    iget-boolean p1, p0, Loya;->j:Z

    .line 119
    .line 120
    if-nez p1, :cond_10

    .line 121
    .line 122
    invoke-virtual {p0}, Loya;->l()V

    .line 123
    .line 124
    .line 125
    return p2

    .line 126
    :cond_6
    invoke-virtual {p0, v3}, Loya;->b(Lwka;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    move-object v4, v3

    .line 130
    const-string p3, "android.intent.action.MEDIA_BUTTON"

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_8

    .line 141
    .line 142
    iget-object p3, v4, Lwka;->a:Lkla;

    .line 143
    .line 144
    iget-object v0, p3, Lkla;->l:Landroid/os/Handler;

    .line 145
    .line 146
    new-instance v2, Lvj8;

    .line 147
    .line 148
    const/16 v3, 0xd

    .line 149
    .line 150
    invoke-direct {v2, v3, p3, p1}, Lvj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_9

    .line 162
    .line 163
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move-object p3, v1

    .line 171
    :goto_3
    instance-of v0, p3, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    check-cast p3, Ljava/lang/String;

    .line 176
    .line 177
    move-object v5, p3

    .line 178
    goto :goto_4

    .line 179
    :cond_a
    move-object v5, v1

    .line 180
    :goto_4
    if-nez v5, :cond_b

    .line 181
    .line 182
    iget-boolean p1, p0, Loya;->j:Z

    .line 183
    .line 184
    if-nez p1, :cond_10

    .line 185
    .line 186
    invoke-virtual {p0}, Loya;->l()V

    .line 187
    .line 188
    .line 189
    return p2

    .line 190
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-eqz p3, :cond_c

    .line 195
    .line 196
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 197
    .line 198
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    goto :goto_5

    .line 203
    :cond_c
    move-object p3, v1

    .line 204
    :goto_5
    instance-of v0, p3, Landroid/os/Bundle;

    .line 205
    .line 206
    if-eqz v0, :cond_d

    .line 207
    .line 208
    check-cast p3, Landroid/os/Bundle;

    .line 209
    .line 210
    :goto_6
    move-object v6, p3

    .line 211
    goto :goto_7

    .line 212
    :cond_d
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :goto_7
    invoke-virtual {p0, v1}, Loya;->d(Liu4;)Lxma;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v4}, Lxma;->d(Lwka;)Laea;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-nez v7, :cond_e

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_e
    iget-object p3, v4, Lwka;->a:Lkla;

    .line 227
    .line 228
    iget-object p3, p3, Lkla;->l:Landroid/os/Handler;

    .line 229
    .line 230
    new-instance v2, Lg62;

    .line 231
    .line 232
    invoke-direct/range {v2 .. v7}, Lg62;-><init>(Lxma;Lwka;Ljava/lang/String;Landroid/os/Bundle;Laea;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p3, v2}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    :goto_8
    iget-boolean p3, p0, Loya;->j:Z

    .line 239
    .line 240
    if-nez p3, :cond_10

    .line 241
    .line 242
    const-string p3, "androidx.media3.session.intent.uid"

    .line 243
    .line 244
    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    if-eqz p3, :cond_10

    .line 249
    .line 250
    const-string p3, "androidx.media3.session.intent.uid"

    .line 251
    .line 252
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, v1}, Loya;->d(Liu4;)Lxma;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    iget-object p3, p3, Lxma;->g:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p3, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput-boolean p1, p0, Loya;->j:Z

    .line 267
    .line 268
    if-nez p1, :cond_10

    .line 269
    .line 270
    const-string p1, "MSessionService"

    .line 271
    .line 272
    const-string p3, "Terminating service that was started by a stale start intent"

    .line 273
    .line 274
    invoke-static {p1, p3}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Loya;->l()V

    .line 278
    .line 279
    .line 280
    :cond_10
    :goto_9
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Loya;->d(Liu4;)Lxma;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-boolean p1, p1, Lxma;->l:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Loya;->e()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lwka;

    .line 26
    .line 27
    invoke-virtual {v1}, Lwka;->a()Lyrc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lyrc;->isPlaying()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Loya;->j()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
