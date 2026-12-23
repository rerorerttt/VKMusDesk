.class public final Ltli;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lubj;


# virtual methods
.method public final a()V
    .locals 0

    .line 2
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lc45;->a:Logg;

    .line 8
    .line 9
    invoke-static {}, Leh2;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v0, Lrli;

    .line 17
    .line 18
    sget-object v0, Lvli;->a:Lpdj;

    .line 19
    .line 20
    new-instance v0, Ln14;

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const-string v3, "os_exit_info_time_baseline"

    .line 30
    .line 31
    invoke-direct {v0, v2, v1, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lrli;->a:[Lji8;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v0, v5, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    aget-object v4, v1, v3

    .line 55
    .line 56
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0, v5, v4, v8}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v1, v1, v3

    .line 64
    .line 65
    invoke-virtual {v0, v5, v1}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {p0, v6, v7, v0, v1}, Lrli;->a(Landroid/content/Context;JJ)Lk8j;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lk8j;->c:Ljava/util/List;

    .line 80
    .line 81
    new-instance v0, Lxu0;

    .line 82
    .line 83
    invoke-direct {v0, v2, p0}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Ljji;->b:Ljji;

    .line 87
    .line 88
    new-instance v1, Lk7h;

    .line 89
    .line 90
    invoke-direct {v1, v0, p0}, Lk7h;-><init>(Lucf;Le17;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Laki;->a:Laki;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lc45;->a()Le9i;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1}, Lucf;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {p0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ldm2;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Le9i;->a(Ldm2;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    :goto_1
    return-void
.end method

.method public final b(Lzl7;)V
    .locals 0

    .line 130
    instance-of p0, p1, Lll7;

    if-eqz p0, :cond_0

    .line 131
    sget-object p0, Lc45;->c:Logg;

    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt1j;

    .line 132
    check-cast p1, Lll7;

    .line 133
    iget-object p1, p1, Lll7;->b:Ljava/lang/String;

    .line 134
    invoke-interface {p0, p1}, Lt1j;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 5
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
