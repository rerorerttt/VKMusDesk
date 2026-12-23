.class public final Lrli;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements La9j;


# static fields
.field public static final synthetic a:[Lji8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljpb;

    .line 2
    .line 3
    const-class v1, Lrli;

    .line 4
    .line 5
    const-string v2, "timeBaseline"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljpb;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lsde;->a:Ltde;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ltde;->d(Ljpb;)Ldh8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Lji8;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    sput-object v1, Lrli;->a:[Lji8;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;JJ)Lk8j;
    .locals 14

    .line 1
    sget-object v5, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "activity"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroid/app/ActivityManager;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0, v6, v6}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Landroid/app/ApplicationExitInfo;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    cmp-long v3, v3, p1

    .line 53
    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmp-long p0, p1, v2

    .line 66
    .line 67
    if-gez p0, :cond_2

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 p0, 0xa

    .line 75
    .line 76
    invoke-static {v1, p0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    move v2, v6

    .line 88
    :goto_1
    if-ge v2, p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    check-cast v3, Landroid/app/ApplicationExitInfo;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v7, Lw6j;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    new-instance v13, Liji;

    .line 120
    .line 121
    invoke-direct {v13, v3}, Liji;-><init>(Landroid/app/ApplicationExitInfo;)V

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v7 .. v13}, Lw6j;-><init>(IJILjava/lang/String;Liji;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    if-nez v0, :cond_4

    .line 132
    .line 133
    move-object v12, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v12, v0

    .line 136
    :goto_2
    new-instance v7, Lk8j;

    .line 137
    .line 138
    move-wide v8, p1

    .line 139
    move-wide/from16 v10, p3

    .line 140
    .line 141
    invoke-direct/range {v7 .. v12}, Lk8j;-><init>(JJLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_3
    new-instance v7, Lype;

    .line 146
    .line 147
    invoke-direct {v7, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    new-instance v0, Lk8j;

    .line 151
    .line 152
    move-wide v1, p1

    .line 153
    move-wide/from16 v3, p3

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lk8j;-><init>(JJLjava/util/List;)V

    .line 156
    .line 157
    .line 158
    const-string p0, "Couldn\'t extract OS exit info"

    .line 159
    .line 160
    invoke-static {p0, v7, v6}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-nez p0, :cond_5

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move-object v7, v0

    .line 171
    :goto_5
    check-cast v7, Lk8j;

    .line 172
    .line 173
    return-object v7
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/app/ApplicationExitInfo;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lw6j;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Liji;

    .line 71
    .line 72
    invoke-direct {v7, v0}, Liji;-><init>(Landroid/app/ApplicationExitInfo;)V

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lw6j;-><init>(IJILjava/lang/String;Liji;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-object p1
.end method
