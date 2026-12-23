.class public abstract Lqei;
.super Lh9i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Ls38;


# direct methods
.method public constructor <init>(Ls38;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ls38;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lh9i;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqei;->d:Ls38;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Li95;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x5

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Lqei;

    .line 18
    .line 19
    const-string v5, "getSnapshot"

    .line 20
    .line 21
    const-string v6, "getSnapshot(Landroid/content/Context;Lorg/json/JSONObject;)Lai/luciq/terminations/TerminationSnapshot;"

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    invoke-direct/range {v1 .. v8}, Li95;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lqei;->l(Ls17;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public abstract k(Landroid/content/Context;Lorg/json/JSONObject;)Lqdj;
.end method

.method public final l(Ls17;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqei;->d:Ls38;

    .line 2
    .line 3
    iget-object v0, p0, Ls38;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc17;

    .line 6
    .line 7
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/io/File;

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-static {v0}, Ld8f;->f(Ljava/io/File;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lok6;->Z(Ljava/io/File;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "-old.json"

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lnli;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Ls38;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lc17;

    .line 46
    .line 47
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    const-string v1, "trm-snapshot-old.json"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v4, v3

    .line 67
    :goto_1
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 70
    .line 71
    .line 72
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v5, v2, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v4, v3

    .line 85
    :goto_2
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-static {v4}, Lnli;->B(Ljava/io/File;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v4, v3

    .line 93
    :goto_3
    invoke-static {v0}, Ld8f;->f(Ljava/io/File;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {p1, p0, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lqdj;

    .line 102
    .line 103
    invoke-interface {p0}, Lqdj;->i()Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :try_start_0
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v5, p0, p1}, Lok6;->e0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    new-instance p1, Lype;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-object p0, p1

    .line 129
    :goto_4
    const-string p1, "Error while writing text file."

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-static {p1, p0, v4}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move-object p0, v3

    .line 143
    :goto_5
    check-cast p0, Lpfh;

    .line 144
    .line 145
    :cond_7
    new-instance p0, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-ne p1, v2, :cond_8

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    :cond_8
    if-eqz v3, :cond_9

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 160
    .line 161
    .line 162
    :cond_9
    return-void
.end method
