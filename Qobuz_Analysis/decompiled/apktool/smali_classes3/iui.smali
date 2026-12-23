.class public abstract Liui;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Logg;

.field public static final b:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lm6i;->p:Lm6i;

    .line 2
    .line 3
    new-instance v1, Logg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Liui;->a:Logg;

    .line 10
    .line 11
    sget-object v0, Lm6i;->q:Lm6i;

    .line 12
    .line 13
    new-instance v1, Logg;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Liui;->b:Logg;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Liui;->d(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Liui;->f(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Liui;->e(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Lype;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    move-object v0, p0

    .line 22
    :goto_1
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string v0, "Can\'t parse V3 Session configurations"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "LUCIQ-Core"

    .line 39
    .line 40
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static c(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "an_capture_session_duration_periodically"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v3, "an_capture_session_duration_interval"

    .line 10
    .line 11
    const-wide/16 v4, 0x7d0

    .line 12
    .line 13
    invoke-virtual {p0, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget-object p0, Liui;->a:Logg;

    .line 18
    .line 19
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lkzi;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v1, v3, v6

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v0

    .line 35
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lkzi;->k:Ln14;

    .line 39
    .line 40
    sget-object v6, Lkzi;->b:[Lji8;

    .line 41
    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    aget-object v7, v6, v7

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v5, v7, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lkzi;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkzi;->l:Ln14;

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    aget-object v2, v6, v2

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, p0, v2, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    new-instance v1, Lype;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p0, v1

    .line 85
    :goto_1
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    const-string v1, "Can\'t parse V3 Session experiments configurations"

    .line 92
    .line 93
    invoke-static {v1, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "LUCIQ-Core"

    .line 101
    .line 102
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public static d(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    sget-object v0, Liui;->a:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkzi;

    .line 8
    .line 9
    const-string v1, "e"

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-string v3, "V3_SESSION"

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Llq9;->m(Ljava/lang/String;D)V

    .line 20
    .line 21
    .line 22
    const-string v1, "dme"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lkzi;->c:Ln14;

    .line 33
    .line 34
    sget-object v4, Lkzi;->b:[Lji8;

    .line 35
    .line 36
    aget-object v2, v4, v2

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v0, v2, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "i"

    .line 46
    .line 47
    const-wide/16 v2, 0x168

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    sget-object v3, Lkzi;->f:Ln14;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    aget-object v5, v4, v5

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v3, v0, v5, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "rl"

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sget-object v3, Lkzi;->g:Ln14;

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    aget-object v5, v4, v5

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3, v0, v5, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "sl"

    .line 86
    .line 87
    const/16 v3, 0x64

    .line 88
    .line 89
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sget-object v3, Lkzi;->d:Ln14;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    aget-object v5, v4, v5

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3, v0, v5, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "nf"

    .line 106
    .line 107
    invoke-static {v1, p0}, Liui;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sget-object v3, Lkzi;->m:Ln14;

    .line 112
    .line 113
    aget-object v2, v4, v2

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v3, v0, v2, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "anrc"

    .line 123
    .line 124
    invoke-static {v1, p0}, Liui;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sget-object v2, Lkzi;->n:Ln14;

    .line 129
    .line 130
    const/16 v3, 0xb

    .line 131
    .line 132
    aget-object v3, v4, v3

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v0, v3, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "fh"

    .line 142
    .line 143
    invoke-static {v1, p0}, Liui;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    sget-object v1, Lkzi;->o:Ln14;

    .line 148
    .line 149
    const/16 v2, 0xc

    .line 150
    .line 151
    aget-object v2, v4, v2

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v1, v0, v2, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static e(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "ex"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Liui;->a:Logg;

    .line 10
    .line 11
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkzi;

    .line 16
    .line 17
    const-string v1, "en"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lkzi;->i:Ln14;

    .line 28
    .line 29
    sget-object v3, Lkzi;->b:[Lji8;

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    aget-object v4, v3, v4

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v0, v4, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "l"

    .line 42
    .line 43
    const/16 v2, 0x64

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sget-object v1, Lkzi;->j:Ln14;

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    aget-object v2, v3, v2

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, v0, v2, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static f(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    sget-object v0, Liui;->b:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln7j;

    .line 8
    .line 9
    const-string v1, "se"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Ln7j;->c:Ln14;

    .line 20
    .line 21
    sget-object v3, Ln7j;->b:[Lji8;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget-object v4, v3, v4

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v0, v4, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "st"

    .line 34
    .line 35
    const/16 v2, 0x708

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sget-object v1, Ln7j;->e:Ln14;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aget-object v2, v3, v2

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, v0, v2, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
