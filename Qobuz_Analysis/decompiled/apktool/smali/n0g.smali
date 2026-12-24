.class public Ln0g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0g;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static d(F)Ljava/util/LinkedList;
    .locals 9

    .line 1
    const-string v0, "Could not read logcat log"

    .line 2
    .line 3
    const-string v1, "Failed to close file reader"

    .line 4
    .line 5
    const-string v2, "logcat -v time -d -t "

    .line 6
    .line 7
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "LUCIQ-Core"

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Lwda;->A(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string p0, "Running low on memory. Excluding Console Logs serialization from state builder."

    .line 22
    .line 23
    invoke-static {v4, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v3, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "CONSOLE_LOGS"

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Lie6;->a:Lie6;

    .line 44
    .line 45
    if-ne v5, v6, :cond_4

    .line 46
    .line 47
    invoke-static {}, Ly14;->e()Ltai;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/high16 v6, 0x442f0000    # 700.0f

    .line 52
    .line 53
    mul-float/2addr p0, v6

    .line 54
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long v6, p0

    .line 59
    invoke-virtual {v5, v6, v7}, Ltai;->u(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    long-to-int p0, v5

    .line 64
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " --pid="

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 96
    new-instance v5, Ljava/io/BufferedReader;

    .line 97
    .line 98
    new-instance v6, Ljava/io/InputStreamReader;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string v8, "UTF-8"

    .line 105
    .line 106
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-direct {v6, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const/16 v8, 0x13

    .line 127
    .line 128
    if-ge v7, v8, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-lt v7, p0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 148
    .line 149
    .line 150
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :catch_0
    move-exception p0

    .line 155
    invoke-static {v4, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_2
    :try_start_3
    invoke-static {v4, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 163
    .line 164
    .line 165
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catch_1
    move-exception p0

    .line 170
    invoke-static {v4, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 176
    .line 177
    .line 178
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catch_2
    move-exception v0

    .line 183
    invoke-static {v4, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    throw p0

    .line 187
    :catchall_2
    move-exception p0

    .line 188
    invoke-static {v4, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_4
    return-object v3
.end method

.method public static f()Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ly14;->e()Ltai;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x64

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Ltai;->u(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v1, v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v2, Ladi;->a:Logg;

    .line 23
    .line 24
    sget-object v2, Ladi;->i:Logg;

    .line 25
    .line 26
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lp7j;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v3, "Error while getting user steps: "
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :try_start_1
    iget-object v2, v2, Lp7j;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    :try_start_2
    new-instance v4, Lype;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v4

    .line 51
    :goto_0
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-static {v3, v4}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v4}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3, v4}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v3, Lgs5;->a:Lgs5;

    .line 68
    .line 69
    instance-of v4, v2, Lype;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    move-object v2, v3

    .line 74
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-gt v3, v1, :cond_2

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v3, v1

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {v2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :catch_0
    move-exception v1

    .line 103
    const-string v2, "Unable to get user steps"

    .line 104
    .line 105
    invoke-static {v0, v2, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method


# virtual methods
.method public final a(Z)Ls0g;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ln0g;->c()Ls0g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object v2, Ly14;->a:Lnzi;

    .line 9
    .line 10
    invoke-static {}, Ly14;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Ldfj;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Ljc;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljc;-><init>(Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljbi;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, v4}, Ljbi;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v3}, Ljc;->k(Ls0g;Lrxf;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v2, v1

    .line 56
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iput v3, v0, Ls0g;->S:F

    .line 59
    .line 60
    invoke-static {v3}, Ln0g;->d(F)Ljava/util/LinkedList;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v0, Ls0g;->x:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {}, Ln0g;->f()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, v0, Ls0g;->y:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {}, Lp9i;->B()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v0, Ls0g;->B:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Lp9i;->C()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v0, Ls0g;->C:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v0, Ls0g;->D:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lajf;->z()Lajf;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lajf;->L()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v0, Ls0g;->E:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Ltc2;->k()Lrui;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, v4, Lrui;->e:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0x3e

    .line 113
    .line 114
    const-string v6, ", "

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v5 .. v10}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object v4, v1

    .line 124
    :goto_2
    if-nez v4, :cond_3

    .line 125
    .line 126
    const-string v4, ""

    .line 127
    .line 128
    :cond_3
    iput-object v4, v0, Ls0g;->G:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lqjh;->u()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, v0, Ls0g;->I:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0}, Ln0g;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v0, Ls0g;->J:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string v4, "SESSION_PROFILER"

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget-object v4, Lie6;->a:Lie6;

    .line 153
    .line 154
    if-ne p0, v4, :cond_4

    .line 155
    .line 156
    invoke-static {}, Laoi;->g()Laoi;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Laoi;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lghf;

    .line 163
    .line 164
    invoke-virtual {p0}, Lghf;->e()V

    .line 165
    .line 166
    .line 167
    iput-object p0, v0, Ls0g;->A:Lghf;

    .line 168
    .line 169
    :cond_4
    iput-object v1, v0, Ls0g;->M:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {}, Lef6;->a()Leni;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v3}, Leni;->a(F)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput-object p0, v0, Ls0g;->N:Ljava/util/List;

    .line 180
    .line 181
    sget-object p0, Lfw9;->j:Lfw9;

    .line 182
    .line 183
    if-nez p0, :cond_5

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {p0}, Lfw9;->b()Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-nez p0, :cond_6

    .line 191
    .line 192
    :goto_3
    const-string p0, "NA"

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_4
    iput-object p0, v0, Ls0g;->Q:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    invoke-virtual {v2}, Ljc;->e()V

    .line 210
    .line 211
    .line 212
    :cond_7
    return-object v0
.end method

.method public final c()Ls0g;
    .locals 5

    .line 1
    new-instance v0, Ls0g;

    .line 2
    .line 3
    invoke-direct {v0}, Ls0g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "19.7.0"

    .line 7
    .line 8
    iput-object v1, v0, Ls0g;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Ln0g;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p0}, Leh2;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Ls0g;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Leh2;->m()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Ls0g;->a:J

    .line 23
    .line 24
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Ls0g;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Leh2;->H()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, v0, Ls0g;->b:Z

    .line 35
    .line 36
    invoke-static {}, Leh2;->x()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Ls0g;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Leh2;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Ls0g;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lmoi;->M()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "foreground"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v1, "background"

    .line 58
    .line 59
    :goto_0
    iput-object v1, v0, Ls0g;->L:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Ls0g;->q:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Lcw9;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Ls0g;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0}, Leh2;->o(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Ls0g;->c:I

    .line 78
    .line 79
    invoke-static {p0}, Leh2;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Ls0g;->r:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0}, Leh2;->G(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-boolean v1, v0, Ls0g;->d:Z

    .line 90
    .line 91
    invoke-static {p0}, Leh2;->u(Landroid/content/Context;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iput-wide v1, v0, Ls0g;->f:J

    .line 96
    .line 97
    const-string v1, "activity"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/app/ActivityManager;

    .line 104
    .line 105
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 106
    .line 107
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/app/ActivityManager;

    .line 118
    .line 119
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 125
    .line 126
    .line 127
    iget-wide v1, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 128
    .line 129
    iget-wide v3, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 130
    .line 131
    sub-long/2addr v1, v3

    .line 132
    const-wide/32 v3, 0x100000

    .line 133
    .line 134
    .line 135
    div-long/2addr v1, v3

    .line 136
    iput-wide v1, v0, Ls0g;->e:J

    .line 137
    .line 138
    invoke-static {p0}, Leh2;->D(Landroid/content/Context;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iput-wide v1, v0, Ls0g;->g:J

    .line 143
    .line 144
    invoke-static {}, Leh2;->v()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    iput-wide v1, v0, Ls0g;->i:J

    .line 149
    .line 150
    invoke-static {}, Leh2;->F()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    iput-wide v1, v0, Ls0g;->h:J

    .line 155
    .line 156
    invoke-static {}, Leh2;->E()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    iput-wide v1, v0, Ls0g;->j:J

    .line 161
    .line 162
    invoke-static {p0}, Leh2;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Ls0g;->s:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0}, Leh2;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Ls0g;->t:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    if-ne p0, v1, :cond_1

    .line 186
    .line 187
    const-string p0, "landscape"

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    const-string p0, "portrait"

    .line 191
    .line 192
    :goto_1
    iput-object p0, v0, Ls0g;->u:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {}, Lmoi;->x()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iput-object p0, v0, Ls0g;->v:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    iput-wide v1, v0, Ls0g;->F:J

    .line 205
    .line 206
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p0, v0, Ls0g;->O:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iput-object p0, v0, Ls0g;->P:Ljava/lang/String;

    .line 215
    .line 216
    sget-object p0, Lozi;->a:Lozi;

    .line 217
    .line 218
    invoke-virtual {p0}, Lozi;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v0, Ls0g;->T:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {}, Ltc2;->k()Lrui;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_2

    .line 229
    .line 230
    invoke-static {}, Lrui;->b()Lrui;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iget p0, p0, Lrui;->D:I

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    const/4 p0, -0x1

    .line 238
    :goto_2
    iput p0, v0, Ls0g;->b0:I

    .line 239
    .line 240
    invoke-static {}, Lajf;->z()Lajf;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string p0, "DEVICE_PERFORMANCE_CLASS"

    .line 248
    .line 249
    invoke-static {p0}, Lajf;->O(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_3

    .line 254
    .line 255
    invoke-static {}, Lrui;->b()Lrui;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget p0, p0, Lrui;->y:F

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_3
    const/4 p0, 0x0

    .line 263
    :goto_3
    iput p0, v0, Ls0g;->V:F

    .line 264
    .line 265
    sget-object p0, Lrci;->a:Lrci;

    .line 266
    .line 267
    sget-object p0, Lrci;->b:Lal7;

    .line 268
    .line 269
    invoke-static {p0}, Ls0g;->b(Lal7;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iput-object p0, v0, Ls0g;->W:Ljava/lang/String;

    .line 274
    .line 275
    sget-object p0, Lph0;->a:Logg;

    .line 276
    .line 277
    invoke-static {}, Lph0;->a()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iput-object p0, v0, Ls0g;->U:Ljava/lang/String;

    .line 282
    .line 283
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ln0g;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lwda;->A(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "LUCIQ-Core"

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Llw9;->a()Llw9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Llw9;->c(F)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lokh;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception p0

    .line 33
    :goto_0
    const-string v1, "Got error while parsing user events logs"

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string p0, "Running low on memory. Excluding UserEvents serialization from state builder."

    .line 40
    .line 41
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    const-string p0, "[]"

    .line 45
    .line 46
    return-object p0
.end method
