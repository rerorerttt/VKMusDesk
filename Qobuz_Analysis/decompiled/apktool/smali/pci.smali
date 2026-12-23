.class public final Lpci;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lpci;

.field public static final b:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpci;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpci;->a:Lpci;

    .line 7
    .line 8
    sget-object v0, Lfk5;->J:Lfk5;

    .line 9
    .line 10
    new-instance v1, Logg;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lpci;->b:Logg;

    .line 17
    .line 18
    return-void
.end method

.method public static varargs a([Ldcj;)Lqgc;
    .locals 2

    .line 1
    invoke-static {p0}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldcj;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, Lq9i;->t(Ljava/util/List;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "sync_status IN "

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0}, Lq9i;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lqgc;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static b(Lvk7;)Lij9;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Laz7;->x()Lij9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lvk7;->a:Landroid/database/Cursor;

    .line 6
    .line 7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lqgc;

    .line 14
    .line 15
    const-string v2, "session_id"

    .line 16
    .line 17
    invoke-static {p0, v2}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "sync_status"

    .line 22
    .line 23
    invoke-static {p0, v3}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Ldcj;->valueOf(Ljava/lang/String;)Ldcj;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v2, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v0}, Laz7;->s(Lij9;)Lij9;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {p0}, Lvk7;->close()V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    invoke-static {p0, v0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public static c(Ldcj;Ldcj;Ljava/util/List;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Something wen wrong while changing sync status from "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " to "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :try_start_0
    new-instance v1, Lhm3;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, v2}, Lhm3;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v2, "sync_status"

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v1, v2, p1, v3}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-static {p2}, Lq9i;->t(Ljava/util/List;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "session_id IN "

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {p2}, Lq9i;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v4, Lqgc;

    .line 65
    .line 66
    invoke-direct {v4, v2, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v4, p1

    .line 71
    :goto_0
    sget-object p2, Lqci;->a:Lqci;

    .line 72
    .line 73
    invoke-static {}, Lqci;->a()Lxk7;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v2, "session_table"

    .line 78
    .line 79
    const-string v5, "sync_status = ?"

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    iget-object v6, v4, Lqgc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v6, p1

    .line 89
    :goto_1
    if-eqz v6, :cond_2

    .line 90
    .line 91
    const-string v7, "And "

    .line 92
    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const-string v6, ""

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Lcm7;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v6, p0, v3}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    iget-object p1, v4, Lqgc;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    :cond_3
    if-nez p1, :cond_4

    .line 124
    .line 125
    sget-object p1, Lgs5;->a:Lgs5;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    :goto_3
    invoke-static {p0, p1}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p2, v2, v1, v5, p0}, Lxk7;->B(Ljava/lang/String;Lhm3;Ljava/lang/String;Ljava/util/List;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_5

    .line 143
    :goto_4
    new-instance p1, Lype;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    move-object p0, p1

    .line 149
    :goto_5
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    const-string p1, "LUCIQ-Core"

    .line 156
    .line 157
    invoke-static {v0, p0, p0, p1, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method public static d(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqci;->a:Lqci;

    .line 5
    .line 6
    invoke-static {}, Lqci;->a()Lxk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-static {p0}, Lq9i;->t(Ljava/util/List;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "session_id IN "

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0}, Lq9i;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "session_table"

    .line 25
    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1, p0}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v0, Lype;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const-string v0, "Something went wrong while deleting session by id"

    .line 51
    .line 52
    const-string v1, "LUCIQ-Core"

    .line 53
    .line 54
    invoke-static {v0, p0, p0, v1, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static e(Ltbi;)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ltbi;->a:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v5, v6

    .line 15
    :goto_0
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v9, "session_table"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const-string v11, "LUCIQ-Core"

    .line 21
    .line 22
    if-eqz v5, :cond_e

    .line 23
    .line 24
    sget-object v1, Ldcj;->a:Ldcj;

    .line 25
    .line 26
    sget-object v2, Ldcj;->b:Ldcj;

    .line 27
    .line 28
    invoke-static {v1, v2, v6}, Lpci;->c(Ldcj;Ldcj;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lqci;->a:Lqci;

    .line 32
    .line 33
    invoke-static {}, Lqci;->a()Lxk7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    invoke-static {v0}, Lvhc;->H(Ltbi;)Lhm3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v9, v0}, Lxk7;->u(Ljava/lang/String;Lhm3;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    new-instance v1, Lype;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :goto_1
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string v2, "Something went wrong while inserting the new session "

    .line 64
    .line 65
    invoke-static {v2, v1, v1, v11, v1}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    instance-of v1, v0, Lype;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    move-object v0, v6

    .line 73
    :cond_2
    check-cast v0, Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    :cond_3
    sget-object v1, Lpci;->b:Logg;

    .line 82
    .line 83
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lkzi;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lkzi;->d:Ln14;

    .line 93
    .line 94
    sget-object v5, Lkzi;->b:[Lji8;

    .line 95
    .line 96
    aget-object v5, v5, v10

    .line 97
    .line 98
    invoke-virtual {v2, v0, v5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string v2, "session_id"

    .line 109
    .line 110
    sget-object v5, Lqci;->a:Lqci;

    .line 111
    .line 112
    invoke-static {}, Lqci;->a()Lxk7;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    :try_start_1
    const-string v13, "session_table"

    .line 117
    .line 118
    filled-new-array {v2}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const-string v5, "session_serial IN ( SELECT session_serial FROM session_table ORDER BY session_serial DESC limit ? OFFSET ? )"

    .line 123
    .line 124
    new-instance v9, Lcm7;

    .line 125
    .line 126
    const-string v15, "-1"

    .line 127
    .line 128
    invoke-direct {v9, v15, v10}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    new-instance v15, Lcm7;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v15, v0, v10}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    new-array v0, v7, [Lcm7;

    .line 141
    .line 142
    aput-object v9, v0, v8

    .line 143
    .line 144
    aput-object v15, v0, v10

    .line 145
    .line 146
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v7, Lqgc;

    .line 151
    .line 152
    invoke-direct {v7, v5, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v17, 0x3c

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    move-object/from16 v16, v7

    .line 159
    .line 160
    invoke-static/range {v12 .. v17}, Lq9i;->u(Lxk7;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lqgc;I)Lvk7;

    .line 161
    .line 162
    .line 163
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object v7, v5, Lvk7;->a:Landroid/database/Cursor;

    .line 172
    .line 173
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_4

    .line 178
    .line 179
    invoke-static {v5, v2}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-object v2, v0

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    :try_start_3
    invoke-virtual {v5}, Lvk7;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    goto :goto_4

    .line 196
    :goto_3
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 197
    :catchall_3
    move-exception v0

    .line 198
    :try_start_5
    invoke-static {v5, v2}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    :cond_5
    move-object v0, v6

    .line 203
    goto :goto_5

    .line 204
    :goto_4
    new-instance v2, Lype;

    .line 205
    .line 206
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v2

    .line 210
    :goto_5
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    const-string v5, "Something went wrong while trimming sessions "

    .line 217
    .line 218
    invoke-static {v6, v2, v2, v5, v2}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    instance-of v2, v0, Lype;

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    move-object v0, v6

    .line 226
    :cond_7
    move-object v2, v0

    .line 227
    check-cast v2, Ljava/util/List;

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    move-object v6, v0

    .line 239
    :cond_9
    :goto_6
    check-cast v6, Ljava/util/List;

    .line 240
    .line 241
    if-eqz v6, :cond_d

    .line 242
    .line 243
    invoke-static {}, Lqjh;->n()Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v2, Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v5, 0xa

    .line 250
    .line 251
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_a

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lze6;

    .line 273
    .line 274
    new-instance v7, Lq;

    .line 275
    .line 276
    const/16 v9, 0x8

    .line 277
    .line 278
    invoke-direct {v7, v9, v5, v6}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Ll7d;->m(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    :cond_b
    :goto_8
    if-ge v8, v5, :cond_c

    .line 294
    .line 295
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    add-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    check-cast v0, Ljava/util/concurrent/Future;

    .line 302
    .line 303
    :try_start_6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :catchall_4
    move-exception v0

    .line 310
    new-instance v7, Lype;

    .line 311
    .line 312
    invoke-direct {v7, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    move-object v0, v7

    .line 316
    :goto_9
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    const-string v7, "Something went wrong while deleting Features Sessions Data"

    .line 323
    .line 324
    invoke-static {v7, v0, v0, v11, v0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_c
    invoke-static {v6}, Lpci;->d(Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lkzi;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v0}, Li8g;->B(Lkzi;I)V

    .line 345
    .line 346
    .line 347
    :cond_d
    return-wide v3

    .line 348
    :cond_e
    sget-object v3, Lqci;->a:Lqci;

    .line 349
    .line 350
    invoke-static {}, Lqci;->a()Lxk7;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    :try_start_7
    const-string v4, " session_id = ? AND session_serial = ? "

    .line 355
    .line 356
    new-instance v5, Lcm7;

    .line 357
    .line 358
    iget-object v12, v0, Ltbi;->b:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {v5, v12, v10}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    new-instance v12, Lcm7;

    .line 364
    .line 365
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-direct {v12, v13, v10}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    new-array v7, v7, [Lcm7;

    .line 373
    .line 374
    aput-object v5, v7, v8

    .line 375
    .line 376
    aput-object v12, v7, v10

    .line 377
    .line 378
    invoke-static {v7}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v0}, Lvhc;->H(Ltbi;)Lhm3;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v3, v9, v0, v4, v5}, Lxk7;->B(Ljava/lang/String;Lhm3;Ljava/lang/String;Ljava/util/List;)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 394
    goto :goto_a

    .line 395
    :catchall_5
    move-exception v0

    .line 396
    new-instance v3, Lype;

    .line 397
    .line 398
    invoke-direct {v3, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    move-object v0, v3

    .line 402
    :goto_a
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_f

    .line 407
    .line 408
    const-string v4, "Something went wrong while updating the new session "

    .line 409
    .line 410
    invoke-static {v4, v3, v3, v11, v3}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    :cond_f
    instance-of v3, v0, Lype;

    .line 414
    .line 415
    if-eqz v3, :cond_10

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_10
    move-object v6, v0

    .line 419
    :goto_b
    check-cast v6, Ljava/lang/Integer;

    .line 420
    .line 421
    return-wide v1
.end method

.method public static f()Ltbi;
    .locals 7

    .line 1
    sget-object v0, Lqci;->a:Lqci;

    .line 2
    .line 3
    invoke-static {}, Lqci;->a()Lxk7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-string v2, "session_table"

    .line 8
    .line 9
    const-string v4, "1"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x4e

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lq9i;->u(Lxk7;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lqgc;I)Lvk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    new-instance v1, Lype;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :goto_0
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string v2, "Something went wrong while getting the Last session"

    .line 34
    .line 35
    const-string v3, "LUCIQ-Core"

    .line 36
    .line 37
    invoke-static {v2, v1, v1, v3, v1}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    instance-of v1, v0, Lype;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    check-cast v1, Lvk7;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    :try_start_1
    iget-object v0, v1, Lvk7;->a:Landroid/database/Cursor;

    .line 52
    .line 53
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v0, v2

    .line 62
    :goto_1
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lvhc;->q(Lvk7;)Ltbi;

    .line 65
    .line 66
    .line 67
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    move-object v2, v0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lvk7;->close()V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :goto_3
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    invoke-static {v1, v2}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_4
    :goto_4
    return-object v2
.end method

.method public static g(Ldcj;Ljava/lang/Integer;)Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lqci;->a:Lqci;

    .line 2
    .line 3
    invoke-static {}, Lqci;->a()Lxk7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :try_start_0
    new-array v0, v0, [Ldcj;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v0, v2

    .line 15
    .line 16
    invoke-static {v0}, Lpci;->a([Ldcj;)Lqgc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v5, p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move-object v5, v7

    .line 26
    :goto_0
    const-string v2, "session_table"

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v4, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v4, v7

    .line 37
    :goto_1
    const/16 v6, 0x1e

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lq9i;->u(Lxk7;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lqgc;I)Lvk7;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_3

    .line 45
    :goto_2
    new-instance p1, Lype;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p0, p1

    .line 51
    :goto_3
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string v0, "Something went wrong while query sessions"

    .line 58
    .line 59
    const-string v1, "LUCIQ-Core"

    .line 60
    .line 61
    invoke-static {v0, p1, p1, v1, p1}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    instance-of p1, p0, Lype;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    move-object p0, v7

    .line 69
    :cond_3
    check-cast p0, Lvk7;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_4
    iget-object p1, p0, Lvk7;->a:Landroid/database/Cursor;

    .line 79
    .line 80
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {p0}, Lvhc;->q(Lvk7;)Ltbi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    invoke-virtual {p0}, Lvk7;->close()V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_5
    :goto_6
    if-nez v7, :cond_6

    .line 108
    .line 109
    sget-object v7, Lgs5;->a:Lgs5;

    .line 110
    .line 111
    :cond_6
    return-object v7
.end method

.method public static varargs h([Ldcj;)Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lqci;->a:Lqci;

    .line 2
    .line 3
    invoke-static {}, Lqci;->a()Lxk7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v7, 0x0

    .line 8
    :try_start_0
    array-length v0, p0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [Ldcj;

    .line 14
    .line 15
    invoke-static {p0}, Lpci;->a([Ldcj;)Lqgc;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v2, "session_table"

    .line 20
    .line 21
    const-string p0, "session_id"

    .line 22
    .line 23
    const-string v0, "sync_status"

    .line 24
    .line 25
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v6, 0x3c

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lq9i;->u(Lxk7;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lqgc;I)Lvk7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Lpci;->b(Lvk7;)Lij9;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p0, v7

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    new-instance v0, Lype;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object p0, v0

    .line 54
    :goto_1
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string v1, "Something went wrong while getting simple sessions by status"

    .line 61
    .line 62
    const-string v2, "LUCIQ-Core"

    .line 63
    .line 64
    invoke-static {v1, v0, v0, v2, v0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    instance-of v0, p0, Lype;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v7, p0

    .line 73
    :goto_2
    check-cast v7, Ljava/util/List;

    .line 74
    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    sget-object v7, Lgs5;->a:Lgs5;

    .line 78
    .line 79
    :cond_3
    return-object v7
.end method

.method public static i()Ljava/util/List;
    .locals 10

    .line 1
    sget-object v1, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    const-string v0, "rating_dialog_detection"

    .line 4
    .line 5
    invoke-static {}, Lqci;->a()Lxk7;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    sget-object v3, Lqci;->a:Lqci;

    .line 10
    .line 11
    invoke-static {}, Lqci;->a()Lxk7;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "session_table"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v3, "rating_dialog_detection IS NOT NULL"

    .line 22
    .line 23
    new-instance v8, Lqgc;

    .line 24
    .line 25
    invoke-direct {v8, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 v9, 0x3c

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v4 .. v9}, Lq9i;->u(Lxk7;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lqgc;I)Lvk7;

    .line 32
    .line 33
    .line 34
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    iget-object v5, v3, Lvk7;->a:Landroid/database/Cursor;

    .line 43
    .line 44
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-static {v3, v0}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Lvk7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :goto_1
    move-object v4, v0

    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    :try_start_4
    invoke-static {v3, v4}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    :cond_2
    move-object v4, v2

    .line 77
    goto :goto_4

    .line 78
    :goto_3
    new-instance v4, Lype;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_4
    invoke-static {v4}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string v3, "Something Went Wrong while query sessions rating Data"

    .line 90
    .line 91
    const-string v5, "LUCIQ-Core"

    .line 92
    .line 93
    invoke-static {v3, v0, v0, v5, v0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    instance-of v0, v4, Lype;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    move-object v2, v4

    .line 102
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    move-object v1, v2

    .line 108
    :goto_6
    return-object v1
.end method

.method public static j(JLjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqci;->a:Lqci;

    .line 5
    .line 6
    invoke-static {}, Lqci;->a()Lxk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Something went wrong while updating session "

    .line 11
    .line 12
    const-string v2, " duration"

    .line 13
    .line 14
    invoke-static {v1, p2, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    new-instance v2, Lhm3;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v2, v3}, Lhm3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v3, "duration"

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v2, v3, p0, p1}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 32
    .line 33
    .line 34
    const-string p0, "session_table"

    .line 35
    .line 36
    const-string p1, "session_id = ?"

    .line 37
    .line 38
    new-instance v3, Lcm7;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p2, v4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p0, v2, p1, p2}, Lxk7;->B(Ljava/lang/String;Lhm3;Ljava/lang/String;Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance p1, Lype;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p1

    .line 64
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    const-string p1, "LUCIQ-Core"

    .line 71
    .line 72
    invoke-static {v1, p0, p0, p1, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lqci;->a:Lqci;

    .line 2
    .line 3
    invoke-static {}, Lqci;->a()Lxk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    new-instance v1, Lhm3;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lhm3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v2, "sr_evaluated"

    .line 14
    .line 15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v3}, Lfgi;->a(Ljava/lang/Boolean;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 27
    .line 28
    .line 29
    const-string v2, "session_table"

    .line 30
    .line 31
    const-string v3, "session_id = ?"

    .line 32
    .line 33
    new-instance v5, Lcm7;

    .line 34
    .line 35
    invoke-direct {v5, p0, v4}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, v2, v1, v3, p0}, Lxk7;->B(Ljava/lang/String;Lhm3;Ljava/lang/String;Ljava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance v0, Lype;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object p0, v0

    .line 58
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    const-string v0, "Something Went Wrong while updating sr_evaluated"

    .line 65
    .line 66
    const-string v1, "LUCIQ-Core"

    .line 67
    .line 68
    invoke-static {v0, p0, p0, v1, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
