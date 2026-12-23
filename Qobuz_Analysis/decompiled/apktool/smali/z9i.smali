.class public final Lz9i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lt1j;


# instance fields
.field public final a:Logg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx6i;->v:Lx6i;

    .line 5
    .line 6
    new-instance v1, Logg;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lz9i;->a:Logg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 120
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 121
    const-string v1, "is_fatal_hangs_migrated"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 122
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    .line 123
    iget-object p0, p0, Lz9i;->a:Logg;

    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljxi;

    .line 124
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 125
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 126
    const-string v3, "FATAL_HANGSAVAIL"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    .line 127
    :goto_2
    iget-object v3, p0, Ljxi;->a:Ln14;

    .line 128
    sget-object v4, Ljxi;->e:[Lji8;

    aget-object v2, v4, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 129
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 130
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 131
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 132
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 133
    :cond_3
    invoke-static {}, Lnzi;->B()Lnzi;

    move-result-object v0

    const-wide/16 v5, 0x7d0

    if-eqz v0, :cond_4

    .line 134
    invoke-static {}, Lnzi;->B()Lnzi;

    move-result-object v0

    .line 135
    iget-object v0, v0, Lnzi;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    .line 136
    const-string v1, "ib_fatal_hangs_sensitivity"

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 137
    :cond_4
    iget-object v0, p0, Ljxi;->b:Ln14;

    aget-object v1, v4, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lz9i;->a:Logg;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "crashes"

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string v1, "android_fatal_hangs"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string v1, "v3_enabled"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "sensitivity_ms"

    .line 34
    .line 35
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljxi;

    .line 46
    .line 47
    iget-object v2, p1, Ljxi;->a:Ln14;

    .line 48
    .line 49
    sget-object v7, Ljxi;->e:[Lji8;

    .line 50
    .line 51
    aget-object v8, v7, v0

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, p1, v8, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    cmp-long v1, v5, v1

    .line 63
    .line 64
    if-gtz v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-wide v3, v5

    .line 68
    :goto_0
    iget-object v1, p1, Ljxi;->b:Ln14;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aget-object v2, v7, v2

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, p1, v2, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    new-instance v1, Lype;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v1, 0x0

    .line 89
    :goto_1
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const-string v1, "Something went wrong while parsing Fatal hangs from features response "

    .line 96
    .line 97
    const-string v2, "LUCIQ-Core"

    .line 98
    .line 99
    invoke-static {v1, p1, p1, v2, p1}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljxi;

    .line 107
    .line 108
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    iget-object v1, p0, Ljxi;->a:Ln14;

    .line 111
    .line 112
    sget-object v2, Ljxi;->e:[Lji8;

    .line 113
    .line 114
    aget-object v0, v2, v0

    .line 115
    .line 116
    invoke-virtual {v1, p0, v0, p1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 139
    iget-object p0, p0, Lz9i;->a:Logg;

    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljxi;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 140
    :goto_0
    iput-boolean v2, p0, Ljxi;->d:Z

    if-le p1, v1, :cond_1

    move v0, v1

    .line 141
    :cond_1
    iput-boolean v0, p0, Ljxi;->c:Z

    :cond_2
    return-void
.end method
