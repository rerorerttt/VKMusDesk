.class public final Lfxi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Lut7;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lut7;->a()Lvt7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lvt7;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "LUCIQ-CR"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "Session-Incident linking failed, incident doesn\'t have uuid"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Lrci;->a:Lrci;

    .line 18
    .line 19
    invoke-static {}, Lrci;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string p0, "Session-Incident linking failed, v3 session is not available"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v1, Lu1j;

    .line 32
    .line 33
    invoke-interface {p0}, Lut7;->d()Ltt7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, v2, v0, p0, v3}, Lu1j;-><init>(Ljava/lang/String;Ljava/lang/String;Ltt7;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lsh3;->a:Lsh3;

    .line 42
    .line 43
    invoke-static {}, Lsh3;->d()Lwli;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lwli;->c(Lu1j;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lfxi;->b(Lu1j;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static b(Lu1j;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu1j;->c:Ltt7;

    .line 2
    .line 3
    iget-object p0, p0, Lu1j;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lqri;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v1, Lsh3;->a:Lsh3;

    .line 24
    .line 25
    invoke-static {}, Lsh3;->d()Lwli;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lqci;->a:Lqci;

    .line 30
    .line 31
    sget-object v2, Lkzi;->a:Lkzi;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v3, Lkzi;->o:Ln14;

    .line 37
    .line 38
    sget-object v4, Lkzi;->b:[Lji8;

    .line 39
    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    aget-object v4, v4, v5

    .line 43
    .line 44
    invoke-virtual {v3, v2, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0, v2}, Lwli;->d(Ljava/lang/String;Ltt7;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v1, Lsh3;->a:Lsh3;

    .line 62
    .line 63
    invoke-static {}, Lsh3;->d()Lwli;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lqci;->a:Lqci;

    .line 68
    .line 69
    sget-object v2, Lkzi;->a:Lkzi;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v3, Lkzi;->n:Ln14;

    .line 75
    .line 76
    sget-object v4, Lkzi;->b:[Lji8;

    .line 77
    .line 78
    const/16 v5, 0xb

    .line 79
    .line 80
    aget-object v4, v4, v5

    .line 81
    .line 82
    invoke-virtual {v3, v2, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0, v2}, Lwli;->d(Ljava/lang/String;Ltt7;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    sget-object v1, Lsh3;->a:Lsh3;

    .line 100
    .line 101
    invoke-static {}, Lsh3;->d()Lwli;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lqci;->a:Lqci;

    .line 106
    .line 107
    sget-object v2, Lkzi;->a:Lkzi;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v3, Lkzi;->m:Ln14;

    .line 113
    .line 114
    sget-object v4, Lkzi;->b:[Lji8;

    .line 115
    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    aget-object v4, v4, v5

    .line 119
    .line 120
    invoke-virtual {v3, v2, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v0, v2}, Lwli;->d(Ljava/lang/String;Ltt7;I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static c(Ljava/lang/String;Ltt7;)V
    .locals 5

    .line 1
    sget-object v0, Lrci;->a:Lrci;

    .line 2
    .line 3
    invoke-static {}, Lrci;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LUCIQ-CR"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "Session-Incident linking failed, v3 session is not available"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string p0, "Session id provided for weak link doesn\'t match latest v3 session id, aborting .."

    .line 24
    .line 25
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v2, Lu1j;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v0, v3, p1, v4}, Lu1j;-><init>(Ljava/lang/String;Ljava/lang/String;Ltt7;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lsh3;->a:Lsh3;

    .line 37
    .line 38
    invoke-static {}, Lsh3;->d()Lwli;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lwli;->c(Lu1j;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lfxi;->b(Lu1j;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "Trm weak link created for session "

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ltt7;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "LUCIQ-CR"

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "Session-Incident linking failed, v3 session is not available"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lsh3;->a:Lsh3;

    .line 15
    .line 16
    invoke-static {}, Lsh3;->d()Lwli;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "session_incident"

    .line 31
    .line 32
    new-instance v3, Lhm3;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v3, v4}, Lhm3;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v5, "incident_id"

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-virtual {v3, v5, p1, v6}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v5, "validation_status"

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v3, v5, v7, v6}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    const-string v7, "session_id = ? AND incident_type = ?"

    .line 56
    .line 57
    new-instance v8, Lcm7;

    .line 58
    .line 59
    invoke-direct {v8, p0, v6}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcm7;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p0, p2, v6}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    new-array p2, v4, [Lcm7;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    aput-object v8, p2, v4

    .line 75
    .line 76
    aput-object p0, p2, v6

    .line 77
    .line 78
    invoke-static {p2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, v2, v3, v7, p0}, Lxk7;->B(Ljava/lang/String;Lhm3;Ljava/lang/String;Ljava/util/List;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    new-instance v5, Lype;

    .line 88
    .line 89
    invoke-direct {v5, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    const-string p0, "Failed to validate Session-Incident link by incident Id: "

    .line 93
    .line 94
    invoke-static {p0, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v5}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v0, p0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method
