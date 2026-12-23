.class public final Lrq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements La3c;


# direct methods
.method public static b(Lqq8;)Loq8;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Liq8;->c()Lru5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lj3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, v0}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lj3;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lj3;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Liq8;

    .line 30
    .line 31
    invoke-virtual {v3}, Liq8;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual/range {p0 .. p0}, Lqq8;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v2

    .line 47
    :goto_0
    move-object v5, v0

    .line 48
    check-cast v5, Liq8;

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lqq8;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual/range {p0 .. p0}, Lqq8;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual/range {p0 .. p0}, Lqq8;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual/range {p0 .. p0}, Lqq8;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual/range {p0 .. p0}, Lqq8;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual/range {p0 .. p0}, Lqq8;->g()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual/range {p0 .. p0}, Lqq8;->h()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual/range {p0 .. p0}, Lqq8;->l()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    invoke-virtual/range {p0 .. p0}, Lqq8;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    invoke-virtual/range {p0 .. p0}, Lqq8;->f()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    invoke-virtual/range {p0 .. p0}, Lqq8;->d()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    new-instance v3, Loq8;

    .line 98
    .line 99
    invoke-direct/range {v3 .. v17}, Loq8;-><init>(Ljava/lang/String;Liq8;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 100
    .line 101
    .line 102
    return-object v3
.end method

.method public static c(Loq8;)Lqq8;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loq8;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Loq8;->b()Liq8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Liq8;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Loq8;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {p0}, Loq8;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {p0}, Loq8;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {p0}, Loq8;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {p0}, Loq8;->g()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual {p0}, Loq8;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-virtual {p0}, Loq8;->l()Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    invoke-virtual {p0}, Loq8;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    invoke-virtual {p0}, Loq8;->f()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {p0}, Loq8;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    new-instance v0, Lqq8;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v14}, Lqq8;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqq8;

    .line 2
    .line 3
    invoke-static {p1}, Lrq8;->b(Lqq8;)Loq8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
