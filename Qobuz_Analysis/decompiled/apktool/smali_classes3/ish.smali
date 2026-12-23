.class public abstract Lish;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Z = true

.field public static b:La3j;


# direct methods
.method public static a(Lbai;)Lwne;
    .locals 6

    .line 1
    new-instance v0, Ltne;

    .line 2
    .line 3
    invoke-direct {v0}, Ltne;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbai;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, ":crash_token"

    .line 11
    .line 12
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "/crashes/:crash_token/state_logs"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "POST"

    .line 37
    .line 38
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lbai;->h:Ls0g;

    .line 41
    .line 42
    invoke-static {v0, v1}, Li5e;->z(Ltne;Ls0g;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lbai;->h:Ls0g;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, v1}, Ls0g;->d(Z)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    check-cast v3, Lo0g;

    .line 74
    .line 75
    iget-object v4, v3, Lo0g;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    new-instance v5, Lmoe;

    .line 80
    .line 81
    iget-object v3, v3, Lo0g;->b:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string v3, ""

    .line 87
    .line 88
    :goto_2
    invoke-direct {v5, v3, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ltne;->b(Lmoe;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static b(Lbai;Lkf1;)Lwne;
    .locals 8

    .line 1
    iget-object v0, p0, Lbai;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Ltne;

    .line 6
    .line 7
    invoke-direct {v1}, Ltne;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, ":crash_token"

    .line 11
    .line 12
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "/crashes/:crash_token/attachments"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Ltne;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "POST"

    .line 35
    .line 36
    iput-object v0, v1, Ltne;->c:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    iput v0, v1, Ltne;->d:I

    .line 40
    .line 41
    iget-object p0, p0, Lbai;->h:Ls0g;

    .line 42
    .line 43
    invoke-static {v1, p0}, Li5e;->z(Ltne;Ls0g;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lkf1;->e:Ljf1;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    new-instance v0, Lmoe;

    .line 51
    .line 52
    const-string v2, "metadata[file_type]"

    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ltne;->b(Lmoe;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p0, p1, Lkf1;->e:Ljf1;

    .line 61
    .line 62
    sget-object v0, Ljf1;->c:Ljf1;

    .line 63
    .line 64
    if-ne p0, v0, :cond_1

    .line 65
    .line 66
    iget-object p0, p1, Lkf1;->h:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    const-string v0, "metadata[duration]"

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v4, p1, Lkf1;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p1, Lkf1;->c:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    new-instance v2, Lpef;

    .line 84
    .line 85
    invoke-virtual {p1}, Lkf1;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v3, "file"

    .line 90
    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-direct/range {v2 .. v7}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Ltne;->h:Lpef;

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1}, Ltne;->c()Lwne;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public static varargs c(Ljava/lang/String;)Lc6i;
    .locals 1

    .line 1
    new-instance v0, Lc6i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc6i;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(ILjava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/Throwable;)Lyai;
    .locals 7

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    new-instance v1, Lyai;

    .line 4
    .line 5
    invoke-direct {v1}, Lyai;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lyai;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, v1, Lyai;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string v2, "\n"

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    array-length p3, p2

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_0
    if-ge v4, p3, :cond_1

    .line 50
    .line 51
    aget-object v5, p2, v4

    .line 52
    .line 53
    const-string v6, "\t at "

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, v1, Lyai;->j:Ljava/lang/String;

    .line 76
    .line 77
    iput p0, v1, Lyai;->k:I

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v1, Lyai;->c:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception p0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v1, Lyai;->e:Ljava/lang/String;

    .line 107
    .line 108
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v1, Lyai;->d:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    iput p0, v1, Lyai;->f:I

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_5
    const-string p0, "Incomplete non-fatal stacktrace"

    .line 128
    .line 129
    invoke-static {v0, p0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string p2, "Something went wrong while creating non-fatal: "

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1, v0}, Ln0;->w(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public static e(Lg5j;)Lyei;
    .locals 2

    .line 1
    new-instance v0, Lyei;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lyei;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static g(Landroid/content/Context;Lobj;Ljava/lang/String;)Lobj;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lobj;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {p0}, Lymf;->d(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v4, p1, Lobj;->b:Ljava/util/List;

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v6, 0xa

    .line 36
    .line 37
    if-le v4, v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v5, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_0
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-static {v5}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-static {p1}, Lwmk;->d(Lqdj;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-boolean v6, p1, Lobj;->d:Z

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v6, v5

    .line 73
    :goto_1
    const-string v7, "Anr"

    .line 74
    .line 75
    invoke-static {p2, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    move v6, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v7, "Anr Recovery"

    .line 84
    .line 85
    invoke-static {p2, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    move v6, v5

    .line 92
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-boolean v5, p1, Lobj;->e:Z

    .line 95
    .line 96
    :cond_5
    const-string p1, "Crash"

    .line 97
    .line 98
    invoke-static {p2, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    move v5, v6

    .line 105
    move v6, v3

    .line 106
    :goto_3
    move-object v3, p0

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move v3, v6

    .line 109
    move v6, v5

    .line 110
    move v5, v3

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    invoke-direct/range {v0 .. v6}, Lobj;-><init>(JLjava/util/List;Ljava/lang/String;ZZ)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public static h(Lorg/json/JSONObject;)Ljej;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "capturing_mode"

    .line 4
    .line 5
    const-string v2, "screenshot_quality"

    .line 6
    .line 7
    const-string v3, "sdk_sampled"

    .line 8
    .line 9
    const-string v4, "aggregate_storage_violation"

    .line 10
    .line 11
    const-string v5, "screenshots_storage_violation_drops"

    .line 12
    .line 13
    const-string v6, "session_storage_violation_drops"

    .line 14
    .line 15
    const-string v7, "sampling_drops"

    .line 16
    .line 17
    const-string v8, "screenshots_count"

    .line 18
    .line 19
    const-string v9, "screenshots_metadata_count"

    .line 20
    .line 21
    const-string v10, "user_steps_count"

    .line 22
    .line 23
    const-string v11, "network_logs_count"

    .line 24
    .line 25
    const-string v12, "ibg_logs_count"

    .line 26
    .line 27
    const-string v13, "session_id"

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v15

    .line 36
    if-eqz v15, :cond_0

    .line 37
    .line 38
    move-object v15, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v15, 0x0

    .line 41
    :goto_0
    if-eqz v15, :cond_1

    .line 42
    .line 43
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    if-eqz v13, :cond_1

    .line 48
    .line 49
    new-instance v15, Ljej;

    .line 50
    .line 51
    const/16 v14, 0x3ffe

    .line 52
    .line 53
    invoke-direct {v15, v13, v14}, Ljej;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_1a

    .line 59
    .line 60
    :cond_1
    const/4 v15, 0x0

    .line 61
    :goto_1
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    move-object v13, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v13, 0x0

    .line 70
    :goto_2
    if-eqz v13, :cond_4

    .line 71
    .line 72
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    if-nez v15, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iput-wide v12, v15, Ljej;->b:J

    .line 80
    .line 81
    :cond_4
    :goto_3
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_5

    .line 86
    .line 87
    move-object v12, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/4 v12, 0x0

    .line 90
    :goto_4
    if-eqz v12, :cond_7

    .line 91
    .line 92
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    if-nez v15, :cond_6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    iput-wide v11, v15, Ljej;->c:J

    .line 100
    .line 101
    :cond_7
    :goto_5
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    move-object v11, v0

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/4 v11, 0x0

    .line 110
    :goto_6
    if-eqz v11, :cond_a

    .line 111
    .line 112
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    if-nez v15, :cond_9

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    iput-wide v10, v15, Ljej;->d:J

    .line 120
    .line 121
    :cond_a
    :goto_7
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_b

    .line 126
    .line 127
    move-object v10, v0

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    const/4 v10, 0x0

    .line 130
    :goto_8
    if-eqz v10, :cond_d

    .line 131
    .line 132
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    if-nez v15, :cond_c

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    iput-wide v9, v15, Ljej;->e:J

    .line 140
    .line 141
    :cond_d
    :goto_9
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_e

    .line 146
    .line 147
    move-object v9, v0

    .line 148
    goto :goto_a

    .line 149
    :cond_e
    const/4 v9, 0x0

    .line 150
    :goto_a
    if-eqz v9, :cond_10

    .line 151
    .line 152
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    if-nez v15, :cond_f

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_f
    iput-wide v8, v15, Ljej;->f:J

    .line 160
    .line 161
    :cond_10
    :goto_b
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_11

    .line 166
    .line 167
    move-object v8, v0

    .line 168
    goto :goto_c

    .line 169
    :cond_11
    const/4 v8, 0x0

    .line 170
    :goto_c
    if-eqz v8, :cond_13

    .line 171
    .line 172
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    if-nez v15, :cond_12

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_12
    iput-wide v7, v15, Ljej;->g:J

    .line 180
    .line 181
    :cond_13
    :goto_d
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_14

    .line 186
    .line 187
    move-object v7, v0

    .line 188
    goto :goto_e

    .line 189
    :cond_14
    const/4 v7, 0x0

    .line 190
    :goto_e
    if-eqz v7, :cond_16

    .line 191
    .line 192
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    if-nez v15, :cond_15

    .line 197
    .line 198
    goto :goto_f

    .line 199
    :cond_15
    iput-wide v6, v15, Ljej;->h:J

    .line 200
    .line 201
    :cond_16
    :goto_f
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_17

    .line 206
    .line 207
    move-object v6, v0

    .line 208
    goto :goto_10

    .line 209
    :cond_17
    const/4 v6, 0x0

    .line 210
    :goto_10
    if-eqz v6, :cond_19

    .line 211
    .line 212
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    if-nez v15, :cond_18

    .line 217
    .line 218
    goto :goto_11

    .line 219
    :cond_18
    iput-wide v5, v15, Ljej;->i:J

    .line 220
    .line 221
    :cond_19
    :goto_11
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_1a

    .line 226
    .line 227
    move-object v5, v0

    .line 228
    goto :goto_12

    .line 229
    :cond_1a
    const/4 v5, 0x0

    .line 230
    :goto_12
    if-eqz v5, :cond_1c

    .line 231
    .line 232
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v15, :cond_1b

    .line 237
    .line 238
    goto :goto_13

    .line 239
    :cond_1b
    iput-boolean v4, v15, Ljej;->j:Z

    .line 240
    .line 241
    :cond_1c
    :goto_13
    const-string v4, "errors"

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_1e

    .line 248
    .line 249
    new-instance v5, Ldif;

    .line 250
    .line 251
    invoke-direct {v5}, Ldif;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    const/4 v7, 0x0

    .line 259
    :goto_14
    if-ge v7, v6, :cond_1d

    .line 260
    .line 261
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v5, v8}, Ldif;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    add-int/lit8 v7, v7, 0x1

    .line 269
    .line 270
    goto :goto_14

    .line 271
    :cond_1d
    invoke-static {v5}, Lxzd;->d(Ldif;)Ldif;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eqz v15, :cond_1e

    .line 280
    .line 281
    iget-object v5, v15, Ljej;->k:Ljava/util/Set;

    .line 282
    .line 283
    if-eqz v5, :cond_1e

    .line 284
    .line 285
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    :cond_1e
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_1f

    .line 293
    .line 294
    move-object v4, v0

    .line 295
    goto :goto_15

    .line 296
    :cond_1f
    const/4 v4, 0x0

    .line 297
    :goto_15
    if-eqz v4, :cond_21

    .line 298
    .line 299
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v15, :cond_20

    .line 304
    .line 305
    goto :goto_16

    .line 306
    :cond_20
    iput-boolean v3, v15, Ljej;->l:Z

    .line 307
    .line 308
    :cond_21
    :goto_16
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_22

    .line 313
    .line 314
    move-object v3, v0

    .line 315
    goto :goto_17

    .line 316
    :cond_22
    const/4 v3, 0x0

    .line 317
    :goto_17
    if-eqz v3, :cond_24

    .line 318
    .line 319
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v15, :cond_23

    .line 324
    .line 325
    goto :goto_18

    .line 326
    :cond_23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v15, Ljej;->m:Ljava/lang/Integer;

    .line 331
    .line 332
    :cond_24
    :goto_18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_25

    .line 337
    .line 338
    goto :goto_19

    .line 339
    :cond_25
    const/4 v0, 0x0

    .line 340
    :goto_19
    if-eqz v0, :cond_27

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v15, :cond_26

    .line 347
    .line 348
    goto :goto_1b

    .line 349
    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v15, Ljej;->n:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    .line 355
    goto :goto_1b

    .line 356
    :goto_1a
    new-instance v15, Lype;

    .line 357
    .line 358
    invoke-direct {v15, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    :cond_27
    :goto_1b
    instance-of v0, v15, Lype;

    .line 362
    .line 363
    if-eqz v0, :cond_28

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    goto :goto_1c

    .line 367
    :cond_28
    move-object v14, v15

    .line 368
    :goto_1c
    check-cast v14, Ljej;

    .line 369
    .line 370
    return-object v14
.end method

.method public static i(Lrdi;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "downloading announcement assets for: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lrdi;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "LUCIQ-Surveys"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrdi;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lwui;

    .line 33
    .line 34
    iget-object v3, v0, Lwui;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v3, v0, Lwui;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    move v3, v1

    .line 51
    :goto_0
    iget-object v4, v0, Lwui;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v3, v4, :cond_2

    .line 58
    .line 59
    iget-object v4, v0, Lwui;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lb5j;

    .line 66
    .line 67
    iget-object v5, v4, Lb5j;->d:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    const-string v6, ""

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    iget-wide v5, v0, Lwui;->d:J

    .line 80
    .line 81
    new-instance v7, Lku2;

    .line 82
    .line 83
    const/16 v8, 0xa

    .line 84
    .line 85
    invoke-direct {v7, v4, v5, v6, v8}, Lku2;-><init>(Ljava/lang/Object;JI)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lfw1;

    .line 89
    .line 90
    invoke-direct {v4, v1, v7}, Lfw1;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    new-instance v0, Lfw1;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-direct {v0, v3, v2}, Lfw1;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lzoc;->k:Labi;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lf4c;->b(Lpej;)Lf4c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Luyi;

    .line 115
    .line 116
    invoke-direct {v2, v1, p0}, Luyi;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lf4c;->e(Lk4c;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static j(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-static {}, Lpv9;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    sget-object v0, Ly14;->b:Liqi;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-boolean v2, v0, Liqi;->i:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lkw9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljw9;

    .line 26
    .line 27
    sget-object v3, Ljw9;->b:Ljw9;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    invoke-static {}, Lmoi;->Z()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget-object v2, v0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v1

    .line 47
    :goto_0
    iget-object v3, v0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v0, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lyfi;

    .line 62
    .line 63
    instance-of v4, v3, Ltdj;

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    instance-of v4, v3, Lhdj;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_1
    invoke-interface {v3, p0}, Lyfi;->a(Landroid/view/MotionEvent;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_2
    if-eqz p0, :cond_e

    .line 79
    .line 80
    sget-object v0, Lfw9;->j:Lfw9;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lb6j;->b:Lb6j;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    new-instance v0, Lb6j;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-direct {v0, v2}, Lb6j;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lb6j;->b:Lb6j;

    .line 96
    .line 97
    :cond_6
    sget-object v0, Lb6j;->b:Lb6j;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lgdi;->n:Lgdi;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    new-instance v0, Lgdi;

    .line 107
    .line 108
    invoke-direct {v0}, Lgdi;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lgdi;->n:Lgdi;

    .line 112
    .line 113
    :cond_7
    sget-object v0, Lgdi;->n:Lgdi;

    .line 114
    .line 115
    iget-object v2, v0, Lgdi;->a:Landroid/view/GestureDetector;

    .line 116
    .line 117
    iget-object v3, v0, Lgdi;->b:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroid/view/ScaleGestureDetector;

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 130
    .line 131
    .line 132
    :cond_8
    if-eqz v3, :cond_9

    .line 133
    .line 134
    invoke-virtual {v3, p0}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    if-eq v2, v3, :cond_a

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iput-wide v4, v0, Lgdi;->i:J

    .line 160
    .line 161
    iget v4, v0, Lgdi;->f:F

    .line 162
    .line 163
    iget v5, v0, Lgdi;->g:F

    .line 164
    .line 165
    sub-float/2addr v4, v2

    .line 166
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sub-float/2addr v5, v3

    .line 171
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/high16 v4, 0x43480000    # 200.0f

    .line 176
    .line 177
    cmpl-float v2, v2, v4

    .line 178
    .line 179
    if-gtz v2, :cond_e

    .line 180
    .line 181
    cmpl-float v2, v3, v4

    .line 182
    .line 183
    if-gtz v2, :cond_e

    .line 184
    .line 185
    iget-wide v2, v0, Lgdi;->i:J

    .line 186
    .line 187
    iget-wide v4, v0, Lgdi;->h:J

    .line 188
    .line 189
    sub-long/2addr v2, v4

    .line 190
    iget v4, v0, Lgdi;->e:I

    .line 191
    .line 192
    int-to-long v4, v4

    .line 193
    cmp-long v4, v2, v4

    .line 194
    .line 195
    if-lez v4, :cond_b

    .line 196
    .line 197
    iget v4, v0, Lgdi;->d:I

    .line 198
    .line 199
    int-to-long v4, v4

    .line 200
    cmp-long v2, v2, v4

    .line 201
    .line 202
    if-gez v2, :cond_b

    .line 203
    .line 204
    const-string v2, "LONG_PRESS"

    .line 205
    .line 206
    invoke-virtual {v0, v2, p0}, Lgdi;->h(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    iget-boolean v2, v0, Lgdi;->j:Z

    .line 211
    .line 212
    if-nez v2, :cond_c

    .line 213
    .line 214
    iget-boolean v2, v0, Lgdi;->k:Z

    .line 215
    .line 216
    if-nez v2, :cond_c

    .line 217
    .line 218
    const-string v2, "TAP"

    .line 219
    .line 220
    invoke-virtual {v0, v2, p0}, Lgdi;->h(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    :goto_3
    iput-boolean v1, v0, Lgdi;->k:Z

    .line 224
    .line 225
    return-void

    .line 226
    :cond_d
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput v2, v0, Lgdi;->f:F

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    iput p0, v0, Lgdi;->g:F

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    iput-wide v2, v0, Lgdi;->h:J

    .line 243
    .line 244
    iput-boolean v1, v0, Lgdi;->j:Z

    .line 245
    .line 246
    :cond_e
    :goto_4
    return-void
.end method

.method public static l(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "LUCIQ"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lvf1;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "token_mapping"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object v1, Lozi;->a:Lozi;

    .line 19
    .line 20
    invoke-virtual {v1}, Lozi;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object p0, Lozi;->c:Ln14;

    .line 31
    .line 32
    sget-object v0, Lozi;->b:[Lji8;

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lw4j;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lw4j;-><init>(Lozi;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lw4j;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-nez p0, :cond_1

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    sget-object p0, Lozi;->c:Ln14;

    .line 55
    .line 56
    sget-object v0, Lozi;->b:[Lji8;

    .line 57
    .line 58
    aget-object v2, v0, v2

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0, v1, v2, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lozi;->d:Ln14;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    aget-object v0, v0, v2

    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public static final m(Lvoh;B)Z
    .locals 6

    .line 1
    iget v0, p0, Lvoh;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x80

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    and-int/lit16 v0, p1, 0x80

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput v2, p0, Lvoh;->b:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x7f

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lvoh;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput v2, p0, Lvoh;->c:I

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    and-int/lit16 v0, p1, 0xe0

    .line 29
    .line 30
    const/16 v5, 0xc0

    .line 31
    .line 32
    if-ne v0, v5, :cond_1

    .line 33
    .line 34
    iput v3, p0, Lvoh;->b:I

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0x1f

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lvoh;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput v4, p0, Lvoh;->c:I

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    and-int/lit16 v0, p1, 0xf0

    .line 49
    .line 50
    const/16 v4, 0xe0

    .line 51
    .line 52
    if-ne v0, v4, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lvoh;->b:I

    .line 56
    .line 57
    and-int/lit8 p1, p1, 0xf

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lvoh;->d:Ljava/lang/Object;

    .line 64
    .line 65
    const/16 p1, 0x800

    .line 66
    .line 67
    iput p1, p0, Lvoh;->c:I

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    and-int/lit16 v0, p1, 0xf8

    .line 72
    .line 73
    const/16 v4, 0xf0

    .line 74
    .line 75
    if-ne v0, v4, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    iput v0, p0, Lvoh;->b:I

    .line 79
    .line 80
    and-int/lit8 p1, p1, 0x7

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lvoh;->d:Ljava/lang/Object;

    .line 87
    .line 88
    const/high16 p1, 0x10000

    .line 89
    .line 90
    iput p1, p0, Lvoh;->c:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iput v2, p0, Lvoh;->c:I

    .line 94
    .line 95
    iput v2, p0, Lvoh;->b:I

    .line 96
    .line 97
    iput-object v1, p0, Lvoh;->d:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 101
    .line 102
    iput v0, p0, Lvoh;->b:I

    .line 103
    .line 104
    and-int/lit16 v0, p1, 0xc0

    .line 105
    .line 106
    if-ne v0, v4, :cond_9

    .line 107
    .line 108
    iget-object v0, p0, Lvoh;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    shl-int/lit8 v0, v0, 0x6

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0x3f

    .line 121
    .line 122
    or-int/2addr p1, v0

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move-object p1, v1

    .line 129
    :goto_0
    iput-object p1, p0, Lvoh;->d:Ljava/lang/Object;

    .line 130
    .line 131
    iget v0, p0, Lvoh;->b:I

    .line 132
    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const v4, 0x10ffff

    .line 142
    .line 143
    .line 144
    if-le v0, v4, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const v4, 0xd800

    .line 148
    .line 149
    .line 150
    if-gt v4, v0, :cond_7

    .line 151
    .line 152
    const v4, 0xe000

    .line 153
    .line 154
    .line 155
    if-ge v0, v4, :cond_7

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iget v4, p0, Lvoh;->c:I

    .line 159
    .line 160
    if-ge v0, v4, :cond_8

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    move-object p1, v1

    .line 164
    :goto_1
    if-eqz p1, :cond_a

    .line 165
    .line 166
    iput v2, p0, Lvoh;->c:I

    .line 167
    .line 168
    iput v2, p0, Lvoh;->b:I

    .line 169
    .line 170
    iput-object v1, p0, Lvoh;->d:Ljava/lang/Object;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    iput v2, p0, Lvoh;->c:I

    .line 174
    .line 175
    iput v2, p0, Lvoh;->b:I

    .line 176
    .line 177
    iput-object v1, p0, Lvoh;->d:Ljava/lang/Object;

    .line 178
    .line 179
    :cond_a
    :goto_2
    iget-object p1, p0, Lvoh;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    iget p0, p0, Lvoh;->b:I

    .line 186
    .line 187
    if-nez p0, :cond_b

    .line 188
    .line 189
    move-object v1, p1

    .line 190
    :cond_b
    if-eqz v1, :cond_d

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(I)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_d

    .line 201
    .line 202
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_c

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_c
    move v2, v3

    .line 210
    :cond_d
    :goto_3
    xor-int/lit8 p0, v2, 0x1

    .line 211
    .line 212
    return p0
.end method

.method public static final n(Lvoh;[BII)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/2addr p3, p2

    .line 5
    :goto_0
    if-ge p2, p3, :cond_2

    .line 6
    .line 7
    aget-byte v0, p1, p2

    .line 8
    .line 9
    invoke-static {p0, v0}, Lish;->m(Lvoh;B)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_1
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static o(Lbai;)Lwne;
    .locals 9

    .line 1
    iget-object v0, p0, Lbai;->c:Lo0;

    .line 2
    .line 3
    new-instance v1, Ltne;

    .line 4
    .line 5
    invoke-direct {v1}, Ltne;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/crashes/android_fatal_hangs"

    .line 9
    .line 10
    iput-object v2, v1, Ltne;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "POST"

    .line 13
    .line 14
    iput-object v2, v1, Ltne;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lbai;->h:Ls0g;

    .line 17
    .line 18
    invoke-static {v1, v2}, Li5e;->z(Ltne;Ls0g;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lbai;->b:Lvt7;

    .line 22
    .line 23
    iget-object v2, v2, Lvt7;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "id"

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v4, Lmoe;

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ltne;->a(Lmoe;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v4, Lmoe;

    .line 38
    .line 39
    iget-object v5, p0, Lbai;->k:Ljava/lang/String;

    .line 40
    .line 41
    const-string v6, "activity_name"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ltne;->b(Lmoe;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lsh3;->b()Lsli;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-boolean v4, v4, Lsli;->b:Z

    .line 54
    .line 55
    iget-object v5, p0, Lbai;->h:Ls0g;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ls0g;->k(Z)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v4, v6

    .line 66
    :goto_0
    invoke-static {}, Lef6;->c()Lse6;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lg2j;

    .line 71
    .line 72
    invoke-virtual {v5}, Lg2j;->a()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v5, v4}, Lb43;->q(ILjava/util/ArrayList;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v4, v6

    .line 88
    :goto_1
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {v4}, Lae3;->h0(Ljava/lang/Iterable;)Lxu0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lmbh;->s:Lmbh;

    .line 101
    .line 102
    new-instance v7, Lxk6;

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    invoke-direct {v7, v4, v8, v5}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lwk6;

    .line 109
    .line 110
    invoke-direct {v4, v7}, Lwk6;-><init>(Lxk6;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {v4}, Lwk6;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4}, Lwk6;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v8, Lmoe;

    .line 136
    .line 137
    invoke-direct {v8, v5, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Ltne;->b(Lmoe;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v4, p0, Lbai;->h:Ls0g;

    .line 145
    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    iget-boolean v5, v4, Ls0g;->R:Z

    .line 149
    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    iget-wide v4, v4, Ls0g;->F:J

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    cmp-long v4, v4, v7

    .line 157
    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    :try_start_0
    iget-object v4, p0, Lbai;->a:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    new-instance v6, Lmoe;

    .line 170
    .line 171
    const-string v7, "reported_at"

    .line 172
    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v6, v4, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6}, Ltne;->b(Lmoe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    move-object v6, v1

    .line 184
    goto :goto_3

    .line 185
    :catchall_0
    move-exception v4

    .line 186
    new-instance v6, Lype;

    .line 187
    .line 188
    invoke-direct {v6, v4}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_3
    invoke-static {v6}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v4, :cond_6

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const-string v5, "Failed to update reported_at in fatal hang reporting request."

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-static {v6, v5, v4}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    new-instance v4, Lmoe;

    .line 205
    .line 206
    iget-object v5, p0, Lbai;->d:Ljava/lang/String;

    .line 207
    .line 208
    const-string v6, "title"

    .line 209
    .line 210
    invoke-direct {v4, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v4}, Ltne;->b(Lmoe;)V

    .line 214
    .line 215
    .line 216
    new-instance v4, Lmoe;

    .line 217
    .line 218
    iget-object p0, p0, Lbai;->e:Ljava/lang/String;

    .line 219
    .line 220
    const-string v5, "threads_details"

    .line 221
    .line 222
    invoke-direct {v4, p0, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Ltne;->b(Lmoe;)V

    .line 226
    .line 227
    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    invoke-static {v3, v2, v1}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-object p0, v0, Lo0;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-lez p0, :cond_8

    .line 242
    .line 243
    new-instance p0, Lmoe;

    .line 244
    .line 245
    iget-object v0, v0, Lo0;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v2, "attachments_count"

    .line 258
    .line 259
    invoke-direct {p0, v0, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p0}, Ltne;->b(Lmoe;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    invoke-virtual {v1}, Ltne;->c()Lwne;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0
.end method

.method public static q(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ly1c;->d(Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lish;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, Ly1c;->d(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lish;->a:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static varargs r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_3

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 116
    .line 117
    aget-object v1, p1, v1

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 123
    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-ge v1, v2, :cond_5

    .line 136
    .line 137
    const-string p0, " ["

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 143
    .line 144
    aget-object v0, p1, v1

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :goto_4
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_4

    .line 151
    .line 152
    const-string v0, ", "

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 158
    .line 159
    aget-object p0, p1, p0

    .line 160
    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 p0, 0x5d

    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method


# virtual methods
.method public f(Lgye;)Lnvi;
    .locals 2

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnvi;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lnvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public k(Lg0j;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lish;->p(Lg0j;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    throw p0
.end method

.method public abstract p(Lg0j;)V
.end method
