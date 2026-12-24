.class public abstract Lio/didomi/sdk/k;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lio/didomi/sdk/j;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/j$a$b$a;->k()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0
.end method

.method public static final a(Lio/didomi/sdk/j$a;)J
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->a()Ljava/lang/Object;

    move-result-object v0

    .line 122
    instance-of v1, v0, Ljava/lang/Number;

    const-wide/32 v2, 0x1e28500

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    .line 123
    :cond_0
    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lio/didomi/sdk/zb;->a(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-lez p0, :cond_2

    return-wide v0

    :cond_2
    return-wide v2
.end method

.method public static final a(Lio/didomi/sdk/j$a$b$a$b;)Lio/didomi/sdk/j$a$b$a$b$b;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object v0, Lio/didomi/sdk/j$a$b$a$b$b;->b:Lio/didomi/sdk/j$a$b$a$b$b$a;

    .line 125
    invoke-virtual {p0}, Lio/didomi/sdk/j$a$b$a$b;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    .line 126
    :cond_0
    invoke-virtual {v0, p0}, Lio/didomi/sdk/j$a$b$a$b$b$a;->a(Ljava/lang/String;)Lio/didomi/sdk/j$a$b$a$b$b;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lio/didomi/sdk/j$e$c;)Lio/didomi/sdk/j$h$a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget-object v0, Lio/didomi/sdk/j$h$a;->b:Lio/didomi/sdk/j$h$a$a;

    invoke-virtual {p0}, Lio/didomi/sdk/j$e$c;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/didomi/sdk/j$h$a$a;->a(Ljava/lang/String;)Lio/didomi/sdk/j$h$a;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lio/didomi/sdk/j$e;)Lio/didomi/sdk/j$h$a;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->g()Lio/didomi/sdk/j$e$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->g()Lio/didomi/sdk/j$e$c;

    move-result-object p0

    invoke-static {p0}, Lio/didomi/sdk/k;->a(Lio/didomi/sdk/j$e$c;)Lio/didomi/sdk/j$h$a;

    move-result-object p0

    return-object p0

    .line 128
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "optin"

    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lio/didomi/sdk/j$h$a;->c:Lio/didomi/sdk/j$h$a;

    return-object p0

    .line 130
    :cond_2
    sget-object p0, Lio/didomi/sdk/j$h$a;->d:Lio/didomi/sdk/j$h$a;

    return-object p0

    .line 131
    :cond_3
    :goto_0
    sget-object p0, Lio/didomi/sdk/j$h$a;->e:Lio/didomi/sdk/j$h$a;

    return-object p0
.end method

.method public static final a(Lio/didomi/sdk/j$h;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    sget-object v0, Lio/didomi/sdk/a0;->a:Lio/didomi/sdk/a0;

    invoke-virtual {p0}, Lio/didomi/sdk/j$h;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/didomi/sdk/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lio/didomi/sdk/j$j;)Ljava/util/Date;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {p0}, Lio/didomi/sdk/j$j;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    sget-object v0, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    invoke-virtual {p0}, Lio/didomi/sdk/j$j;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/didomi/sdk/j1;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Lio/didomi/sdk/j1;->c(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final a(Lio/didomi/sdk/j$a$b;)Ljava/util/Set;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lio/didomi/sdk/j$a$b;->a()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lio/didomi/sdk/f0;

    .line 35
    .line 36
    invoke-virtual {v3}, Lio/didomi/sdk/f0;->k()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "c:"

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v2, v4, v5}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v2, v5, :cond_0

    .line 51
    .line 52
    invoke-static {v3}, Lio/didomi/sdk/g0;->a(Lio/didomi/sdk/f0;)Lio/didomi/sdk/models/InternalVendor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v3}, Lio/didomi/sdk/f0;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v4, v2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3}, Lio/didomi/sdk/f0;->k()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v22

    .line 69
    const v26, 0x3bffee

    .line 70
    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const-string v8, "custom"

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    invoke-static/range {v3 .. v27}, Lio/didomi/sdk/f0;->a(Lio/didomi/sdk/f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/f0$b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;Lio/didomi/sdk/f0$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/didomi/sdk/f0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lio/didomi/sdk/g0;->a(Lio/didomi/sdk/f0;)Lio/didomi/sdk/models/InternalVendor;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public static final b(Lio/didomi/sdk/j$a;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lio/didomi/sdk/zb;->d(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "AA"

    .line 32
    .line 33
    return-object p0
.end method

.method public static final b(Lio/didomi/sdk/j$e;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->g()Lio/didomi/sdk/j$e$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/didomi/sdk/j$e$c;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lio/didomi/sdk/j;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/didomi/sdk/j$a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/didomi/sdk/j;->b()Lio/didomi/sdk/j$c;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/j$c;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lio/didomi/sdk/j$a;)J
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->e()Ljava/lang/Object;

    move-result-object v0

    .line 71
    instance-of v1, v0, Ljava/lang/Number;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    .line 72
    :cond_0
    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lio/didomi/sdk/zb;->a(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-lez p0, :cond_2

    return-wide v0

    :cond_2
    return-wide v2
.end method

.method public static final c(Lio/didomi/sdk/j$e;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->g()Lio/didomi/sdk/j$e$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/didomi/sdk/j$e$c;->c()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->l()Ljava/lang/String;

    move-result-object p0

    const-string v0, "optin"

    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lio/didomi/sdk/j;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lio/didomi/sdk/k;->g(Lio/didomi/sdk/j;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string v1, "."

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-static {p0, v1, v0, v2}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v2, p0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p0, v0

    .line 62
    :goto_0
    const/4 v3, 0x2

    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    if-lt p0, v3, :cond_2

    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    :goto_1
    return v0
.end method

.method public static final d(Lio/didomi/sdk/j$e;)Lio/didomi/sdk/j$e$d;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object v0, Lio/didomi/sdk/j$e$d;->b:Lio/didomi/sdk/j$e$d$a;

    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/didomi/sdk/j$e$d$a;->a(Ljava/lang/String;)Lio/didomi/sdk/j$e$d;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lio/didomi/sdk/j$a;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->c()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lio/didomi/sdk/CustomPurpose;

    .line 58
    .line 59
    invoke-virtual {v5}, Lio/didomi/sdk/CustomPurpose;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-object v1
.end method

.method public static final d(Lio/didomi/sdk/j;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {p0}, Lio/didomi/sdk/k;->f(Lio/didomi/sdk/j;)Lio/didomi/sdk/Regulation;

    move-result-object v0

    sget-object v1, Lio/didomi/sdk/Regulation;->GDPR:Lio/didomi/sdk/Regulation;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b$a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/j$a$b$a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lio/didomi/sdk/j;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/j;->f()Lio/didomi/sdk/j$f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lio/didomi/sdk/j$f;->h()Lio/didomi/sdk/j$f$b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lio/didomi/sdk/j$f$b;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final f(Lio/didomi/sdk/j;)Lio/didomi/sdk/Regulation;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lio/didomi/sdk/Regulation;->CCPA:Lio/didomi/sdk/Regulation;

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->a()Lio/didomi/sdk/j$g$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lio/didomi/sdk/Regulation;->CPA:Lio/didomi/sdk/Regulation;

    .line 44
    .line 45
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lio/didomi/sdk/Regulation;->CPRA:Lio/didomi/sdk/Regulation;

    .line 65
    .line 66
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lio/didomi/sdk/Regulation;->CTDPA:Lio/didomi/sdk/Regulation;

    .line 86
    .line 87
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Lio/didomi/sdk/Regulation;->DPDPA:Lio/didomi/sdk/Regulation;

    .line 107
    .line 108
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lio/didomi/sdk/Regulation;->FDBR:Lio/didomi/sdk/Regulation;

    .line 128
    .line 129
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_5
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lio/didomi/sdk/Regulation;->ICDPA:Lio/didomi/sdk/Regulation;

    .line 149
    .line 150
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_6
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Lio/didomi/sdk/Regulation;->INCDPA:Lio/didomi/sdk/Regulation;

    .line 170
    .line 171
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_7
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v1, Lio/didomi/sdk/Regulation;->KCDPA:Lio/didomi/sdk/Regulation;

    .line 191
    .line 192
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_8
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v1, Lio/didomi/sdk/Regulation;->MCDPA:Lio/didomi/sdk/Regulation;

    .line 212
    .line 213
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_9
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lio/didomi/sdk/Regulation;->MNCDPA:Lio/didomi/sdk/Regulation;

    .line 233
    .line 234
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_a
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v1, Lio/didomi/sdk/Regulation;->MODPA:Lio/didomi/sdk/Regulation;

    .line 254
    .line 255
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    return-object v1

    .line 266
    :cond_b
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lio/didomi/sdk/Regulation;->NDPA:Lio/didomi/sdk/Regulation;

    .line 275
    .line 276
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    return-object v1

    .line 287
    :cond_c
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v1, Lio/didomi/sdk/Regulation;->NHPA:Lio/didomi/sdk/Regulation;

    .line 296
    .line 297
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_d

    .line 306
    .line 307
    return-object v1

    .line 308
    :cond_d
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v1, Lio/didomi/sdk/Regulation;->NJDPA:Lio/didomi/sdk/Regulation;

    .line 317
    .line 318
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    return-object v1

    .line 329
    :cond_e
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v1, Lio/didomi/sdk/Regulation;->NONE:Lio/didomi/sdk/Regulation;

    .line 338
    .line 339
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_f
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Lio/didomi/sdk/Regulation;->OCPA:Lio/didomi/sdk/Regulation;

    .line 359
    .line 360
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    return-object v1

    .line 371
    :cond_10
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v1, Lio/didomi/sdk/Regulation;->RIDTPPA:Lio/didomi/sdk/Regulation;

    .line 380
    .line 381
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_11

    .line 390
    .line 391
    return-object v1

    .line 392
    :cond_11
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v1, Lio/didomi/sdk/Regulation;->TDPSA:Lio/didomi/sdk/Regulation;

    .line 401
    .line 402
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    return-object v1

    .line 413
    :cond_12
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v1, Lio/didomi/sdk/Regulation;->TIPA:Lio/didomi/sdk/Regulation;

    .line 422
    .line 423
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_13

    .line 432
    .line 433
    return-object v1

    .line 434
    :cond_13
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v1, Lio/didomi/sdk/Regulation;->UCPA:Lio/didomi/sdk/Regulation;

    .line 443
    .line 444
    invoke-virtual {v1}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_14

    .line 453
    .line 454
    return-object v1

    .line 455
    :cond_14
    invoke-virtual {p0}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0}, Lio/didomi/sdk/j$g;->b()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    sget-object v0, Lio/didomi/sdk/Regulation;->VCDPA:Lio/didomi/sdk/Regulation;

    .line 464
    .line 465
    invoke-virtual {v0}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {p0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-eqz p0, :cond_15

    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_15
    sget-object p0, Lio/didomi/sdk/Regulation;->GDPR:Lio/didomi/sdk/Regulation;

    .line 477
    .line 478
    return-object p0
.end method

.method public static final g(Lio/didomi/sdk/j;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lio/didomi/sdk/k;->d(Lio/didomi/sdk/j;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b$a;->g()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string p0, "2.3"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b$a;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x2

    .line 50
    if-gt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b$a;->g()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ge v0, v1, :cond_2

    .line 73
    .line 74
    const-string p0, "2"

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lio/didomi/sdk/j$a$b$a;->f()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lio/didomi/sdk/j$a$b$a;->g()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, "."

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
