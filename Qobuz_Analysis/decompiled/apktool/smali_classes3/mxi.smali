.class public final Lmxi;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Lmxi;


# direct methods
.method public static d()V
    .locals 4

    .line 1
    const-string v0, "LUCIQ-FR"

    .line 2
    .line 3
    const-string v1, "submitVotes started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcai;->A()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lfmi;

    .line 27
    .line 28
    sget-object v2, Losi;->a:[I

    .line 29
    .line 30
    iget v3, v1, Lfmi;->n:I

    .line 31
    .line 32
    invoke-static {v3}, Lnyi;->E(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aget v2, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v2, v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v2, "DELETE"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lmxi;->e(Lfmi;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v2, "POST"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lmxi;->e(Lfmi;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public static e(Lfmi;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lmeh;->o()Lmeh;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lfmi;->a:J

    .line 13
    .line 14
    new-instance v3, Lp6i;

    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    invoke-direct {v3, v4, p0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "Voting request for feature with id : "

    .line 26
    .line 27
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v4, "LUCIQ-FR"

    .line 38
    .line 39
    invoke-static {v4, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ltne;

    .line 43
    .line 44
    invoke-direct {p0}, Ltne;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "/feature_reqs/:feature_req_id/like"

    .line 52
    .line 53
    const-string v4, ":feature_req_id"

    .line 54
    .line 55
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltne;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Ltne;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Ltne;->c()Lwne;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :try_start_0
    iget-object p1, v0, Lmeh;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lai/luciq/library/networkv2/NetworkManager;

    .line 70
    .line 71
    const-string v0, "FEATURES_REQUEST"

    .line 72
    .line 73
    new-instance v1, Lc8i;

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-direct {v1, v2, v3}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {p1, v0, v2, p0, v1}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-virtual {v3, p0}, Lp6i;->t(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static declared-synchronized f()Lmxi;
    .locals 2

    .line 1
    const-class v0, Lmxi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmxi;->a:Lmxi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lmxi;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmxi;->a:Lmxi;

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
    sget-object v1, Lmxi;->a:Lmxi;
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
.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lk6i;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lk6i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "LUCIQ-FR"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
