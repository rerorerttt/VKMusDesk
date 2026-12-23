.class public final Lwli;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Lvk7;)Lu1j;
    .locals 9

    .line 1
    iget-object v0, p0, Lvk7;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Lvk7;->getLong(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    const-string v1, "session_id"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1}, Lvk7;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v1, "incident_id"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1}, Lvk7;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v1, "incident_type"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v1}, Lvk7;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ltt7;->valueOf(Ljava/lang/String;)Ltt7;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v1, "validation_status"

    .line 51
    .line 52
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lvk7;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    new-instance v2, Lu1j;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v2 .. v8}, Lu1j;-><init>(Ljava/lang/String;Ljava/lang/String;Ltt7;IJ)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    sget-object v1, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v3, "session_incident"

    .line 14
    .line 15
    invoke-static {p0}, Lq9i;->t(Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v4, "session_id IN "

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Lq9i;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v6, Lqgc;

    .line 30
    .line 31
    invoke-direct {v6, v0, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v7, 0x3e

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lq9i;->u(Lxk7;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lqgc;I)Lvk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :try_start_1
    invoke-static {}, Laz7;->x()Lij9;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iget-object v2, p0, Lvk7;->a:Landroid/database/Cursor;

    .line 49
    .line 50
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Lwli;->a(Lvk7;)Lu1j;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lij9;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v2, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v0}, Laz7;->s(Lij9;)Lij9;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    invoke-virtual {p0}, Lvk7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_4
    invoke-static {p0, v2}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_2
    if-nez v0, :cond_2

    .line 83
    .line 84
    move-object v0, v1

    .line 85
    goto :goto_3

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    new-instance v0, Lype;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    const-string v0, "LUCIQ-CR"

    .line 102
    .line 103
    const-string v2, "Failed to query incidents by sessions ids"

    .line 104
    .line 105
    invoke-static {v0, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 112
    .line 113
    return-object v1
.end method

.method public static c(Lu1j;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "session_incident"

    .line 9
    .line 10
    invoke-static {p0}, Lwli;->e(Lu1j;)Lhm3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, v1, p0}, Lxk7;->u(Ljava/lang/String;Lhm3;)J

    .line 15
    .line 16
    .line 17
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance v0, Lype;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v0, "LUCIQ-CR"

    .line 35
    .line 36
    const-string v1, "Failed to store session incident"

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ltt7;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "session_incident"

    .line 15
    .line 16
    const-string v2, "id IN ( SELECT id FROM session_incident WHERE session_id = ? AND incident_type = ? ORDER BY id DESC limit ? OFFSET ? )"

    .line 17
    .line 18
    new-instance v3, Lcm7;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcm7;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1, v4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcm7;

    .line 34
    .line 35
    const-string v5, "-1"

    .line 36
    .line 37
    invoke-direct {p1, v5, v4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcm7;

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {v5, p2, v4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x4

    .line 50
    new-array p2, p2, [Lcm7;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v3, p2, v6

    .line 54
    .line 55
    aput-object p0, p2, v4

    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    aput-object p1, p2, p0

    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    aput-object v5, p2, p0

    .line 62
    .line 63
    invoke-static {p2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, v1, v2, p0}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 68
    .line 69
    .line 70
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    new-instance p1, Lype;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const-string p1, "LUCIQ-CR"

    .line 88
    .line 89
    const-string p2, "Failed to trim session incidents"

    .line 90
    .line 91
    invoke-static {p1, p2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method public static e(Lu1j;)Lhm3;
    .locals 4

    .line 1
    new-instance v0, Lhm3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhm3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lu1j;->e:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "id"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v2, v1, v3}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lu1j;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "session_id"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1, v3}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lu1j;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "incident_id"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1, v3}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lu1j;->c:Ltt7;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "incident_type"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1, v3}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lu1j;->d:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v1, "validation_status"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0, v3}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
