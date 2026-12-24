.class public final Lped;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lped;->a:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/app/ApplicationExitInfo;Lwg;)Loed;
    .locals 10

    .line 1
    new-instance v0, Loed;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Lwg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v1, "UNKNOWN_"

    .line 26
    .line 27
    invoke-static {p1, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    move-object v7, p1

    .line 32
    goto :goto_1

    .line 33
    :pswitch_0
    const-string p1, "PACKAGE_UPDATED"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const-string p1, "PACKAGE_STATE_CHANGE"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const-string p1, "FREEZER"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    const-string p1, "OTHER"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    const-string p1, "DEPENDENCY_DIED"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    const-string p1, "USER_STOPPED"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_6
    const-string p1, "USER_REQUESTED"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_7
    const-string p1, "EXCESSIVE_RESOURCE_USAGE"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_8
    const-string p1, "PERMISSION_CHANGE"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_9
    const-string p1, "INITIALIZATION_FAILURE"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_a
    const-string p1, "ANR"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    const-string p1, "CRASH_NATIVE"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_c
    const-string p1, "CRASH"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_d
    const-string p1, "LOW_MEMORY"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_e
    const-string p1, "SIGNALED"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_f
    const-string p1, "EXIT_SELF"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v1, 0x64

    .line 86
    .line 87
    if-eq p1, v1, :cond_5

    .line 88
    .line 89
    const/16 v1, 0x7d

    .line 90
    .line 91
    if-eq p1, v1, :cond_4

    .line 92
    .line 93
    const/16 v1, 0xc8

    .line 94
    .line 95
    if-eq p1, v1, :cond_3

    .line 96
    .line 97
    const/16 v1, 0xe6

    .line 98
    .line 99
    if-eq p1, v1, :cond_2

    .line 100
    .line 101
    const/16 v1, 0x12c

    .line 102
    .line 103
    if-eq p1, v1, :cond_1

    .line 104
    .line 105
    const/16 v1, 0x190

    .line 106
    .line 107
    if-eq p1, v1, :cond_0

    .line 108
    .line 109
    const-string v1, "OTHER_"

    .line 110
    .line 111
    invoke-static {p1, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    move-object v8, p1

    .line 116
    goto :goto_3

    .line 117
    :cond_0
    const-string p1, "CACHED"

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const-string p1, "SERVICE"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const-string p1, "PERCEPTIBLE"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const-string p1, "VISIBLE"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const-string p1, "FOREGROUND_SERVICE"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const-string p1, "FOREGROUND"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-direct/range {v0 .. v9}, Loed;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(JLwg;)Ljava/util/List;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    sget-object v2, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    iget-object p0, p0, Lped;->a:Landroid/app/Application;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/ActivityManager;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-object v2

    .line 23
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1, v3}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Landroid/app/ApplicationExitInfo;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    cmp-long v3, v3, p1

    .line 64
    .line 65
    if-lez v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 p1, 0xa

    .line 76
    .line 77
    invoke-static {v0, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/app/ApplicationExitInfo;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p3}, Lped;->b(Landroid/app/ApplicationExitInfo;Lwg;)Loed;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    new-instance p1, Lype;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object p0, p1

    .line 117
    :cond_4
    nop

    .line 118
    instance-of p1, p0, Lype;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object v2, p0

    .line 124
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 125
    .line 126
    return-object v2
.end method
