.class public abstract Lxl3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final A(Lkf1;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkf1;->c:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "LUCIQ-CR"

    .line 18
    .line 19
    const-string v2, "Attachment: "

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " is not removed"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, " is removed"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-wide v0, p0, Lkf1;->a:J

    .line 65
    .line 66
    const-wide/16 v2, -0x1

    .line 67
    .line 68
    cmp-long v2, v0, v2

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-static {v0, v1}, Lmf1;->f(J)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p0, p0, Lkf1;->b:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {p0, p1}, Lmf1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public static final B(Lo9i;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo9i;->a:Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lo9i;->d:Lo0;

    .line 10
    .line 11
    iget-object v1, v1, Lo0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkf1;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lxl3;->A(Lkf1;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v1, Lpfh;->a:Lpfh;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lxl3;->C(Lo9i;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    new-instance v1, Lype;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const-string p1, "couldn\'t delete crash "

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "LUCIQ-CR"

    .line 67
    .line 68
    invoke-static {v0, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public static final C(Lo9i;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo9i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lo9i;->e:Ls0g;

    .line 10
    .line 11
    const-string v2, "LUCIQ-CR"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Ls0g;->K:Landroid/net/Uri;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "attempting to delete state file for crash with id: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lok2;

    .line 29
    .line 30
    iget-object v1, p0, Lo9i;->e:Ls0g;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Ls0g;->K:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lsqi;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lok2;->r(Lyc5;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v1, "No state file found. deleting the crash"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lxl3;->D(Lut7;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lj9i;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final D(Lut7;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lut7;->b(Landroid/content/Context;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lok6;->Y(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static final E(Lhtf;Ldn3;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhtf;->i()Lgtf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    iget v0, p0, Lgtf;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, p1, v1, v0}, Lxl3;->F(Lgtf;Ldn3;II)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lgtf;->c()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lgtf;->c()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public static final F(Lgtf;Ldn3;II)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Lgtf;->b:[I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-ge p2, p3, :cond_6

    .line 5
    .line 6
    mul-int/lit8 v2, p2, 0x5

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x3

    .line 9
    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0, p2}, Lgtf;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lgtf;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0xce

    .line 24
    .line 25
    if-ne v3, v4, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, p2, v0}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lom3;->e:Lx7c;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, p2, v3}, Lgtf;->h(II)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Ll37;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    check-cast v3, Ll37;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v3, v1

    .line 52
    :goto_1
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, v3, Ll37;->a:Lwge;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v3, v1

    .line 58
    :goto_2
    instance-of v4, v3, Le37;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move-object v1, v3

    .line 63
    check-cast v1, Le37;

    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, v1, Le37;->a:Lf37;

    .line 68
    .line 69
    if-eq v1, p1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    :goto_3
    invoke-virtual {p0, p2}, Lgtf;->d(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    invoke-static {p0, p1, p2, v2}, Lxl3;->F(Lgtf;Ldn3;II)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    move p2, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    return-object v1
.end method

.method public static G(IJ)Lfy7;
    .locals 12

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0x3b9aca00

    .line 3
    .line 4
    .line 5
    div-long v4, v0, v2

    .line 6
    .line 7
    xor-long v6, v0, v2

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    cmp-long p0, v6, v8

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    mul-long v6, v4, v2

    .line 16
    .line 17
    cmp-long p0, v6, v0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-wide/16 v6, -0x1

    .line 22
    .line 23
    add-long/2addr v4, v6

    .line 24
    :cond_0
    add-long v6, p1, v4

    .line 25
    .line 26
    xor-long v10, p1, v6

    .line 27
    .line 28
    cmp-long p0, v10, v8

    .line 29
    .line 30
    if-gez p0, :cond_2

    .line 31
    .line 32
    xor-long/2addr v4, p1

    .line 33
    cmp-long p0, v4, v8

    .line 34
    .line 35
    if-ltz p0, :cond_2

    .line 36
    .line 37
    cmp-long p0, p1, v8

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lfy7;->d:Lfy7;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lfy7;->c:Lfy7;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const-wide p0, -0x701cefeb9bec00L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long p0, v6, p0

    .line 53
    .line 54
    if-gez p0, :cond_3

    .line 55
    .line 56
    sget-object p0, Lfy7;->c:Lfy7;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    const-wide p0, 0x701cd2fa9578ffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long p0, v6, p0

    .line 65
    .line 66
    if-lez p0, :cond_4

    .line 67
    .line 68
    sget-object p0, Lfy7;->d:Lfy7;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    rem-long/2addr v0, v2

    .line 72
    xor-long p0, v0, v2

    .line 73
    .line 74
    neg-long v4, v0

    .line 75
    or-long/2addr v4, v0

    .line 76
    and-long/2addr p0, v4

    .line 77
    const/16 p2, 0x3f

    .line 78
    .line 79
    shr-long/2addr p0, p2

    .line 80
    and-long/2addr p0, v2

    .line 81
    add-long/2addr v0, p0

    .line 82
    long-to-int p0, v0

    .line 83
    new-instance p1, Lfy7;

    .line 84
    .line 85
    invoke-direct {p1, v6, v7, p0}, Lfy7;-><init>(JI)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public static H(IZ)Ly5d;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[PromptOptionManager#getPluginByIdentifier] Getting a plugin by identifier: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LUCIQ-Core"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lqjh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    const-string v1, "LUCIQ-Core"

    .line 24
    .line 25
    const-string v2, "[PluginsManager#getPluginOptions] Getting plugin options"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "getPluginOptions()"

    .line 36
    .line 37
    invoke-static {v2}, Lqjh;->h(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    sget-object v2, Lqjh;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lt5d;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Lt5d;->getPluginOptions(Z)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p1, Lx5d;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    const-string p1, "LUCIQ-Core"

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v3, "[PluginsManager#getPluginOptions] Found plugin options: "

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p1, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v0, 0x0

    .line 111
    :cond_3
    if-ge v0, p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    check-cast v2, Ly5d;

    .line 120
    .line 121
    iget v3, v2, Ly5d;->g:I

    .line 122
    .line 123
    if-ne v3, p0, :cond_3

    .line 124
    .line 125
    const-string p0, "LUCIQ-Core"

    .line 126
    .line 127
    const-string p1, "[PromptOptionManager#getPluginByIdentifier] Found a matching option"

    .line 128
    .line 129
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_4
    const-string p0, "LUCIQ-Core"

    .line 134
    .line 135
    const-string p1, "[PromptOptionManager#getPluginByIdentifier] No matching options, returning null"

    .line 136
    .line 137
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0

    .line 142
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0
.end method

.method public static I(Landroid/net/Uri;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, ".ac3"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_23

    .line 16
    .line 17
    const-string v1, ".ec3"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_c

    .line 26
    .line 27
    :cond_1
    const-string v1, ".ac4"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const-string v1, ".adts"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_22

    .line 44
    .line 45
    const-string v1, ".aac"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_3
    const-string v1, ".amr"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_4
    const-string v1, ".flac"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    const-string v1, ".flv"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    return v3

    .line 85
    :cond_6
    const-string v1, ".mid"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_21

    .line 92
    .line 93
    const-string v1, ".midi"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_21

    .line 100
    .line 101
    const-string v1, ".smf"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 117
    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_20

    .line 123
    .line 124
    const-string v1, ".webm"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_8
    const-string v1, ".mp3"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_9
    const-string v1, ".mp4"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1f

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 158
    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1f

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1f

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 182
    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 197
    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1e

    .line 203
    .line 204
    const-string v1, ".opus"

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_b
    const-string v1, ".ps"

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1d

    .line 221
    .line 222
    const-string v1, ".mpeg"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1d

    .line 229
    .line 230
    const-string v1, ".mpg"

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1d

    .line 237
    .line 238
    const-string v1, ".m2p"

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_c
    const-string v1, ".ts"

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_1c

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    sub-int/2addr v3, v2

    .line 261
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_d
    const-string v1, ".wav"

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1b

    .line 276
    .line 277
    const-string v1, ".wave"

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_e

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_e
    const-string v1, ".vtt"

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1a

    .line 294
    .line 295
    const-string v1, ".webvtt"

    .line 296
    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_f

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_f
    const-string v1, ".jpg"

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_19

    .line 311
    .line 312
    const-string v1, ".jpeg"

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_10

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_10
    const-string v1, ".avi"

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    const/16 p0, 0x10

    .line 330
    .line 331
    return p0

    .line 332
    :cond_11
    const-string v1, ".png"

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    const/16 p0, 0x11

    .line 341
    .line 342
    return p0

    .line 343
    :cond_12
    const-string v1, ".webp"

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 350
    .line 351
    const/16 p0, 0x12

    .line 352
    .line 353
    return p0

    .line 354
    :cond_13
    const-string v1, ".bmp"

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_18

    .line 361
    .line 362
    const-string v1, ".dib"

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_14
    const-string v1, ".heic"

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_17

    .line 378
    .line 379
    const-string v1, ".heif"

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_15
    const-string v1, ".avif"

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_16

    .line 395
    .line 396
    const/16 p0, 0x15

    .line 397
    .line 398
    return p0

    .line 399
    :cond_16
    return v0

    .line 400
    :cond_17
    :goto_0
    const/16 p0, 0x14

    .line 401
    .line 402
    return p0

    .line 403
    :cond_18
    :goto_1
    const/16 p0, 0x13

    .line 404
    .line 405
    return p0

    .line 406
    :cond_19
    :goto_2
    const/16 p0, 0xe

    .line 407
    .line 408
    return p0

    .line 409
    :cond_1a
    :goto_3
    const/16 p0, 0xd

    .line 410
    .line 411
    return p0

    .line 412
    :cond_1b
    :goto_4
    const/16 p0, 0xc

    .line 413
    .line 414
    return p0

    .line 415
    :cond_1c
    :goto_5
    const/16 p0, 0xb

    .line 416
    .line 417
    return p0

    .line 418
    :cond_1d
    :goto_6
    const/16 p0, 0xa

    .line 419
    .line 420
    return p0

    .line 421
    :cond_1e
    :goto_7
    const/16 p0, 0x9

    .line 422
    .line 423
    return p0

    .line 424
    :cond_1f
    :goto_8
    const/16 p0, 0x8

    .line 425
    .line 426
    return p0

    .line 427
    :cond_20
    :goto_9
    const/4 p0, 0x6

    .line 428
    return p0

    .line 429
    :cond_21
    :goto_a
    const/16 p0, 0xf

    .line 430
    .line 431
    return p0

    .line 432
    :cond_22
    :goto_b
    const/4 p0, 0x2

    .line 433
    return p0

    .line 434
    :cond_23
    :goto_c
    const/4 p0, 0x0

    .line 435
    return p0
.end method

.method public static J(Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;Lbzh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;->d:Lbzh;

    .line 2
    .line 3
    return-void
.end method

.method public static K(Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;Laie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;->c:Laie;

    .line 2
    .line 3
    return-void
.end method

.method public static L(Landroid/widget/EditText;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final M(Lhl8;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhl8;->m0()Lghh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ln06;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p0, Lro6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lro6;

    .line 17
    .line 18
    invoke-virtual {p0}, Lro6;->q0()Lnpf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p0, p0, Ln06;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static N(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(C)B

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eq p0, v1, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-ne p0, v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v0

    .line 44
    :cond_3
    :goto_0
    return v1
.end method

.method public static final O(Ljava/lang/String;ZLu17;)Ls0b;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ls0b;->a:Ls0b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lk0d;->n(Ljava/io/File;)Lj2g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-boolean v3, v2, Lj2g;->a:Z

    .line 26
    .line 27
    const-string v4, "MediaDownloader"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    sget-object p1, Lmrg;->a:Lkrg;

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, v2, Lj2g;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "\' cannot be written ("

    .line 40
    .line 41
    const-string v1, "), holding the queue"

    .line 42
    .line 43
    const-string v2, "[storage] \'"

    .line 44
    .line 45
    invoke-static {v2, p0, v0, p2, v1}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-array p2, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1, p0, p2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ls0b;->c:Ls0b;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    :goto_1
    if-nez v0, :cond_4

    .line 73
    .line 74
    sget-object p1, Lmrg;->a:Lkrg;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, "[storage] cannot measure \'"

    .line 82
    .line 83
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, "\', not holding the queue"

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-array p2, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p1, p0, p2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p2, p0, v0, p1}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    sget-object p0, Ls0b;->b:Ls0b;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_5
    return-object v1
.end method

.method public static P(Ld3;J)V
    .locals 2

    .line 1
    const-wide v0, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p0, p1, p2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Q(Lnk7;Lff7;)Ljava/util/List;
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "Set-Cookie"

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lff7;->l(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v5, v2, :cond_20

    .line 23
    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const/16 v10, 0x3b

    .line 39
    .line 40
    const/4 v11, 0x6

    .line 41
    invoke-static {v7, v10, v4, v4, v11}, Lq4i;->g(Ljava/lang/String;CIII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v12, 0x2

    .line 46
    const/16 v13, 0x3d

    .line 47
    .line 48
    invoke-static {v7, v13, v4, v0, v12}, Lq4i;->g(Ljava/lang/String;CIII)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-ne v12, v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v7, v4, v12}, Lq4i;->j(Ljava/lang/String;II)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    invoke-static {v7, v14, v12}, Lq4i;->k(Ljava/lang/String;II)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static/range {v17 .. v17}, Lq4i;->i(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const/4 v15, -0x1

    .line 79
    if-eq v14, v15, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    invoke-static {v7, v12, v0}, Lq4i;->j(Ljava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-static {v7, v12, v0}, Lq4i;->k(Ljava/lang/String;II)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    invoke-virtual {v7, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    invoke-static/range {v18 .. v18}, Lq4i;->i(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eq v12, v15, :cond_3

    .line 101
    .line 102
    :goto_1
    const/4 v3, 0x0

    .line 103
    move-object/from16 v7, p0

    .line 104
    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const-wide v19, 0xe677d21fdbffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    move/from16 v24, v4

    .line 119
    .line 120
    move/from16 v25, v24

    .line 121
    .line 122
    move/from16 v30, v25

    .line 123
    .line 124
    move-wide/from16 v28, v19

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const-wide/16 v21, -0x1

    .line 129
    .line 130
    const/16 v23, 0x1

    .line 131
    .line 132
    const/16 v26, 0x1

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    :goto_2
    const-wide v31, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    const-wide/high16 v33, -0x8000000000000000L

    .line 142
    .line 143
    if-ge v0, v12, :cond_11

    .line 144
    .line 145
    const-wide/16 v35, -0x1

    .line 146
    .line 147
    invoke-static {v7, v10, v0, v12}, Lq4i;->f(Ljava/lang/String;CII)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-static {v7, v13, v0, v15}, Lq4i;->f(Ljava/lang/String;CII)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-static {v7, v0, v10}, Lq4i;->j(Ljava/lang/String;II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v7, v0, v10}, Lq4i;->k(Ljava/lang/String;II)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ge v10, v15, :cond_4

    .line 168
    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    invoke-static {v7, v10, v15}, Lq4i;->j(Ljava/lang/String;II)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-static {v7, v10, v15}, Lq4i;->k(Ljava/lang/String;II)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v7, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const-string v10, ""

    .line 185
    .line 186
    :goto_3
    const-string v13, "expires"

    .line 187
    .line 188
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_6

    .line 193
    .line 194
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0, v10}, Lxl3;->S(ILjava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 202
    :cond_5
    :goto_4
    move/from16 v25, v23

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_6
    const-string v13, "max-age"

    .line 207
    .line 208
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_9

    .line 213
    .line 214
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    const-wide/16 v31, 0x0

    .line 219
    .line 220
    cmp-long v0, v21, v31

    .line 221
    .line 222
    if-gtz v0, :cond_5

    .line 223
    .line 224
    move-wide/from16 v21, v33

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_0
    move-exception v0

    .line 228
    :try_start_2
    const-string v13, "-?\\d+"

    .line 229
    .line 230
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_8

    .line 246
    .line 247
    const-string v0, "-"

    .line 248
    .line 249
    invoke-static {v10, v0, v4}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    move-wide/from16 v31, v33

    .line 256
    .line 257
    :cond_7
    move-wide/from16 v21, v31

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 261
    :cond_9
    const-string v13, "domain"

    .line 262
    .line 263
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_c

    .line 268
    .line 269
    :try_start_3
    const-string v0, "."

    .line 270
    .line 271
    invoke-static {v10, v0, v4}, Lv8g;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-nez v13, :cond_b

    .line 276
    .line 277
    invoke-static {v0, v10}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Ln4i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    move-object v3, v0

    .line 288
    move/from16 v26, v4

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_b
    const-string v0, "Failed requirement."

    .line 298
    .line 299
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 305
    :cond_c
    const-string v13, "path"

    .line 306
    .line 307
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-eqz v13, :cond_d

    .line 312
    .line 313
    move-object v14, v10

    .line 314
    goto :goto_5

    .line 315
    :cond_d
    const-string v13, "secure"

    .line 316
    .line 317
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_e

    .line 322
    .line 323
    move/from16 v30, v23

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_e
    const-string v13, "httponly"

    .line 327
    .line 328
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_f

    .line 333
    .line 334
    move/from16 v24, v23

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_f
    const-string v13, "samesite"

    .line 338
    .line 339
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_10

    .line 344
    .line 345
    move-object/from16 v27, v10

    .line 346
    .line 347
    :catch_1
    :cond_10
    :goto_5
    add-int/lit8 v0, v15, 0x1

    .line 348
    .line 349
    const/16 v10, 0x3b

    .line 350
    .line 351
    const/16 v13, 0x3d

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_11
    const-wide/16 v35, -0x1

    .line 356
    .line 357
    cmp-long v0, v21, v33

    .line 358
    .line 359
    if-nez v0, :cond_12

    .line 360
    .line 361
    move-object/from16 v7, p0

    .line 362
    .line 363
    move-wide/from16 v19, v33

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_12
    cmp-long v0, v21, v35

    .line 367
    .line 368
    if-eqz v0, :cond_16

    .line 369
    .line 370
    const-wide v12, 0x20c49ba5e353f7L

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    cmp-long v0, v21, v12

    .line 376
    .line 377
    if-gtz v0, :cond_13

    .line 378
    .line 379
    const-wide/16 v12, 0x3e8

    .line 380
    .line 381
    mul-long v31, v21, v12

    .line 382
    .line 383
    :cond_13
    add-long v31, v8, v31

    .line 384
    .line 385
    cmp-long v0, v31, v8

    .line 386
    .line 387
    if-ltz v0, :cond_15

    .line 388
    .line 389
    cmp-long v0, v31, v19

    .line 390
    .line 391
    if-lez v0, :cond_14

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_14
    move-object/from16 v7, p0

    .line 395
    .line 396
    move-wide/from16 v19, v31

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_15
    :goto_6
    move-object/from16 v7, p0

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_16
    move-object/from16 v7, p0

    .line 403
    .line 404
    move-wide/from16 v19, v28

    .line 405
    .line 406
    :goto_7
    iget-object v0, v7, Lnk7;->d:Ljava/lang/String;

    .line 407
    .line 408
    if-nez v3, :cond_17

    .line 409
    .line 410
    move-object v3, v0

    .line 411
    goto :goto_8

    .line 412
    :cond_17
    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_18

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_18
    invoke-static {v0, v3, v4}, Lv8g;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_19

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    sub-int/2addr v8, v9

    .line 434
    add-int/lit8 v8, v8, -0x1

    .line 435
    .line 436
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    const/16 v9, 0x2e

    .line 441
    .line 442
    if-ne v8, v9, :cond_19

    .line 443
    .line 444
    sget-object v8, Ln4i;->a:Liee;

    .line 445
    .line 446
    invoke-virtual {v8, v0}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-nez v8, :cond_19

    .line 451
    .line 452
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-eq v0, v8, :cond_1a

    .line 461
    .line 462
    sget-object v0, Lbld;->d:Lbld;

    .line 463
    .line 464
    invoke-virtual {v0, v3}, Lbld;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-nez v0, :cond_1a

    .line 469
    .line 470
    :cond_19
    const/16 v16, 0x0

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_1a
    const-string v0, "/"

    .line 474
    .line 475
    if-eqz v14, :cond_1c

    .line 476
    .line 477
    invoke-static {v14, v0, v4}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-nez v8, :cond_1b

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_1b
    :goto_9
    move-object/from16 v22, v14

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_1c
    :goto_a
    invoke-virtual {v7}, Lnk7;->b()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    const/16 v9, 0x2f

    .line 492
    .line 493
    invoke-static {v8, v9, v4, v11}, Lo8g;->I0(Ljava/lang/CharSequence;CII)I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-eqz v9, :cond_1d

    .line 498
    .line 499
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    :cond_1d
    move-object v14, v0

    .line 504
    goto :goto_9

    .line 505
    :goto_b
    new-instance v16, Lj04;

    .line 506
    .line 507
    move-object/from16 v21, v3

    .line 508
    .line 509
    move/from16 v23, v30

    .line 510
    .line 511
    invoke-direct/range {v16 .. v27}, Lj04;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_c
    move-object/from16 v3, v16

    .line 515
    .line 516
    :goto_d
    if-nez v3, :cond_1e

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_1e
    if-nez v6, :cond_1f

    .line 520
    .line 521
    new-instance v0, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    move-object v6, v0

    .line 527
    :cond_1f
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :cond_20
    if-eqz v6, :cond_21

    .line 535
    .line 536
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_21
    const/4 v3, 0x0

    .line 545
    :goto_f
    if-nez v3, :cond_22

    .line 546
    .line 547
    sget-object v3, Lgs5;->a:Lgs5;

    .line 548
    .line 549
    :cond_22
    return-object v3
.end method

.method public static R(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    invoke-static {p0}, Lxl3;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x2710

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 26
    .line 27
    const-string v1, "Number has unsupported scale: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static S(ILjava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, v0}, Lxl3;->w(IILjava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, Lj04;->n:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 24
    .line 25
    invoke-static {v12, p0, p1, v11}, Lxl3;->w(IILjava/lang/String;Z)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    if-ne v5, v3, :cond_0

    .line 33
    .line 34
    sget-object v1, Lj04;->n:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne v6, v3, :cond_1

    .line 82
    .line 83
    sget-object v1, Lj04;->m:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v7, v3, :cond_2

    .line 108
    .line 109
    sget-object v1, Lj04;->l:Ljava/util/regex/Pattern;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-static {v10, v7, v10}, Ln0;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x6

    .line 142
    invoke-static {v1, v7, v0, v0, v10}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    div-int/lit8 v7, v1, 0x4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    if-ne v4, v3, :cond_3

    .line 150
    .line 151
    sget-object v1, Lj04;->k:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    invoke-static {v12, p0, p1, v0}, Lxl3;->w(IILjava/lang/String;Z)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_4
    const/16 p0, 0x46

    .line 183
    .line 184
    if-gt p0, v4, :cond_5

    .line 185
    .line 186
    const/16 p1, 0x64

    .line 187
    .line 188
    if-ge v4, p1, :cond_5

    .line 189
    .line 190
    add-int/lit16 v4, v4, 0x76c

    .line 191
    .line 192
    :cond_5
    if-ltz v4, :cond_6

    .line 193
    .line 194
    if-ge v4, p0, :cond_6

    .line 195
    .line 196
    add-int/lit16 v4, v4, 0x7d0

    .line 197
    .line 198
    :cond_6
    const/16 p0, 0x641

    .line 199
    .line 200
    const-wide/16 v1, 0x0

    .line 201
    .line 202
    const-string p1, "Failed requirement."

    .line 203
    .line 204
    if-lt v4, p0, :cond_c

    .line 205
    .line 206
    if-eq v7, v3, :cond_b

    .line 207
    .line 208
    if-gt v11, v6, :cond_a

    .line 209
    .line 210
    const/16 p0, 0x20

    .line 211
    .line 212
    if-ge v6, p0, :cond_a

    .line 213
    .line 214
    if-ltz v5, :cond_9

    .line 215
    .line 216
    const/16 p0, 0x18

    .line 217
    .line 218
    if-ge v5, p0, :cond_9

    .line 219
    .line 220
    if-ltz v8, :cond_8

    .line 221
    .line 222
    const/16 p0, 0x3c

    .line 223
    .line 224
    if-ge v8, p0, :cond_8

    .line 225
    .line 226
    if-ltz v9, :cond_7

    .line 227
    .line 228
    if-ge v9, p0, :cond_7

    .line 229
    .line 230
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 231
    .line 232
    sget-object p1, Ls4i;->a:Ljava/util/TimeZone;

    .line 233
    .line 234
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 241
    .line 242
    .line 243
    sub-int/2addr v7, v11

    .line 244
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x5

    .line 248
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 249
    .line 250
    .line 251
    const/16 p1, 0xb

    .line 252
    .line 253
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 254
    .line 255
    .line 256
    const/16 p1, 0xc

    .line 257
    .line 258
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 259
    .line 260
    .line 261
    const/16 p1, 0xd

    .line 262
    .line 263
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 264
    .line 265
    .line 266
    const/16 p1, 0xe

    .line 267
    .line 268
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide p0

    .line 275
    return-wide p0

    .line 276
    :cond_7
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-wide v1

    .line 280
    :cond_8
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-wide v1

    .line 284
    :cond_9
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-wide v1

    .line 288
    :cond_a
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-wide v1

    .line 292
    :cond_b
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-wide v1

    .line 296
    :cond_c
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-wide v1
.end method

.method public static final T(Lkt0;ZLe17;Le17;Le17;Ls17;)Lzp6;
    .locals 6

    .line 1
    new-instance v0, Lv1a;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lv1a;-><init>(Lkt0;Le17;Le17;Le17;Lbx3;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lv1a;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-direct {p3, v3, v1, v2, p0}, Lv1a;-><init>(Le17;Lkt0;Le17;Lbx3;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lmd5;->a:Lyu4;

    .line 18
    .line 19
    sget-object v1, Ljt4;->b:Ljt4;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p0, Ly6e;

    .line 25
    .line 26
    move-object p4, p5

    .line 27
    const/4 p5, 0x0

    .line 28
    move p2, p1

    .line 29
    move-object p1, v0

    .line 30
    invoke-direct/range {p0 .. p5}, Ly6e;-><init>(Lv1a;ZLv1a;Ls17;Lbx3;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lyr2;

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    invoke-direct {p1, p2, p0}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lbvj;->C(Lzp6;Lw24;)Lzp6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static U(Lkt0;ZLe17;Le17;)Lzp6;
    .locals 6

    .line 1
    new-instance v4, Lzx5;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v4, v0, v1, v2}, Lzx5;-><init>(IILbx3;)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lb10;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {v5, v1, v0, v2}, Lb10;-><init>(IILbx3;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-static/range {v0 .. v5}, Lxl3;->T(Lkt0;ZLe17;Le17;Le17;Ls17;)Lzp6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final V(Lgtf;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, La7e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La7e;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgtf;->q(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, p1}, Lgtf;->a(I)Lc37;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    if-ltz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgtf;->k(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lgtf;->b:[I

    .line 23
    .line 24
    invoke-virtual {p0, p1, v3}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v3, Lgm3;->a:Ljh2;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0, p1}, Lgtf;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lgtf;->a:Lhtf;

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Lhtf;->q(I)Lj37;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v4, v3, p1, p2}, Lj67;->e(ILjava/lang/Object;Lj37;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-ltz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lgtf;->a(I)Lc37;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v1}, Lgtf;->q(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    move-object v6, v2

    .line 55
    move-object v2, p1

    .line 56
    move p1, v1

    .line 57
    move v1, p2

    .line 58
    move-object p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v1

    .line 61
    move-object p2, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, v0, Lj67;->a:Ljava/io/Serializable;

    .line 64
    .line 65
    check-cast p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    return-object p0
.end method

.method public static final W(Lnhb;III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;-><init>(III)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj9i;->T(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lmrg;->a:Lkrg;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "track developer event : [name="

    .line 18
    .line 19
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "media_key_downloads_restored"

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", properties="

    .line 28
    .line 29
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "]"

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p2, p3, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lnhb;->b()Lhhb;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final X(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/16 v5, 0x3f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final a(Lung;Le17;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Lh37;

    .line 8
    .line 9
    const v2, -0x6395b7ca

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v2}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, p3, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v2, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v14, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v3

    .line 50
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v3, v5, :cond_4

    .line 57
    .line 58
    move v3, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v3, v7

    .line 61
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v14, v5, v3}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    sget-object v3, Ldjb;->a:Ldjb;

    .line 70
    .line 71
    invoke-static {v3}, Lnjb;->a(Lgjb;)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v5, "signup_age_input"

    .line 76
    .line 77
    invoke-static {v3, v5}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const v5, 0x7f1309d7

    .line 82
    .line 83
    .line 84
    invoke-static {v14, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const v8, 0x7f1309d6

    .line 89
    .line 90
    .line 91
    invoke-static {v14, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v9, Lbk8;->e:Lbk8;

    .line 96
    .line 97
    const/4 v9, 0x3

    .line 98
    invoke-static {v9}, Lbk8;->a(I)Lbk8;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    and-int/lit8 v10, v2, 0x70

    .line 103
    .line 104
    if-ne v10, v4, :cond_5

    .line 105
    .line 106
    move v7, v6

    .line 107
    :cond_5
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v7, :cond_6

    .line 112
    .line 113
    sget-object v7, Lgm3;->a:Ljh2;

    .line 114
    .line 115
    if-ne v4, v7, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v4, Lx37;

    .line 118
    .line 119
    invoke-direct {v4, v6, v0}, Lx37;-><init>(ILe17;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    check-cast v4, Le17;

    .line 126
    .line 127
    shl-int/2addr v2, v9

    .line 128
    and-int/lit8 v15, v2, 0x70

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x6df0

    .line 133
    .line 134
    move-object v0, v3

    .line 135
    move-object v3, v8

    .line 136
    move-object v8, v4

    .line 137
    const/4 v4, 0x0

    .line 138
    move-object v2, v5

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static/range {v0 .. v17}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-virtual {v14}, Lh37;->X()V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    new-instance v2, Ljn;

    .line 160
    .line 161
    const/16 v3, 0x11

    .line 162
    .line 163
    move-object/from16 v4, p1

    .line 164
    .line 165
    move/from16 v5, p3

    .line 166
    .line 167
    invoke-direct {v2, v1, v4, v5, v3}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 171
    .line 172
    :cond_9
    return-void
.end method

.method public static final b(ILim3;Lc17;Lgjb;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v7, p1

    .line 8
    check-cast v7, Lh37;

    .line 9
    .line 10
    const p1, -0x7d18d3bb

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, p1}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v0

    .line 26
    :goto_0
    or-int/2addr p1, p0

    .line 27
    invoke-virtual {v7, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr p1, v1

    .line 39
    and-int/lit16 v1, p1, 0x93

    .line 40
    .line 41
    const/16 v2, 0x92

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 49
    .line 50
    invoke-virtual {v7, v2, v1}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v1, Lba0;

    .line 57
    .line 58
    invoke-direct {v1, p4, v0}, Lba0;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const v0, 0x75a7f791

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    shr-int/lit8 p1, p1, 0x3

    .line 69
    .line 70
    and-int/lit8 p1, p1, 0xe

    .line 71
    .line 72
    const v0, 0xc00030

    .line 73
    .line 74
    .line 75
    or-int v8, p1, v0

    .line 76
    .line 77
    const/16 v9, 0x7c

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v0, p2

    .line 84
    move-object v1, p3

    .line 85
    invoke-static/range {v0 .. v9}, Lqe9;->c(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;Lim3;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v0, p2

    .line 90
    move-object v1, p3

    .line 91
    invoke-virtual {v7}, Lh37;->X()V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p2, La24;

    .line 101
    .line 102
    invoke-direct {p2, p4, v0, v1, p0}, La24;-><init>(Ljava/lang/String;Lc17;Lgjb;I)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final c(ILim3;Lc17;Le17;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    check-cast p1, Lh37;

    .line 11
    .line 12
    const v0, -0x154f0be5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p0

    .line 28
    invoke-virtual {p1, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p1, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x93

    .line 54
    .line 55
    const/16 v3, 0x92

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    if-eq v1, v3, :cond_3

    .line 60
    .line 61
    move v1, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v1, v4

    .line 64
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p1, v3, v1}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_a

    .line 71
    .line 72
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Lgm3;->a:Ljh2;

    .line 77
    .line 78
    if-ne v1, v3, :cond_4

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v1, Ltpb;

    .line 90
    .line 91
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-ne v6, v3, :cond_5

    .line 96
    .line 97
    new-instance v6, Lung;

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    const/4 v9, 0x6

    .line 102
    invoke-direct {v6, p4, v7, v8, v9}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v6, Ltpb;

    .line 113
    .line 114
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_9

    .line 125
    .line 126
    const v7, 0x464b3f58

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v7}, Lh37;->d0(I)V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v0, v0, 0x70

    .line 133
    .line 134
    if-ne v0, v2, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move v5, v4

    .line 138
    :goto_4
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v5, :cond_7

    .line 143
    .line 144
    if-ne v0, v3, :cond_8

    .line 145
    .line 146
    :cond_7
    new-instance v0, Lyv6;

    .line 147
    .line 148
    invoke-direct {v0, p2, v1, v4}, Lyv6;-><init>(Lc17;Ltpb;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v0, Lc17;

    .line 155
    .line 156
    new-instance v1, Lf8f;

    .line 157
    .line 158
    const/16 v2, 0x15

    .line 159
    .line 160
    invoke-direct {v1, v2, p3, v6}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const v2, 0x4884295a

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1, p1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/16 v2, 0x30

    .line 171
    .line 172
    invoke-static {v0, v1, p1, v2}, Lcnc;->g(Lc17;Lck3;Lim3;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v4}, Lh37;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    const v0, 0x465c5c27

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lh37;->d0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4}, Lh37;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-virtual {p1}, Lh37;->X()V

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    new-instance v0, Lsn4;

    .line 199
    .line 200
    invoke-direct {v0, p4, p2, p3, p0}, Lsn4;-><init>(Ljava/lang/String;Lc17;Le17;I)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 204
    .line 205
    :cond_b
    return-void
.end method

.method public static final d(Lv37;ILm6g;Ljava/lang/String;Lc17;Le17;Le17;Ls17;Le17;Lc17;Lim3;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    move-object/from16 v14, p8

    .line 16
    .line 17
    iget-object v5, v1, Lv37;->b:Lung;

    .line 18
    .line 19
    iget-object v6, v1, Lv37;->a:Lu37;

    .line 20
    .line 21
    iget-object v7, v3, Lm6g;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object/from16 v9, p10

    .line 42
    .line 43
    check-cast v9, Lh37;

    .line 44
    .line 45
    const v8, 0x2b312a21

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v8}, Lh37;->f0(I)Lh37;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v8, 0x2

    .line 60
    :goto_0
    or-int v8, p11, v8

    .line 61
    .line 62
    invoke-virtual {v9, v2}, Lh37;->d(I)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const/16 v16, 0x20

    .line 67
    .line 68
    if-eqz v11, :cond_1

    .line 69
    .line 70
    move/from16 v11, v16

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v11, 0x10

    .line 74
    .line 75
    :goto_1
    or-int/2addr v8, v11

    .line 76
    invoke-virtual {v9, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    const/16 v11, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v11, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v8, v11

    .line 88
    invoke-virtual {v9, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_3

    .line 93
    .line 94
    const/16 v11, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v11, 0x400

    .line 98
    .line 99
    :goto_3
    or-int/2addr v8, v11

    .line 100
    move-object/from16 v11, p4

    .line 101
    .line 102
    invoke-virtual {v9, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    if-eqz v17, :cond_4

    .line 107
    .line 108
    const/16 v17, 0x4000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/16 v17, 0x2000

    .line 112
    .line 113
    :goto_4
    or-int v8, v8, v17

    .line 114
    .line 115
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-eqz v17, :cond_5

    .line 120
    .line 121
    const/high16 v17, 0x20000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v17, 0x10000

    .line 125
    .line 126
    :goto_5
    or-int v8, v8, v17

    .line 127
    .line 128
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    if-eqz v17, :cond_6

    .line 133
    .line 134
    const/high16 v17, 0x100000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/high16 v17, 0x80000

    .line 138
    .line 139
    :goto_6
    or-int v8, v8, v17

    .line 140
    .line 141
    invoke-virtual {v9, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    if-eqz v17, :cond_7

    .line 146
    .line 147
    const/high16 v17, 0x800000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    const/high16 v17, 0x400000

    .line 151
    .line 152
    :goto_7
    or-int v8, v8, v17

    .line 153
    .line 154
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_8

    .line 159
    .line 160
    const/high16 v17, 0x4000000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    const/high16 v17, 0x2000000

    .line 164
    .line 165
    :goto_8
    or-int v8, v8, v17

    .line 166
    .line 167
    move-object/from16 v10, p9

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_9

    .line 174
    .line 175
    const/high16 v17, 0x20000000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_9
    const/high16 v17, 0x10000000

    .line 179
    .line 180
    :goto_9
    or-int v8, v8, v17

    .line 181
    .line 182
    const v17, 0x12492493

    .line 183
    .line 184
    .line 185
    and-int v15, v8, v17

    .line 186
    .line 187
    const v1, 0x12492492

    .line 188
    .line 189
    .line 190
    move-object/from16 v22, v7

    .line 191
    .line 192
    if-eq v15, v1, :cond_a

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    goto :goto_a

    .line 196
    :cond_a
    const/4 v1, 0x0

    .line 197
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 198
    .line 199
    invoke-virtual {v9, v15, v1}, Lh37;->U(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_19

    .line 204
    .line 205
    sget-object v1, Ldjb;->a:Ldjb;

    .line 206
    .line 207
    const/high16 v15, 0x41800000    # 16.0f

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    move/from16 v24, v8

    .line 211
    .line 212
    const/4 v7, 0x2

    .line 213
    invoke-static {v1, v15, v4, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    sget-object v7, Lzw1;->d:Labi;

    .line 218
    .line 219
    sget-object v15, Ljh2;->o:Lj42;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-static {v7, v15, v9, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iget-wide v10, v9, Lh37;->T:J

    .line 227
    .line 228
    ushr-long v15, v10, v16

    .line 229
    .line 230
    xor-long/2addr v10, v15

    .line 231
    long-to-int v4, v10

    .line 232
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v9, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    sget-object v11, Lam3;->e0:Lzl3;

    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v11, Lzl3;->b:Lfk5;

    .line 246
    .line 247
    invoke-virtual {v9}, Lh37;->h0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v15, v9, Lh37;->S:Z

    .line 251
    .line 252
    if-eqz v15, :cond_b

    .line 253
    .line 254
    invoke-virtual {v9, v11}, Lh37;->l(Lc17;)V

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_b
    invoke-virtual {v9}, Lh37;->q0()V

    .line 259
    .line 260
    .line 261
    :goto_b
    sget-object v11, Lzl3;->f:Lx20;

    .line 262
    .line 263
    invoke-static {v9, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Lzl3;->e:Lx20;

    .line 267
    .line 268
    invoke-static {v9, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v7, Lzl3;->g:Lx20;

    .line 276
    .line 277
    invoke-static {v9, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Lzl3;->h:Lew;

    .line 281
    .line 282
    invoke-static {v9, v4}, Laz7;->P(Lim3;Le17;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lzl3;->d:Lx20;

    .line 286
    .line 287
    invoke-static {v9, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    and-int/lit8 v4, v24, 0x70

    .line 291
    .line 292
    const/4 v7, 0x2

    .line 293
    invoke-static {v7, v2, v9, v4}, Ldtd;->p(IILim3;I)V

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x41000000    # 8.0f

    .line 297
    .line 298
    const/4 v7, 0x6

    .line 299
    invoke-static {v4, v9, v7}, Llk6;->f(FLim3;I)V

    .line 300
    .line 301
    .line 302
    sget-object v15, Ltie;->k:Ltie;

    .line 303
    .line 304
    const v4, 0x7f1309e7

    .line 305
    .line 306
    .line 307
    invoke-static {v9, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    const-string v4, "signup_gender_title_label"

    .line 312
    .line 313
    invoke-static {v1, v4}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    const/16 v16, 0x1b0

    .line 318
    .line 319
    const/high16 v4, 0x41800000    # 16.0f

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move v8, v4

    .line 324
    move-object/from16 v18, v9

    .line 325
    .line 326
    const/16 v4, 0x10

    .line 327
    .line 328
    invoke-virtual/range {v15 .. v20}, Ltie;->g(IILim3;Lgjb;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object v10, v15

    .line 332
    const/high16 v11, 0x40800000    # 4.0f

    .line 333
    .line 334
    invoke-static {v11, v9, v7}, Llk6;->f(FLim3;I)V

    .line 335
    .line 336
    .line 337
    sget-object v15, La05;->a:La05;

    .line 338
    .line 339
    const v4, 0x7f1309dd

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    const/16 v16, 0xc00

    .line 347
    .line 348
    const/16 v17, 0x6

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    invoke-virtual/range {v15 .. v20}, La05;->a(IILim3;Lgjb;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move-object v4, v15

    .line 356
    const/high16 v15, 0x41200000    # 10.0f

    .line 357
    .line 358
    invoke-static {v15, v9, v7}, Llk6;->f(FLim3;I)V

    .line 359
    .line 360
    .line 361
    shr-int/lit8 v15, v24, 0xc

    .line 362
    .line 363
    and-int/lit8 v15, v15, 0x70

    .line 364
    .line 365
    invoke-static {v6, v0, v9, v15}, Lxl3;->f(Lu37;Le17;Lim3;I)V

    .line 366
    .line 367
    .line 368
    const/high16 v15, 0x41f00000    # 30.0f

    .line 369
    .line 370
    invoke-static {v15, v9, v7}, Llk6;->f(FLim3;I)V

    .line 371
    .line 372
    .line 373
    const v15, 0x7f1309d8

    .line 374
    .line 375
    .line 376
    invoke-static {v9, v15}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v20

    .line 380
    const/high16 v15, 0x41f00000    # 30.0f

    .line 381
    .line 382
    const/16 v16, 0x180

    .line 383
    .line 384
    const/16 v17, 0x2

    .line 385
    .line 386
    move v9, v15

    .line 387
    move-object v15, v10

    .line 388
    invoke-virtual/range {v15 .. v20}, Ltie;->g(IILim3;Lgjb;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v10, v18

    .line 392
    .line 393
    invoke-static {v11, v10, v7}, Llk6;->f(FLim3;I)V

    .line 394
    .line 395
    .line 396
    const v11, 0x7f1309d5

    .line 397
    .line 398
    .line 399
    invoke-static {v10, v11}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    const/16 v16, 0xc00

    .line 404
    .line 405
    const/16 v17, 0x6

    .line 406
    .line 407
    move-object v15, v4

    .line 408
    invoke-virtual/range {v15 .. v20}, La05;->a(IILim3;Lgjb;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const/high16 v4, 0x41900000    # 18.0f

    .line 412
    .line 413
    invoke-static {v4, v10, v7}, Llk6;->f(FLim3;I)V

    .line 414
    .line 415
    .line 416
    shr-int/lit8 v4, v24, 0xf

    .line 417
    .line 418
    and-int/lit8 v4, v4, 0x70

    .line 419
    .line 420
    invoke-static {v5, v12, v10, v4}, Lxl3;->a(Lung;Le17;Lim3;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v10, v7}, Llk6;->f(FLim3;I)V

    .line 424
    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 428
    .line 429
    .line 430
    iget-boolean v11, v3, Lm6g;->b:Z

    .line 431
    .line 432
    sget-object v15, Lgm3;->a:Ljh2;

    .line 433
    .line 434
    const/high16 v16, 0x1c00000

    .line 435
    .line 436
    if-nez v11, :cond_11

    .line 437
    .line 438
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-nez v11, :cond_11

    .line 443
    .line 444
    const v11, 0x4e693232    # 9.780952E8f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v11}, Lh37;->d0(I)V

    .line 448
    .line 449
    .line 450
    sget-object v11, Lrw;->b:Lu1g;

    .line 451
    .line 452
    invoke-virtual {v10, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    check-cast v11, Landroid/content/Context;

    .line 457
    .line 458
    const v4, 0x238fd216

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v4}, Lh37;->d0(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v17

    .line 472
    if-eqz v17, :cond_10

    .line 473
    .line 474
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v17

    .line 478
    move-object/from16 v8, v17

    .line 479
    .line 480
    check-cast v8, Lpad;

    .line 481
    .line 482
    iget v7, v8, Lpad;->a:I

    .line 483
    .line 484
    new-instance v9, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    const-string v0, "optin_"

    .line 487
    .line 488
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v0, "_desc"

    .line 495
    .line 496
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v11, v0}, Lqw3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-nez v7, :cond_f

    .line 512
    .line 513
    const v7, -0x15c5651a

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v7}, Lh37;->d0(I)V

    .line 517
    .line 518
    .line 519
    iget-boolean v7, v8, Lpad;->b:Z

    .line 520
    .line 521
    and-int v9, v24, v16

    .line 522
    .line 523
    const/high16 v3, 0x800000

    .line 524
    .line 525
    if-ne v9, v3, :cond_c

    .line 526
    .line 527
    const/4 v9, 0x1

    .line 528
    goto :goto_d

    .line 529
    :cond_c
    const/4 v9, 0x0

    .line 530
    :goto_d
    invoke-virtual {v10, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v17

    .line 534
    or-int v9, v9, v17

    .line 535
    .line 536
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-nez v9, :cond_e

    .line 541
    .line 542
    if-ne v3, v15, :cond_d

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_d
    const/4 v9, 0x0

    .line 546
    goto :goto_f

    .line 547
    :cond_e
    :goto_e
    new-instance v3, Lw37;

    .line 548
    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-direct {v3, v13, v8, v9}, Lw37;-><init>(Ls17;Lpad;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v10, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :goto_f
    check-cast v3, Le17;

    .line 557
    .line 558
    invoke-static {v0, v7, v3, v10, v9}, Lxl3;->k(Ljava/lang/String;ZLe17;Lim3;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v9}, Lh37;->r(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_f
    const/4 v9, 0x0

    .line 566
    const v0, -0x15c1e3eb

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v9}, Lh37;->r(Z)V

    .line 573
    .line 574
    .line 575
    :goto_10
    move-object/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v0, p5

    .line 578
    .line 579
    const/4 v7, 0x6

    .line 580
    const/high16 v8, 0x41800000    # 16.0f

    .line 581
    .line 582
    const/high16 v9, 0x41f00000    # 30.0f

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_10
    const/4 v9, 0x0

    .line 586
    invoke-virtual {v10, v9}, Lh37;->r(Z)V

    .line 587
    .line 588
    .line 589
    const/4 v0, 0x6

    .line 590
    const/high16 v3, 0x41f00000    # 30.0f

    .line 591
    .line 592
    invoke-static {v3, v10, v0}, Llk6;->f(FLim3;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v9}, Lh37;->r(Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_11
    const/4 v9, 0x0

    .line 600
    const v0, 0x4e707461

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v9}, Lh37;->r(Z)V

    .line 607
    .line 608
    .line 609
    :goto_11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 610
    .line 611
    invoke-static {v1, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/4 v1, 0x0

    .line 616
    const/high16 v4, 0x41800000    # 16.0f

    .line 617
    .line 618
    const/4 v7, 0x2

    .line 619
    invoke-static {v0, v4, v1, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const-string v1, "signup_submit_button"

    .line 624
    .line 625
    invoke-static {v0, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-ne v7, v2, :cond_12

    .line 630
    .line 631
    const v1, -0x1752cf0d

    .line 632
    .line 633
    .line 634
    const v3, 0x7f1309db

    .line 635
    .line 636
    .line 637
    :goto_12
    invoke-static {v10, v1, v3, v10, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    goto :goto_13

    .line 642
    :cond_12
    const v1, -0x1752c716

    .line 643
    .line 644
    .line 645
    const v3, 0x7f1309d9

    .line 646
    .line 647
    .line 648
    goto :goto_12

    .line 649
    :goto_13
    if-eqz v6, :cond_13

    .line 650
    .line 651
    :try_start_0
    iget-object v3, v5, Lung;->a:Lg50;

    .line 652
    .line 653
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 659
    const/16 v4, 0x10

    .line 660
    .line 661
    if-gt v4, v3, :cond_13

    .line 662
    .line 663
    const/16 v4, 0x79

    .line 664
    .line 665
    if-ge v3, v4, :cond_13

    .line 666
    .line 667
    const/16 v17, 0x1

    .line 668
    .line 669
    goto :goto_14

    .line 670
    :catch_0
    :cond_13
    const/16 v17, 0x0

    .line 671
    .line 672
    :goto_14
    shr-int/lit8 v3, v24, 0x6

    .line 673
    .line 674
    and-int v3, v3, v16

    .line 675
    .line 676
    const/4 v4, 0x6

    .line 677
    or-int/lit8 v21, v3, 0x6

    .line 678
    .line 679
    const/16 v22, 0x6c

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    move-object/from16 v16, v15

    .line 684
    .line 685
    move-object v15, v0

    .line 686
    move-object/from16 v0, v16

    .line 687
    .line 688
    move-object/from16 v19, p9

    .line 689
    .line 690
    move-object/from16 v16, v1

    .line 691
    .line 692
    move-object/from16 v20, v10

    .line 693
    .line 694
    invoke-static/range {v15 .. v22}, Laz7;->c(Lgjb;Ljava/lang/String;ZLg90;Lc17;Lim3;II)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v9, v20

    .line 698
    .line 699
    const/4 v7, 0x2

    .line 700
    if-ne v7, v2, :cond_17

    .line 701
    .line 702
    const v1, 0x4e75ed8e

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 706
    .line 707
    .line 708
    const/high16 v15, 0x41f00000    # 30.0f

    .line 709
    .line 710
    invoke-static {v15, v9, v4}, Llk6;->f(FLim3;I)V

    .line 711
    .line 712
    .line 713
    const/high16 v1, 0xe000000

    .line 714
    .line 715
    and-int v1, v24, v1

    .line 716
    .line 717
    const/high16 v3, 0x4000000

    .line 718
    .line 719
    if-ne v1, v3, :cond_14

    .line 720
    .line 721
    const/4 v4, 0x1

    .line 722
    goto :goto_15

    .line 723
    :cond_14
    const/4 v4, 0x0

    .line 724
    :goto_15
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-nez v4, :cond_16

    .line 729
    .line 730
    if-ne v1, v0, :cond_15

    .line 731
    .line 732
    goto :goto_16

    .line 733
    :cond_15
    const/4 v4, 0x0

    .line 734
    goto :goto_17

    .line 735
    :cond_16
    :goto_16
    new-instance v1, Lx37;

    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    invoke-direct {v1, v4, v14}, Lx37;-><init>(ILe17;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_17
    check-cast v1, Le17;

    .line 745
    .line 746
    invoke-static {v1, v9, v4}, Ldtd;->c(Le17;Lim3;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v9, v4}, Lh37;->r(Z)V

    .line 750
    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_17
    const/4 v4, 0x0

    .line 754
    const v0, 0x4e772521

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v9, v4}, Lh37;->r(Z)V

    .line 761
    .line 762
    .line 763
    :goto_18
    if-eqz p3, :cond_18

    .line 764
    .line 765
    const v0, 0x4e77a76d

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 769
    .line 770
    .line 771
    shr-int/lit8 v0, v24, 0x3

    .line 772
    .line 773
    and-int/lit16 v0, v0, 0x380

    .line 774
    .line 775
    const v1, 0xe000

    .line 776
    .line 777
    .line 778
    and-int v1, v24, v1

    .line 779
    .line 780
    or-int v10, v0, v1

    .line 781
    .line 782
    const/16 v11, 0xb

    .line 783
    .line 784
    move/from16 v23, v4

    .line 785
    .line 786
    const/4 v4, 0x0

    .line 787
    const/4 v5, 0x0

    .line 788
    const/4 v7, 0x0

    .line 789
    move-object/from16 v6, p3

    .line 790
    .line 791
    move-object/from16 v8, p4

    .line 792
    .line 793
    move/from16 v0, v23

    .line 794
    .line 795
    invoke-static/range {v4 .. v11}, Lwlj;->g(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;II)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_19

    .line 802
    :cond_18
    move v0, v4

    .line 803
    const v1, 0x4e78e2c1

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 810
    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_19
    invoke-virtual {v9}, Lh37;->X()V

    .line 814
    .line 815
    .line 816
    :goto_19
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 817
    .line 818
    .line 819
    move-result-object v15

    .line 820
    if-eqz v15, :cond_1a

    .line 821
    .line 822
    new-instance v0, Lha0;

    .line 823
    .line 824
    move-object/from16 v1, p0

    .line 825
    .line 826
    move-object/from16 v3, p2

    .line 827
    .line 828
    move-object/from16 v4, p3

    .line 829
    .line 830
    move-object/from16 v5, p4

    .line 831
    .line 832
    move-object/from16 v6, p5

    .line 833
    .line 834
    move-object/from16 v10, p9

    .line 835
    .line 836
    move/from16 v11, p11

    .line 837
    .line 838
    move-object v7, v12

    .line 839
    move-object v8, v13

    .line 840
    move-object v9, v14

    .line 841
    invoke-direct/range {v0 .. v11}, Lha0;-><init>(Lv37;ILm6g;Ljava/lang/String;Lc17;Le17;Le17;Ls17;Le17;Lc17;I)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v15, Lv9e;->d:Ls17;

    .line 845
    .line 846
    :cond_1a
    return-void
.end method

.method public static final e(Lu37;ZLc17;Lim3;I)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Lh37;

    .line 6
    .line 7
    const v0, 0x28e9424c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v2}, Lh37;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 24
    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    invoke-virtual {v8, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v0, 0x93

    .line 42
    .line 43
    const/16 v4, 0x92

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v6

    .line 52
    :goto_2
    and-int/2addr v0, v5

    .line 53
    invoke-virtual {v8, v0, v3}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_9

    .line 58
    .line 59
    sget-object v0, Ljh2;->e:Ll42;

    .line 60
    .line 61
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lgm3;->a:Ljh2;

    .line 66
    .line 67
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    invoke-static {v8}, Ln0;->f(Lh37;)Lsob;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_3
    move-object v10, v3

    .line 74
    check-cast v10, Lsob;

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v15, 0x1c

    .line 78
    .line 79
    sget-object v16, Ldjb;->a:Ldjb;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    move-object/from16 v9, v16

    .line 84
    .line 85
    invoke-static/range {v9 .. v15}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v9, "signup_gender_"

    .line 105
    .line 106
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v4, "_button"

    .line 113
    .line 114
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v3, v4}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v0, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-wide v9, v8, Lh37;->T:J

    .line 130
    .line 131
    ushr-long v11, v9, v1

    .line 132
    .line 133
    xor-long/2addr v9, v11

    .line 134
    long-to-int v4, v9

    .line 135
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v8, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v9, Lam3;->e0:Lzl3;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v9, Lzl3;->b:Lfk5;

    .line 149
    .line 150
    invoke-virtual {v8}, Lh37;->h0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v10, v8, Lh37;->S:Z

    .line 154
    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    invoke-virtual {v8, v9}, Lh37;->l(Lc17;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-virtual {v8}, Lh37;->q0()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object v10, Lzl3;->f:Lx20;

    .line 165
    .line 166
    invoke-static {v8, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lzl3;->e:Lx20;

    .line 170
    .line 171
    invoke-static {v8, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v7, Lzl3;->g:Lx20;

    .line 179
    .line 180
    invoke-static {v8, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lzl3;->h:Lew;

    .line 184
    .line 185
    invoke-static {v8, v4}, Laz7;->P(Lim3;Le17;)V

    .line 186
    .line 187
    .line 188
    sget-object v11, Lzl3;->d:Lx20;

    .line 189
    .line 190
    invoke-static {v8, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x9

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/high16 v18, 0x41000000    # 8.0f

    .line 200
    .line 201
    move/from16 v19, v18

    .line 202
    .line 203
    invoke-static/range {v16 .. v21}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object/from16 v12, v16

    .line 208
    .line 209
    sget-object v13, Ljh2;->c:Ll42;

    .line 210
    .line 211
    invoke-static {v13, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iget-wide v14, v8, Lh37;->T:J

    .line 216
    .line 217
    ushr-long v16, v14, v1

    .line 218
    .line 219
    xor-long v14, v14, v16

    .line 220
    .line 221
    long-to-int v14, v14

    .line 222
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v8, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v8}, Lh37;->h0()V

    .line 231
    .line 232
    .line 233
    move/from16 p3, v1

    .line 234
    .line 235
    iget-boolean v1, v8, Lh37;->S:Z

    .line 236
    .line 237
    if-eqz v1, :cond_5

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Lh37;->l(Lc17;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    invoke-virtual {v8}, Lh37;->q0()V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-static {v8, v10, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8, v0, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v8, v7, v8, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const v1, 0x576571b5

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 262
    .line 263
    .line 264
    const/high16 v1, 0x40c00000    # 6.0f

    .line 265
    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    const v3, -0x1e3999a7

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Ltm0;->a:Lu1g;

    .line 275
    .line 276
    invoke-virtual {v8, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lle3;

    .line 281
    .line 282
    iget-wide v13, v3, Lle3;->F:J

    .line 283
    .line 284
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/high16 v3, 0x40000000    # 2.0f

    .line 289
    .line 290
    invoke-static {v12, v3, v13, v14, v1}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    const v3, -0x1e397cc4

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Ltm0;->a:Lu1g;

    .line 305
    .line 306
    invoke-virtual {v8, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lle3;

    .line 311
    .line 312
    iget-wide v13, v3, Lle3;->D:J

    .line 313
    .line 314
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/high16 v3, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v12, v3, v13, v14, v1}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 325
    .line 326
    .line 327
    :goto_5
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 328
    .line 329
    .line 330
    const/high16 v3, 0x41400000    # 12.0f

    .line 331
    .line 332
    const/high16 v13, 0x41200000    # 10.0f

    .line 333
    .line 334
    invoke-static {v1, v3, v13}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v3, Ljh2;->g:Ll42;

    .line 339
    .line 340
    invoke-static {v3, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-wide v13, v8, Lh37;->T:J

    .line 345
    .line 346
    ushr-long v15, v13, p3

    .line 347
    .line 348
    xor-long/2addr v13, v15

    .line 349
    long-to-int v13, v13

    .line 350
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v8, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v8}, Lh37;->h0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v15, v8, Lh37;->S:Z

    .line 362
    .line 363
    if-eqz v15, :cond_7

    .line 364
    .line 365
    invoke-virtual {v8, v9}, Lh37;->l(Lc17;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_7
    invoke-virtual {v8}, Lh37;->q0()V

    .line 370
    .line 371
    .line 372
    :goto_6
    invoke-static {v8, v10, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v0, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v8, v7, v8, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v8, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    iget v0, v1, Lu37;->a:I

    .line 387
    .line 388
    invoke-static {v8, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    sget-object v13, Li6a;->b:Lupg;

    .line 393
    .line 394
    sget-object v18, Lrv6;->g:Lrv6;

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const v27, 0xfffffb

    .line 399
    .line 400
    .line 401
    const-wide/16 v14, 0x0

    .line 402
    .line 403
    const-wide/16 v16, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const-wide/16 v21, 0x0

    .line 410
    .line 411
    const-wide/16 v23, 0x0

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 416
    .line 417
    .line 418
    move-result-object v23

    .line 419
    sget-object v0, Ltm0;->a:Lu1g;

    .line 420
    .line 421
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lle3;

    .line 426
    .line 427
    iget-wide v9, v4, Lle3;->l:J

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    const v27, 0x1fffa

    .line 432
    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    move-object/from16 v24, v8

    .line 436
    .line 437
    const-wide/16 v7, 0x0

    .line 438
    .line 439
    move v11, v6

    .line 440
    move-wide/from16 v32, v9

    .line 441
    .line 442
    move v10, v5

    .line 443
    move-wide/from16 v5, v32

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    move v13, v10

    .line 447
    const/4 v10, 0x0

    .line 448
    move v14, v11

    .line 449
    const/4 v11, 0x0

    .line 450
    move-object/from16 v16, v12

    .line 451
    .line 452
    move v15, v13

    .line 453
    const-wide/16 v12, 0x0

    .line 454
    .line 455
    move/from16 v17, v14

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    move/from16 v18, v15

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    move-object/from16 v20, v16

    .line 462
    .line 463
    move/from16 v19, v17

    .line 464
    .line 465
    const-wide/16 v16, 0x0

    .line 466
    .line 467
    move/from16 v21, v18

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    move/from16 v22, v19

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    move-object/from16 v25, v20

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    move/from16 v28, v21

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    move/from16 v29, v22

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    move-object/from16 v30, v25

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    move/from16 v1, v28

    .line 492
    .line 493
    move/from16 v2, v29

    .line 494
    .line 495
    move-object/from16 v31, v30

    .line 496
    .line 497
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v8, v24

    .line 501
    .line 502
    invoke-virtual {v8, v1}, Lh37;->r(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v1}, Lh37;->r(Z)V

    .line 506
    .line 507
    .line 508
    if-eqz p1, :cond_8

    .line 509
    .line 510
    const v3, 0x3d4e1496

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v3}, Lh37;->d0(I)V

    .line 514
    .line 515
    .line 516
    const v3, 0x7f080249

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v8, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const/high16 v4, 0x41900000    # 18.0f

    .line 524
    .line 525
    move-object/from16 v12, v31

    .line 526
    .line 527
    invoke-static {v12, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    check-cast v5, Lle3;

    .line 536
    .line 537
    iget-wide v5, v5, Lle3;->a:J

    .line 538
    .line 539
    sget-object v7, Llf1;->O:Luh7;

    .line 540
    .line 541
    invoke-static {v4, v5, v6, v7}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lle3;

    .line 550
    .line 551
    iget-wide v6, v0, Lle3;->x:J

    .line 552
    .line 553
    const/16 v9, 0x38

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_8
    const v0, 0x6c796b7c

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 571
    .line 572
    .line 573
    :goto_7
    invoke-virtual {v8, v1}, Lh37;->r(Z)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_9
    invoke-virtual {v8}, Lh37;->X()V

    .line 578
    .line 579
    .line 580
    :goto_8
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    if-eqz v6, :cond_a

    .line 585
    .line 586
    new-instance v0, Lp8;

    .line 587
    .line 588
    const/16 v5, 0x8

    .line 589
    .line 590
    move-object/from16 v1, p0

    .line 591
    .line 592
    move/from16 v2, p1

    .line 593
    .line 594
    move-object/from16 v3, p2

    .line 595
    .line 596
    move/from16 v4, p4

    .line 597
    .line 598
    invoke-direct/range {v0 .. v5}, Lp8;-><init>(Ljava/lang/Object;ZLt17;II)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 602
    .line 603
    :cond_a
    return-void
.end method

.method public static final f(Lu37;Le17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v4, 0x39c09712

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_0
    invoke-virtual {v3, v4}, Lh37;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_1
    or-int/2addr v4, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v2

    .line 41
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    move v5, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v5, v6

    .line 58
    :goto_3
    or-int/2addr v4, v5

    .line 59
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 60
    .line 61
    const/16 v8, 0x12

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x1

    .line 65
    if-eq v5, v8, :cond_5

    .line 66
    .line 67
    move v5, v10

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v5, v9

    .line 70
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 71
    .line 72
    invoke-virtual {v3, v8, v5}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_13

    .line 77
    .line 78
    sget-object v5, Ldjb;->a:Ldjb;

    .line 79
    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v5, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Ldtd;->P(Lgjb;)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v8, Lut0;

    .line 91
    .line 92
    new-instance v11, Llg0;

    .line 93
    .line 94
    const/16 v12, 0xc

    .line 95
    .line 96
    invoke-direct {v11, v12}, Llg0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v12, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-direct {v8, v12, v10, v11}, Lut0;-><init>(FZLvt0;)V

    .line 102
    .line 103
    .line 104
    sget-object v11, Ljh2;->l:Lk42;

    .line 105
    .line 106
    const/4 v12, 0x6

    .line 107
    invoke-static {v8, v11, v3, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-wide v13, v3, Lh37;->T:J

    .line 112
    .line 113
    ushr-long v15, v13, v7

    .line 114
    .line 115
    xor-long/2addr v13, v15

    .line 116
    long-to-int v11, v13

    .line 117
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v3, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v14, Lam3;->e0:Lzl3;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v14, Lzl3;->b:Lfk5;

    .line 131
    .line 132
    invoke-virtual {v3}, Lh37;->h0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v15, v3, Lh37;->S:Z

    .line 136
    .line 137
    if-eqz v15, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3, v14}, Lh37;->l(Lc17;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    invoke-virtual {v3}, Lh37;->q0()V

    .line 144
    .line 145
    .line 146
    :goto_5
    sget-object v14, Lzl3;->f:Lx20;

    .line 147
    .line 148
    invoke-static {v3, v14, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lzl3;->e:Lx20;

    .line 152
    .line 153
    invoke-static {v3, v8, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    sget-object v11, Lzl3;->g:Lx20;

    .line 161
    .line 162
    invoke-static {v3, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lzl3;->h:Lew;

    .line 166
    .line 167
    invoke-static {v3, v8}, Laz7;->P(Lim3;Le17;)V

    .line 168
    .line 169
    .line 170
    sget-object v8, Lzl3;->d:Lx20;

    .line 171
    .line 172
    invoke-static {v3, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lu37;->c:Lu37;

    .line 176
    .line 177
    if-ne v0, v5, :cond_7

    .line 178
    .line 179
    move v8, v10

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move v8, v9

    .line 182
    :goto_6
    and-int/lit8 v4, v4, 0x70

    .line 183
    .line 184
    if-ne v4, v7, :cond_8

    .line 185
    .line 186
    move v11, v10

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move v11, v9

    .line 189
    :goto_7
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    sget-object v14, Lgm3;->a:Ljh2;

    .line 194
    .line 195
    if-nez v11, :cond_9

    .line 196
    .line 197
    if-ne v13, v14, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance v13, Llf6;

    .line 200
    .line 201
    const/4 v11, 0x5

    .line 202
    invoke-direct {v13, v11, v1}, Llf6;-><init>(ILe17;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    check-cast v13, Lc17;

    .line 209
    .line 210
    invoke-static {v5, v8, v13, v3, v12}, Lxl3;->e(Lu37;ZLc17;Lim3;I)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lu37;->d:Lu37;

    .line 214
    .line 215
    if-ne v0, v5, :cond_b

    .line 216
    .line 217
    move v8, v10

    .line 218
    goto :goto_8

    .line 219
    :cond_b
    move v8, v9

    .line 220
    :goto_8
    if-ne v4, v7, :cond_c

    .line 221
    .line 222
    move v11, v10

    .line 223
    goto :goto_9

    .line 224
    :cond_c
    move v11, v9

    .line 225
    :goto_9
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    if-nez v11, :cond_d

    .line 230
    .line 231
    if-ne v13, v14, :cond_e

    .line 232
    .line 233
    :cond_d
    new-instance v13, Llf6;

    .line 234
    .line 235
    invoke-direct {v13, v12, v1}, Llf6;-><init>(ILe17;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    check-cast v13, Lc17;

    .line 242
    .line 243
    invoke-static {v5, v8, v13, v3, v12}, Lxl3;->e(Lu37;ZLc17;Lim3;I)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lu37;->e:Lu37;

    .line 247
    .line 248
    if-ne v0, v5, :cond_f

    .line 249
    .line 250
    move v8, v10

    .line 251
    goto :goto_a

    .line 252
    :cond_f
    move v8, v9

    .line 253
    :goto_a
    if-ne v4, v7, :cond_10

    .line 254
    .line 255
    move v9, v10

    .line 256
    :cond_10
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v9, :cond_11

    .line 261
    .line 262
    if-ne v4, v14, :cond_12

    .line 263
    .line 264
    :cond_11
    new-instance v4, Llf6;

    .line 265
    .line 266
    const/4 v7, 0x7

    .line 267
    invoke-direct {v4, v7, v1}, Llf6;-><init>(ILe17;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_12
    check-cast v4, Lc17;

    .line 274
    .line 275
    invoke-static {v5, v8, v4, v3, v12}, Lxl3;->e(Lu37;ZLc17;Lim3;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v10}, Lh37;->r(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_13
    invoke-virtual {v3}, Lh37;->X()V

    .line 283
    .line 284
    .line 285
    :goto_b
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_14

    .line 290
    .line 291
    new-instance v4, Ljn;

    .line 292
    .line 293
    invoke-direct {v4, v0, v1, v2, v6}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 297
    .line 298
    :cond_14
    return-void
.end method

.method public static final g(ILim3;Lc17;Lgjb;Z)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    const v0, -0x7fda2924

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p4}, Lh37;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, p0

    .line 25
    invoke-virtual {v1, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    and-int/lit16 v3, v0, 0x93

    .line 38
    .line 39
    const/16 v5, 0x92

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {v1, v5, v3}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const v3, 0x7f130762

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v3, Ldo7;

    .line 62
    .line 63
    const v6, 0x7f080313

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v6}, Ldo7;-><init>(I)V

    .line 67
    .line 68
    .line 69
    and-int/lit16 v6, v0, 0x38e

    .line 70
    .line 71
    shl-int/lit8 v0, v0, 0x9

    .line 72
    .line 73
    const v7, 0xe000

    .line 74
    .line 75
    .line 76
    and-int/2addr v0, v7

    .line 77
    or-int/2addr v0, v6

    .line 78
    move-object v2, p2

    .line 79
    move-object v4, p3

    .line 80
    move v6, p4

    .line 81
    invoke-static/range {v0 .. v6}, Lpf7;->h(ILim3;Lc17;Ldo7;Lgjb;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    new-instance v2, Lgx3;

    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    move v6, p0

    .line 98
    move-object v5, p2

    .line 99
    move-object v3, p3

    .line 100
    move v4, p4

    .line 101
    invoke-direct/range {v2 .. v7}, Lgx3;-><init>(Lgjb;ZLc17;II)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public static final h(Lcom/qobuz/android/domain/model/club/JoinSpaceData;Lc17;Lim3;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p2

    .line 14
    .line 15
    check-cast v9, Lh37;

    .line 16
    .line 17
    const v1, 0x19c15681    # 1.9990671E-23f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v1}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    and-int/lit8 v2, v1, 0x13

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eq v2, v4, :cond_2

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v6

    .line 57
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v9, v7, v2}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    sget-object v2, Ldjb;->a:Ldjb;

    .line 66
    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v9}, Lp54;->v(Lim3;)Lu0f;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v2, v7, v5}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v7, Ljh2;->p:Lj42;

    .line 82
    .line 83
    sget-object v10, Lzw1;->d:Labi;

    .line 84
    .line 85
    const/16 v11, 0x30

    .line 86
    .line 87
    invoke-static {v10, v7, v9, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-wide v10, v9, Lh37;->T:J

    .line 92
    .line 93
    ushr-long v13, v10, v3

    .line 94
    .line 95
    xor-long/2addr v10, v13

    .line 96
    long-to-int v3, v10

    .line 97
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v9, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v11, Lam3;->e0:Lzl3;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v11, Lzl3;->b:Lfk5;

    .line 111
    .line 112
    invoke-virtual {v9}, Lh37;->h0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v13, v9, Lh37;->S:Z

    .line 116
    .line 117
    if-eqz v13, :cond_3

    .line 118
    .line 119
    invoke-virtual {v9, v11}, Lh37;->l(Lc17;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v9}, Lh37;->q0()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object v11, Lzl3;->f:Lx20;

    .line 127
    .line 128
    invoke-static {v9, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lzl3;->e:Lx20;

    .line 132
    .line 133
    invoke-static {v9, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v7, Lzl3;->g:Lx20;

    .line 141
    .line 142
    invoke-static {v9, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lzl3;->h:Lew;

    .line 146
    .line 147
    invoke-static {v9, v3}, Laz7;->P(Lim3;Le17;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lzl3;->d:Lx20;

    .line 151
    .line 152
    invoke-static {v9, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/high16 v2, 0x42000000    # 32.0f

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    invoke-static {v2, v9, v3}, Llk6;->f(FLim3;I)V

    .line 159
    .line 160
    .line 161
    iget-object v13, v0, Lcom/qobuz/android/domain/model/club/JoinSpaceData;->a:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v13, :cond_4

    .line 164
    .line 165
    const v2, -0x7ea78aa4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v6}, Lh37;->r(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    const v2, -0x7ea78aa3

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Ltm0;->a:Lu1g;

    .line 182
    .line 183
    invoke-virtual {v9, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lle3;

    .line 188
    .line 189
    iget-wide v10, v2, Lle3;->o:J

    .line 190
    .line 191
    sget-object v14, Lj6a;->d:Lupg;

    .line 192
    .line 193
    sget-object v19, Lrv6;->i:Lrv6;

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const v28, 0xfffffb

    .line 198
    .line 199
    .line 200
    const-wide/16 v15, 0x0

    .line 201
    .line 202
    const-wide/16 v17, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const-wide/16 v22, 0x0

    .line 209
    .line 210
    const-wide/16 v24, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 215
    .line 216
    .line 217
    move-result-object v33

    .line 218
    const/16 v36, 0x0

    .line 219
    .line 220
    const v37, 0x1fffa

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const-wide/16 v26, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    const/16 v32, 0x0

    .line 241
    .line 242
    const/16 v35, 0x0

    .line 243
    .line 244
    move-object/from16 v34, v9

    .line 245
    .line 246
    move-wide v15, v10

    .line 247
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v6}, Lh37;->r(Z)V

    .line 251
    .line 252
    .line 253
    :goto_4
    const/high16 v2, 0x41c00000    # 24.0f

    .line 254
    .line 255
    invoke-static {v2, v9, v3}, Llk6;->f(FLim3;I)V

    .line 256
    .line 257
    .line 258
    iget-object v7, v0, Lcom/qobuz/android/domain/model/club/JoinSpaceData;->b:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v7, :cond_5

    .line 261
    .line 262
    const v7, -0x7ea3ed1f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v7}, Lh37;->d0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v6}, Lh37;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_5
    const v10, -0x7ea3ed1e

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v10}, Lh37;->d0(I)V

    .line 276
    .line 277
    .line 278
    const-string v10, "^[\n\r]+|[\n\r]+$"

    .line 279
    .line 280
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v11, ""

    .line 288
    .line 289
    invoke-virtual {v10, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v7, Ltm0;->a:Lu1g;

    .line 301
    .line 302
    invoke-virtual {v9, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Lle3;

    .line 307
    .line 308
    iget-wide v10, v7, Lle3;->m:J

    .line 309
    .line 310
    sget-object v14, Li6a;->a:Lupg;

    .line 311
    .line 312
    sget-object v19, Lrv6;->g:Lrv6;

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const v28, 0xfffffb

    .line 317
    .line 318
    .line 319
    const-wide/16 v15, 0x0

    .line 320
    .line 321
    const-wide/16 v17, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    const-wide/16 v24, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 334
    .line 335
    .line 336
    move-result-object v33

    .line 337
    new-instance v7, Lnkg;

    .line 338
    .line 339
    const/4 v14, 0x3

    .line 340
    invoke-direct {v7, v14}, Lnkg;-><init>(I)V

    .line 341
    .line 342
    .line 343
    const/16 v36, 0x0

    .line 344
    .line 345
    const v37, 0x1fbfa

    .line 346
    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const-wide/16 v26, 0x0

    .line 354
    .line 355
    const/16 v28, 0x0

    .line 356
    .line 357
    const/16 v29, 0x0

    .line 358
    .line 359
    const/16 v30, 0x0

    .line 360
    .line 361
    const/16 v31, 0x0

    .line 362
    .line 363
    const/16 v32, 0x0

    .line 364
    .line 365
    const/16 v35, 0x0

    .line 366
    .line 367
    move-object/from16 v25, v7

    .line 368
    .line 369
    move-object/from16 v34, v9

    .line 370
    .line 371
    move-wide v15, v10

    .line 372
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v6}, Lh37;->r(Z)V

    .line 376
    .line 377
    .line 378
    :goto_5
    invoke-static {v2, v9, v3}, Llk6;->f(FLim3;I)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/JoinSpaceData;->c:Ljava/lang/String;

    .line 382
    .line 383
    if-nez v2, :cond_6

    .line 384
    .line 385
    const v1, -0x7e9f0751

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v6}, Lh37;->r(Z)V

    .line 392
    .line 393
    .line 394
    move v14, v5

    .line 395
    goto :goto_6

    .line 396
    :cond_6
    const v3, -0x7e9f0750

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v3}, Lh37;->d0(I)V

    .line 400
    .line 401
    .line 402
    const/high16 v3, 0x1c00000

    .line 403
    .line 404
    shl-int/2addr v1, v4

    .line 405
    and-int v10, v1, v3

    .line 406
    .line 407
    const/16 v11, 0x7d

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v4, 0x0

    .line 412
    move v7, v5

    .line 413
    const/4 v5, 0x0

    .line 414
    move v13, v6

    .line 415
    const/4 v6, 0x0

    .line 416
    move v14, v7

    .line 417
    const/4 v7, 0x0

    .line 418
    invoke-static/range {v1 .. v11}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v13}, Lh37;->r(Z)V

    .line 422
    .line 423
    .line 424
    :goto_6
    invoke-virtual {v9, v14}, Lh37;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_7
    invoke-virtual {v9}, Lh37;->X()V

    .line 429
    .line 430
    .line 431
    :goto_7
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_8

    .line 436
    .line 437
    new-instance v2, Lxo5;

    .line 438
    .line 439
    const/16 v3, 0xb

    .line 440
    .line 441
    invoke-direct {v2, v0, v8, v12, v3}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 445
    .line 446
    :cond_8
    return-void
.end method

.method public static final i(Lagb;Le17;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p2, -0x18eddf5e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lagb;->a:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const p2, -0x97a9897

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p2}, Lh37;->d0(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2}, Lk73;->o(Lim3;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Lh37;->r(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    new-instance v0, Lzfb;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p3, v2}, Lzfb;-><init>(Lagb;Le17;II)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const v1, 0x6b0c8e07

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lh37;->r(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lqfb;

    .line 97
    .line 98
    invoke-direct {v1, v0, v8}, Lqfb;-><init>(Lcom/qobuz/android/domain/model/mix/MixDomain;I)V

    .line 99
    .line 100
    .line 101
    const v0, -0x70a4fb5c

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Lagb;->b:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, p0, Lagb;->c:Ljava/util/List;

    .line 111
    .line 112
    shl-int/lit8 p2, p2, 0x9

    .line 113
    .line 114
    const v1, 0xe000

    .line 115
    .line 116
    .line 117
    and-int/2addr p2, v1

    .line 118
    or-int/lit8 v6, p2, 0x6

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    const/4 v1, 0x0

    .line 122
    move-object v4, p1

    .line 123
    invoke-static/range {v0 .. v7}, Lk73;->n(Lck3;Lpyg;Ljava/util/List;Ljava/util/List;Le17;Lim3;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v4, p1

    .line 128
    invoke-virtual {v5}, Lh37;->X()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    new-instance p2, Lzfb;

    .line 138
    .line 139
    invoke-direct {p2, p0, v4, p3, v8}, Lzfb;-><init>(Lagb;Le17;II)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public static final j(Lcrc;Le17;Lim3;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lh37;

    .line 8
    .line 9
    const v0, 0x4a810418    # 4227596.0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p3

    .line 31
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v2

    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v1, v4, :cond_4

    .line 56
    .line 57
    move v1, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v1, v6

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p2, v4, v1}, Lh37;->U(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_15

    .line 67
    .line 68
    sget-object v1, Ldjb;->a:Ldjb;

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v1, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v4, Lzw1;->h:Lpdb;

    .line 77
    .line 78
    sget-object v7, Ljh2;->m:Lk42;

    .line 79
    .line 80
    const/16 v8, 0x36

    .line 81
    .line 82
    invoke-static {v4, v7, p2, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-wide v7, p2, Lh37;->T:J

    .line 87
    .line 88
    ushr-long v9, v7, v3

    .line 89
    .line 90
    xor-long/2addr v7, v9

    .line 91
    long-to-int v7, v7

    .line 92
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {p2, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v9, Lam3;->e0:Lzl3;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v9, Lzl3;->b:Lfk5;

    .line 106
    .line 107
    invoke-virtual {p2}, Lh37;->h0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v10, p2, Lh37;->S:Z

    .line 111
    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2, v9}, Lh37;->l(Lc17;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {p2}, Lh37;->q0()V

    .line 119
    .line 120
    .line 121
    :goto_4
    sget-object v9, Lzl3;->f:Lx20;

    .line 122
    .line 123
    invoke-static {p2, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lzl3;->e:Lx20;

    .line 127
    .line 128
    invoke-static {p2, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v7, Lzl3;->g:Lx20;

    .line 136
    .line 137
    invoke-static {p2, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lzl3;->h:Lew;

    .line 141
    .line 142
    invoke-static {p2, v4}, Laz7;->P(Lim3;Le17;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lzl3;->d:Lx20;

    .line 146
    .line 147
    invoke-static {p2, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p0, Lcrc;->e:Z

    .line 151
    .line 152
    and-int/lit8 v0, v0, 0x70

    .line 153
    .line 154
    if-ne v0, v3, :cond_6

    .line 155
    .line 156
    move v4, v5

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move v4, v6

    .line 159
    :goto_5
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v8, Lgm3;->a:Ljh2;

    .line 164
    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    if-ne v7, v8, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v7, Ls5a;

    .line 170
    .line 171
    const/16 v4, 0xd

    .line 172
    .line 173
    invoke-direct {v7, v4, p1}, Ls5a;-><init>(ILe17;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    check-cast v7, Lc17;

    .line 180
    .line 181
    invoke-static {v1, v7, p2, v6}, Ldrd;->c(ZLc17;Lim3;I)V

    .line 182
    .line 183
    .line 184
    if-ne v0, v3, :cond_9

    .line 185
    .line 186
    move v1, v5

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    move v1, v6

    .line 189
    :goto_6
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-nez v1, :cond_a

    .line 194
    .line 195
    if-ne v4, v8, :cond_b

    .line 196
    .line 197
    :cond_a
    new-instance v4, Ls5a;

    .line 198
    .line 199
    const/16 v1, 0xe

    .line 200
    .line 201
    invoke-direct {v4, v1, p1}, Ls5a;-><init>(ILe17;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    check-cast v4, Lc17;

    .line 208
    .line 209
    invoke-static {v4, p2, v6}, Lq79;->g(Lc17;Lim3;I)V

    .line 210
    .line 211
    .line 212
    iget-boolean v1, p0, Lcrc;->d:Z

    .line 213
    .line 214
    if-ne v0, v3, :cond_c

    .line 215
    .line 216
    move v4, v5

    .line 217
    goto :goto_7

    .line 218
    :cond_c
    move v4, v6

    .line 219
    :goto_7
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-nez v4, :cond_d

    .line 224
    .line 225
    if-ne v7, v8, :cond_e

    .line 226
    .line 227
    :cond_d
    new-instance v7, Ls5a;

    .line 228
    .line 229
    const/16 v4, 0xf

    .line 230
    .line 231
    invoke-direct {v7, v4, p1}, Ls5a;-><init>(ILe17;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    check-cast v7, Lc17;

    .line 238
    .line 239
    invoke-static {v1, v7, p2, v6}, Lsg5;->r(ZLc17;Lim3;I)V

    .line 240
    .line 241
    .line 242
    iget-boolean v1, p0, Lcrc;->c:Z

    .line 243
    .line 244
    if-ne v0, v3, :cond_f

    .line 245
    .line 246
    move v4, v5

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move v4, v6

    .line 249
    :goto_8
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-nez v4, :cond_10

    .line 254
    .line 255
    if-ne v7, v8, :cond_11

    .line 256
    .line 257
    :cond_10
    new-instance v7, Ls5a;

    .line 258
    .line 259
    invoke-direct {v7, v2, p1}, Ls5a;-><init>(ILe17;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_11
    check-cast v7, Lc17;

    .line 266
    .line 267
    invoke-static {v1, v7, p2, v6}, Ldx5;->m(ZLc17;Lim3;I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcrc;->f:Lhua;

    .line 271
    .line 272
    if-ne v0, v3, :cond_12

    .line 273
    .line 274
    move v0, v5

    .line 275
    goto :goto_9

    .line 276
    :cond_12
    move v0, v6

    .line 277
    :goto_9
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v0, :cond_13

    .line 282
    .line 283
    if-ne v2, v8, :cond_14

    .line 284
    .line 285
    :cond_13
    new-instance v2, Ls5a;

    .line 286
    .line 287
    const/16 v0, 0x11

    .line 288
    .line 289
    invoke-direct {v2, v0, p1}, Ls5a;-><init>(ILe17;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_14
    check-cast v2, Lc17;

    .line 296
    .line 297
    invoke-static {v1, v2, p2, v6}, Luod;->d(Lhua;Lc17;Lim3;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v5}, Lh37;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_15
    invoke-virtual {p2}, Lh37;->X()V

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    if-eqz p2, :cond_16

    .line 312
    .line 313
    new-instance v0, Ljn;

    .line 314
    .line 315
    const/16 v1, 0x1c

    .line 316
    .line 317
    invoke-direct {v0, p0, p1, p3, v1}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 321
    .line 322
    :cond_16
    return-void
.end method

.method public static final k(Ljava/lang/String;ZLe17;Lim3;I)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p3

    .line 9
    .line 10
    check-cast v5, Lh37;

    .line 11
    .line 12
    const v2, -0x2107d791

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p0

    .line 19
    .line 20
    invoke-virtual {v5, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p4, v2

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lh37;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    invoke-virtual {v5, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_2
    or-int v8, v2, v3

    .line 57
    .line 58
    and-int/lit16 v2, v8, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v2, v3, :cond_3

    .line 65
    .line 66
    move v2, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v2, v9

    .line 69
    :goto_3
    and-int/lit8 v3, v8, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v3, v2}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    sget-object v2, Ldjb;->a:Ldjb;

    .line 78
    .line 79
    const/high16 v3, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0xb

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/high16 v14, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-static/range {v11 .. v16}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    and-int/lit16 v2, v8, 0x380

    .line 97
    .line 98
    if-ne v2, v6, :cond_4

    .line 99
    .line 100
    move v2, v10

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v2, v9

    .line 103
    :goto_4
    and-int/lit8 v3, v8, 0x70

    .line 104
    .line 105
    if-ne v3, v4, :cond_5

    .line 106
    .line 107
    move v9, v10

    .line 108
    :cond_5
    or-int/2addr v2, v9

    .line 109
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    sget-object v2, Lgm3;->a:Ljh2;

    .line 116
    .line 117
    if-ne v3, v2, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v3, Llm0;

    .line 120
    .line 121
    const/4 v2, 0x5

    .line 122
    invoke-direct {v3, v1, v0, v2}, Llm0;-><init>(Le17;ZI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    move-object/from16 v21, v3

    .line 129
    .line 130
    check-cast v21, Lc17;

    .line 131
    .line 132
    const/16 v22, 0xf

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    invoke-static/range {v17 .. v22}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Ljh2;->m:Lk42;

    .line 145
    .line 146
    sget-object v6, Lzw1;->b:Ltai;

    .line 147
    .line 148
    const/16 v9, 0x30

    .line 149
    .line 150
    invoke-static {v6, v3, v5, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-wide v11, v5, Lh37;->T:J

    .line 155
    .line 156
    ushr-long v13, v11, v4

    .line 157
    .line 158
    xor-long/2addr v11, v13

    .line 159
    long-to-int v4, v11

    .line 160
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v5, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v9, Lam3;->e0:Lzl3;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v9, Lzl3;->b:Lfk5;

    .line 174
    .line 175
    invoke-virtual {v5}, Lh37;->h0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v11, v5, Lh37;->S:Z

    .line 179
    .line 180
    if-eqz v11, :cond_8

    .line 181
    .line 182
    invoke-virtual {v5, v9}, Lh37;->l(Lc17;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-virtual {v5}, Lh37;->q0()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object v9, Lzl3;->f:Lx20;

    .line 190
    .line 191
    invoke-static {v5, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lzl3;->e:Lx20;

    .line 195
    .line 196
    invoke-static {v5, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v4, Lzl3;->g:Lx20;

    .line 204
    .line 205
    invoke-static {v5, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lzl3;->h:Lew;

    .line 209
    .line 210
    invoke-static {v5, v3}, Laz7;->P(Lim3;Le17;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lzl3;->d:Lx20;

    .line 214
    .line 215
    invoke-static {v5, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Ltm0;->a:Lu1g;

    .line 219
    .line 220
    invoke-virtual {v5, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lle3;

    .line 225
    .line 226
    iget-wide v2, v2, Lle3;->u:J

    .line 227
    .line 228
    invoke-virtual {v5, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lle3;

    .line 233
    .line 234
    iget-wide v11, v4, Lle3;->a:J

    .line 235
    .line 236
    invoke-static {v2, v3, v11, v12, v5}, Ltz0;->u(JJLim3;)Lpv2;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    shr-int/lit8 v2, v8, 0x3

    .line 241
    .line 242
    and-int/lit8 v6, v2, 0x7e

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static/range {v0 .. v6}, Ll11;->n(ZLe17;Lgjb;ZLpv2;Lim3;I)V

    .line 247
    .line 248
    .line 249
    sget-object v11, Li6a;->b:Lupg;

    .line 250
    .line 251
    sget-object v16, Lrv6;->g:Lrv6;

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const v25, 0xfffffb

    .line 256
    .line 257
    .line 258
    const-wide/16 v12, 0x0

    .line 259
    .line 260
    const-wide/16 v14, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const-wide/16 v19, 0x0

    .line 267
    .line 268
    const-wide/16 v21, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    invoke-virtual {v5, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lle3;

    .line 281
    .line 282
    iget-wide v2, v0, Lle3;->m:J

    .line 283
    .line 284
    and-int/lit8 v22, v8, 0xe

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const v24, 0x1fffa

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    move-object/from16 v21, v5

    .line 293
    .line 294
    const-wide/16 v4, 0x0

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    move v0, v10

    .line 300
    const-wide/16 v9, 0x0

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const-wide/16 v13, 0x0

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v5, v21

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_9
    invoke-virtual {v5}, Lh37;->X()V

    .line 328
    .line 329
    .line 330
    :goto_6
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_a

    .line 335
    .line 336
    new-instance v0, Ld69;

    .line 337
    .line 338
    const/4 v5, 0x1

    .line 339
    move-object/from16 v1, p0

    .line 340
    .line 341
    move/from16 v2, p1

    .line 342
    .line 343
    move-object/from16 v3, p2

    .line 344
    .line 345
    move/from16 v4, p4

    .line 346
    .line 347
    invoke-direct/range {v0 .. v5}, Ld69;-><init>(Ljava/lang/String;ZLe17;II)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 351
    .line 352
    :cond_a
    return-void
.end method

.method public static final l(Lim3;I)V
    .locals 6

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p0, 0x4871c361

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p0}, Lh37;->U(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ldjb;->a:Ldjb;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p0, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object p0, Ltm0;->a:Lu1g;

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lle3;

    .line 38
    .line 39
    iget-wide v2, p0, Lle3;->C:J

    .line 40
    .line 41
    const/16 v1, 0x36

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Laz7;->g(FIJLim3;Lgjb;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v4}, Lh37;->X()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    new-instance v0, Lxk3;

    .line 57
    .line 58
    const/16 v1, 0x12

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, Lxk3;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public static m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final n(Lcx8;IILn40;Ljfg;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lg95;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lg95;-><init>(Lcx8;IILn40;Lbx3;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lbqb;->a:Lbqb;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0, p4}, Lcx8;->c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final p(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$AlbumOfTheWeek;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "151"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string p0, "70"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of p0, p0, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$Qobuzissime;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-string p0, "88"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final q(Lgtf;)Ljava/util/List;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgtf;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgtf;->b:[I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lgtf;->c:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, La7e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, La7e;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lgtf;->i:I

    .line 17
    .line 18
    iget v3, p0, Lgtf;->l:I

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljtf;->b(I[I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    if-ltz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lgtf;->k(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v4, Lgm3;->a:Ljh2;

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0, v2}, Lgtf;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, p0, Lgtf;->a:Lhtf;

    .line 49
    .line 50
    invoke-virtual {v6, v2}, Lhtf;->q(I)Lj37;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v5, v4, v6, v3}, Lj67;->e(ILjava/lang/Object;Lj37;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lgtf;->a(I)Lc37;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0, v2}, Lgtf;->q(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, v0, Lj67;->a:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    sget-object p0, Lgs5;->a:Lgs5;

    .line 72
    .line 73
    return-object p0
.end method

.method public static final r(Lktf;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lktf;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lktf;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    new-instance v0, La7e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, La7e;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p3, p0, Lktf;->v:I

    .line 24
    .line 25
    if-gez p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lktf;->b:[I

    .line 28
    .line 29
    invoke-virtual {p0, p2, p3}, Lktf;->G(I[I)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget p1, p0, Lktf;->i:I

    .line 36
    .line 37
    iget-object v1, p0, Lktf;->b:[I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lktf;->r(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v2, v1}, Lktf;->P(I[I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr p1, v1

    .line 48
    iget-object v1, p0, Lktf;->s:Lqob;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lgz7;->b(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ldpb;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget v1, v1, Ldpb;->b:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_1
    add-int/2addr p1, v1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    invoke-virtual {p0, p2}, Lktf;->r(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    mul-int/lit8 v1, v1, 0x5

    .line 74
    .line 75
    iget-object v2, p0, Lktf;->b:[I

    .line 76
    .line 77
    array-length v3, v2

    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lktf;->s(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-ltz p3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p3, v2}, Lktf;->G(I[I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move p2, p3

    .line 93
    :goto_2
    invoke-virtual {p0, p3}, Lktf;->s(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_5

    .line 98
    :goto_3
    if-ltz p2, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lktf;->r(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lktf;->b:[I

    .line 105
    .line 106
    mul-int/lit8 v2, v2, 0x5

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    aget v2, v3, v2

    .line 111
    .line 112
    const/high16 v3, 0x20000000

    .line 113
    .line 114
    and-int/2addr v2, v3

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lktf;->t(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sget-object v2, Lgm3;->a:Ljh2;

    .line 123
    .line 124
    :goto_4
    invoke-virtual {p0, p2}, Lktf;->Q(I)Lj37;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v1, v2, v3, p1}, Lj67;->e(ILjava/lang/Object;Lj37;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lktf;->b(I)Lc37;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ltz p3, :cond_7

    .line 136
    .line 137
    iget-object p2, p0, Lktf;->b:[I

    .line 138
    .line 139
    invoke-virtual {p0, p3, p2}, Lktf;->G(I[I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p3}, Lktf;->s(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_5
    move v4, p3

    .line 148
    move p3, p2

    .line 149
    move p2, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move p2, p3

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget-object p0, v0, Lj67;->a:Ljava/io/Serializable;

    .line 154
    .line 155
    check-cast p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_9
    sget-object p0, Lgs5;->a:Lgs5;

    .line 159
    .line 160
    return-object p0
.end method

.method public static s(Lktf;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lktf;->t:I

    .line 3
    .line 4
    invoke-static {p0, v0, v1, v0}, Lxl3;->r(Lktf;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static t(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Number string too large: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static u(JJ)I
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const v3, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-lez v2, :cond_1

    .line 9
    .line 10
    cmp-long v2, p2, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/32 v6, 0x7a1200

    .line 16
    .line 17
    .line 18
    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 19
    .line 20
    move-wide v4, p0

    .line 21
    move-wide v8, p2

    .line 22
    invoke-static/range {v4 .. v10}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    cmp-long p2, p0, v0

    .line 27
    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    const-wide/32 p2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    cmp-long p2, p0, p2

    .line 34
    .line 35
    if-gtz p2, :cond_1

    .line 36
    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v3
.end method

.method public static final v(Low8;La74;Ld74;Le17;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lf53;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, p3, v2}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lck3;

    .line 22
    .line 23
    const p2, -0x28679e8

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-direct {p1, v1, p2, p3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 28
    .line 29
    .line 30
    const-string p2, "credits"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p2, p1}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static w(IILjava/lang/String;Z)I
    .locals 4

    .line 1
    :goto_0
    if-ge p0, p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 30
    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x7b

    .line 34
    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 39
    .line 40
    if-gt v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x5b

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    return p0

    .line 58
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p1
.end method

.method public static final x(Ltfi;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltfi;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "anr_id=? "

    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ls38;->o()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    const-string v2, "anrs_table"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1, p0}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ls38;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ls38;->v()V

    .line 29
    .line 30
    .line 31
    monitor-enter v0

    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-virtual {v0}, Ls38;->v()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ls38;->s()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static final y(Landroid/content/Context;Ltfi;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltfi;->a:Ljava/lang/String;

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p1, Ltfi;->d:Lo0;

    .line 7
    .line 8
    iget-object v1, v1, Lo0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkf1;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lxl3;->A(Lkf1;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v1, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lxl3;->z(Landroid/content/Context;Ltfi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    new-instance v1, Lype;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "couldn\'t delete anr "

    .line 60
    .line 61
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "LUCIQ-CR"

    .line 72
    .line 73
    invoke-static {v0, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public static final z(Landroid/content/Context;Ltfi;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltfi;->g:Ls0g;

    .line 5
    .line 6
    const-string v1, "LUCIQ-CR"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Ls0g;->K:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "attempting to delete state file for ANR with id: "

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Ltfi;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lok2;

    .line 34
    .line 35
    iget-object v2, p1, Ltfi;->g:Ls0g;

    .line 36
    .line 37
    iget-object v2, v2, Ls0g;->K:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Lok2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {p1, p0}, Lxl3;->D(Lut7;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lxl3;->x(Ltfi;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string p0, "Error while deleting ANR state file"

    .line 63
    .line 64
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string v0, "No state file found. deleting ANR"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lxl3;->D(Lut7;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lxl3;->x(Ltfi;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public abstract o()Ljava/lang/String;
.end method
