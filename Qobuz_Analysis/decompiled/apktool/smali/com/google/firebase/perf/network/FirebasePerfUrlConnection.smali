.class public Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static getContent(Ljava/net/URL;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lmeh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lw8h;->s:Lw8h;

    .line 8
    .line 9
    new-instance v1, Lksg;

    .line 10
    .line 11
    invoke-direct {v1}, Lksg;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lksg;->e()V

    .line 15
    .line 16
    .line 17
    iget-wide v2, v1, Lksg;->a:J

    .line 18
    .line 19
    new-instance v4, Lgxb;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lgxb;-><init>(Lw8h;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Lmeh;->J()Ljava/net/URLConnection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v5, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    new-instance v5, Lqy7;

    .line 33
    .line 34
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 35
    .line 36
    invoke-direct {v5, p0, v1, v4}, Lqy7;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lksg;Lgxb;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v5, Lqy7;->a:Lry7;

    .line 40
    .line 41
    invoke-virtual {p0}, Lry7;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    instance-of v5, p0, Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    new-instance v5, Lpy7;

    .line 53
    .line 54
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 55
    .line 56
    invoke-direct {v5, p0, v1, v4}, Lpy7;-><init>(Ljava/net/HttpURLConnection;Lksg;Lgxb;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lpy7;->getContent()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p0

    .line 69
    :goto_0
    invoke-virtual {v4, v2, v3}, Lgxb;->g(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lksg;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {v4, v1, v2}, Lgxb;->j(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lmeh;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v4, v0}, Lgxb;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lhxb;->c(Lgxb;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public static getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    .line 90
    new-instance v0, Lmeh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 91
    sget-object p0, Lw8h;->s:Lw8h;

    .line 92
    new-instance v1, Lksg;

    invoke-direct {v1}, Lksg;-><init>()V

    .line 93
    invoke-virtual {v1}, Lksg;->e()V

    .line 94
    iget-wide v2, v1, Lksg;->a:J

    .line 95
    new-instance v4, Lgxb;

    invoke-direct {v4, p0}, Lgxb;-><init>(Lw8h;)V

    .line 96
    :try_start_0
    invoke-virtual {v0}, Lmeh;->J()Ljava/net/URLConnection;

    move-result-object p0

    .line 97
    instance-of v5, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v5, :cond_0

    .line 98
    new-instance v5, Lqy7;

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v5, p0, v1, v4}, Lqy7;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lksg;Lgxb;)V

    .line 99
    iget-object p0, v5, Lqy7;->a:Lry7;

    invoke-virtual {p0, p1}, Lry7;->c([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 100
    :cond_0
    instance-of v5, p0, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_1

    .line 101
    new-instance v5, Lpy7;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-direct {v5, p0, v1, v4}, Lpy7;-><init>(Ljava/net/HttpURLConnection;Lksg;Lgxb;)V

    .line 102
    invoke-virtual {v5, p1}, Lpy7;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 103
    :cond_1
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 104
    :goto_0
    invoke-virtual {v4, v2, v3}, Lgxb;->g(J)V

    .line 105
    invoke-virtual {v1}, Lksg;->b()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lgxb;->j(J)V

    .line 106
    invoke-virtual {v0}, Lmeh;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lgxb;->k(Ljava/lang/String;)V

    .line 107
    invoke-static {v4}, Lhxb;->c(Lgxb;)V

    .line 108
    throw p0
.end method

.method public static instrument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqy7;

    .line 6
    .line 7
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 8
    .line 9
    new-instance v1, Lksg;

    .line 10
    .line 11
    invoke-direct {v1}, Lksg;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lw8h;->s:Lw8h;

    .line 15
    .line 16
    new-instance v3, Lgxb;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lgxb;-><init>(Lw8h;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v3}, Lqy7;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lksg;Lgxb;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lpy7;

    .line 30
    .line 31
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    new-instance v1, Lksg;

    .line 34
    .line 35
    invoke-direct {v1}, Lksg;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lw8h;->s:Lw8h;

    .line 39
    .line 40
    new-instance v3, Lgxb;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lgxb;-><init>(Lw8h;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v3}, Lpy7;-><init>(Ljava/net/HttpURLConnection;Lksg;Lgxb;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static openStream(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 6

    .line 1
    new-instance v0, Lmeh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lw8h;->s:Lw8h;

    .line 8
    .line 9
    new-instance v1, Lksg;

    .line 10
    .line 11
    invoke-direct {v1}, Lksg;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lw8h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lmeh;->J()Ljava/net/URLConnection;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lksg;->e()V

    .line 32
    .line 33
    .line 34
    iget-wide v2, v1, Lksg;->a:J

    .line 35
    .line 36
    new-instance v4, Lgxb;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lgxb;-><init>(Lw8h;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Lmeh;->J()Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    instance-of v5, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Lqy7;

    .line 50
    .line 51
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 52
    .line 53
    invoke-direct {v5, p0, v1, v4}, Lqy7;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lksg;Lgxb;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v5, Lqy7;->a:Lry7;

    .line 57
    .line 58
    invoke-virtual {p0}, Lry7;->g()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of v5, p0, Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    new-instance v5, Lpy7;

    .line 70
    .line 71
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 72
    .line 73
    invoke-direct {v5, p0, v1, v4}, Lpy7;-><init>(Ljava/net/HttpURLConnection;Lksg;Lgxb;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lpy7;->getInputStream()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object p0

    .line 86
    :goto_0
    invoke-virtual {v4, v2, v3}, Lgxb;->g(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lksg;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {v4, v1, v2}, Lgxb;->j(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lmeh;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v4, v0}, Lgxb;->k(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lhxb;->c(Lgxb;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
