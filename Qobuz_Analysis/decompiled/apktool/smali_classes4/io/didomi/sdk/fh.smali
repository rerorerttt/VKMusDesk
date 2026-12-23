.class public final Lio/didomi/sdk/fh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/f7;

.field private final c:Lio/didomi/sdk/e9;

.field private final d:Lio/didomi/sdk/di;

.field private final e:Lio/didomi/sdk/r6;

.field private final f:Landroid/content/SharedPreferences;

.field private final g:Lns8;

.field private volatile h:Lio/didomi/sdk/consent/model/ConsentToken;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/f7;Lio/didomi/sdk/e9;Lio/didomi/sdk/di;Lio/didomi/sdk/r6;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/didomi/sdk/fh;->a:Lio/didomi/sdk/j0;

    .line 23
    .line 24
    iput-object p2, p0, Lio/didomi/sdk/fh;->b:Lio/didomi/sdk/f7;

    .line 25
    .line 26
    iput-object p3, p0, Lio/didomi/sdk/fh;->c:Lio/didomi/sdk/e9;

    .line 27
    .line 28
    iput-object p4, p0, Lio/didomi/sdk/fh;->d:Lio/didomi/sdk/di;

    .line 29
    .line 30
    iput-object p5, p0, Lio/didomi/sdk/fh;->e:Lio/didomi/sdk/r6;

    .line 31
    .line 32
    iput-object p6, p0, Lio/didomi/sdk/fh;->f:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    new-instance p1, Lio/didomi/sdk/fh$a;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lio/didomi/sdk/fh$a;-><init>(Lio/didomi/sdk/fh;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Logg;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lio/didomi/sdk/fh;->g:Lns8;

    .line 46
    .line 47
    return-void
.end method

.method private final a(I)Lio/didomi/sdk/consent/model/ConsentToken;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/fh;->f:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/didomi/sdk/fh;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    sget-object v1, Lio/didomi/sdk/u0;->a:Lio/didomi/sdk/u0;

    .line 13
    .line 14
    iget-object v2, p0, Lio/didomi/sdk/fh;->d:Lio/didomi/sdk/di;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lio/didomi/sdk/u0;->a(Ljava/lang/String;Lio/didomi/sdk/di;)Lio/didomi/sdk/consent/model/ConsentToken;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentToken;->getTcfVersion()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lio/didomi/sdk/t0;->a:Lio/didomi/sdk/t0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentToken;->getUpdated()Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0}, Lio/didomi/sdk/w0;->v(Lio/didomi/sdk/consent/model/ConsentToken;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object p0, p0, Lio/didomi/sdk/fh;->a:Lio/didomi/sdk/j0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, v1, v2, p0}, Lio/didomi/sdk/t0;->a(Ljava/util/Date;ZLio/didomi/sdk/j;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 50
    .line 51
    const-string p1, "Consent from shared preferences is older than allowed by configuration"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 58
    .line 59
    const-string p1, "Invalid TCF version from token"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance p1, Ljava/lang/Exception;

    .line 67
    .line 68
    const-string v0, "Could not load the Didomi token from shared preferences"

    .line 69
    .line 70
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public static final synthetic a(Lio/didomi/sdk/fh;)Lio/didomi/sdk/j0;
    .locals 0

    .line 76
    iget-object p0, p0, Lio/didomi/sdk/fh;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lio/didomi/sdk/fh;->g:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/consent/model/ConsentToken;
    .locals 0

    .line 74
    iget-object p0, p0, Lio/didomi/sdk/fh;->h:Lio/didomi/sdk/consent/model/ConsentToken;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "consentToken"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lio/didomi/sdk/user/model/UserAuthParams;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserAuth()Lio/didomi/sdk/user/model/UserAuthParams;

    move-result-object p0

    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Lio/didomi/sdk/user/model/UserAuthParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSignedDcsUserId(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSignedDcsUserAuth(Lio/didomi/sdk/user/model/UserAuthParams;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->i()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserAuth()Lio/didomi/sdk/user/model/UserAuthParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/fh;->c:Lio/didomi/sdk/e9;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/didomi/sdk/e9;->c()Lio/didomi/sdk/user/model/UserAuthParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    return v1

    .line 60
    :cond_3
    :goto_1
    iget-object v0, p0, Lio/didomi/sdk/fh;->c:Lio/didomi/sdk/e9;

    .line 61
    .line 62
    invoke-virtual {v0}, Lio/didomi/sdk/e9;->c()Lio/didomi/sdk/user/model/UserAuthParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserAuth()Lio/didomi/sdk/user/model/UserAuthParams;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    return v1
.end method

.method public final d()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastUserAuth()Lio/didomi/sdk/user/model/UserAuth;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSyncedUserId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/fh;->c:Lio/didomi/sdk/e9;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/didomi/sdk/e9;->f()Lio/didomi/sdk/user/model/UserAuth;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSyncedUserId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    return v1

    .line 60
    :cond_3
    :goto_1
    iget-object v0, p0, Lio/didomi/sdk/fh;->c:Lio/didomi/sdk/e9;

    .line 61
    .line 62
    invoke-virtual {v0}, Lio/didomi/sdk/e9;->f()Lio/didomi/sdk/user/model/UserAuth;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastUserAuth()Lio/didomi/sdk/user/model/UserAuth;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    return v1
.end method

.method public final declared-synchronized e()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/didomi/sdk/fh;->b:Lio/didomi/sdk/f7;

    .line 3
    .line 4
    invoke-interface {v0}, Lio/didomi/sdk/f7;->getVersion()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0}, Lio/didomi/sdk/fh;->a(I)Lio/didomi/sdk/consent/model/ConsentToken;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lio/didomi/sdk/fh;->h:Lio/didomi/sdk/consent/model/ConsentToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lio/didomi/sdk/consent/model/ConsentToken;

    .line 3
    .line 4
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lio/didomi/sdk/j1;->a()Ljava/util/Date;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lio/didomi/sdk/consent/model/ConsentToken;-><init>(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/didomi/sdk/fh;->h:Lio/didomi/sdk/consent/model/ConsentToken;

    .line 14
    .line 15
    iget-object v0, p0, Lio/didomi/sdk/fh;->e:Lio/didomi/sdk/r6;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/didomi/sdk/r6;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserAuth()Lio/didomi/sdk/user/model/UserAuthParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentToken;->getLastSignedDcsUserId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSignedDcsUserAuth(Lio/didomi/sdk/user/model/UserAuthParams;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSignedDcsUserId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->i()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSyncDate(Ljava/util/Date;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSyncedUserId(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSignedDcsUserId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSignedDcsUserAuth(Lio/didomi/sdk/user/model/UserAuthParams;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastUserAuth(Lio/didomi/sdk/user/model/UserAuth;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final declared-synchronized i()Lio/didomi/sdk/consent/model/ConsentToken;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lio/didomi/sdk/fh;->b:Lio/didomi/sdk/f7;

    .line 7
    .line 8
    invoke-interface {v1}, Lio/didomi/sdk/f7;->getVersion()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lio/didomi/sdk/consent/model/ConsentToken;->setTcfVersion(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lio/didomi/sdk/v0;->a(Lio/didomi/sdk/consent/model/ConsentToken;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lio/didomi/sdk/fh;->f:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0}, Lio/didomi/sdk/fh;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    :try_start_2
    const-string v1, "Unable to save the Didomi token to shared preferences"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-object v0

    .line 61
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw v0
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/didomi/sdk/j1;->a()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSyncDate(Ljava/util/Date;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lio/didomi/sdk/fh;->c:Lio/didomi/sdk/e9;

    .line 19
    .line 20
    invoke-virtual {v1}, Lio/didomi/sdk/e9;->f()Lio/didomi/sdk/user/model/UserAuth;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastUserAuth(Lio/didomi/sdk/user/model/UserAuth;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSyncedUserId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/didomi/sdk/j1;->a()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lio/didomi/sdk/consent/model/ConsentToken;->setUpdated(Ljava/util/Date;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lio/didomi/sdk/fh;->c:Lio/didomi/sdk/e9;

    .line 19
    .line 20
    invoke-virtual {v1}, Lio/didomi/sdk/e9;->f()Lio/didomi/sdk/user/model/UserAuth;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastUserAuth(Lio/didomi/sdk/user/model/UserAuth;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lio/didomi/sdk/consent/model/ConsentToken;->setLastSyncedUserId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
