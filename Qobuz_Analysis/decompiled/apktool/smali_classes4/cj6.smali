.class public final Lcj6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lqh6;

.field public final b:Lso5;


# direct methods
.method public constructor <init>(Lqh6;Lso5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcj6;->a:Lqh6;

    .line 8
    .line 9
    iput-object p2, p0, Lcj6;->b:Lso5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Exception;Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lyi6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyi6;

    .line 9
    .line 10
    iget v2, v1, Lyi6;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyi6;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyi6;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lyi6;-><init>(Lcj6;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lyi6;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lyi6;->n:I

    .line 30
    .line 31
    sget-object v3, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-wide v1, v1, Lyi6;->k:J

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p0, p0, Lcj6;->a:Lqh6;

    .line 59
    .line 60
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    :cond_3
    move-object v11, v0

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    move-wide v1, p1

    .line 73
    goto :goto_3

    .line 74
    :goto_1
    invoke-static/range {p3 .. p3}, Lj9i;->L(Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    iput-wide p1, v1, Lyi6;->k:J

    .line 83
    .line 84
    iput v5, v1, Lyi6;->n:I

    .line 85
    .line 86
    iget-object p0, p0, Lqh6;->a:Lrse;

    .line 87
    .line 88
    new-instance v6, Loh6;

    .line 89
    .line 90
    move-wide v9, p1

    .line 91
    invoke-direct/range {v6 .. v12}, Loh6;-><init>(JJLjava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p0, v4, v5, v6}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    sget-object v0, Ll34;->a:Ll34;

    .line 99
    .line 100
    if-ne p0, v0, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object p0, v3

    .line 104
    :goto_2
    if-ne p0, v0, :cond_5

    .line 105
    .line 106
    return-object v0

    .line 107
    :goto_3
    sget-object v0, Lmrg;->a:Lkrg;

    .line 108
    .line 109
    const-string v5, "Suppressed DB error while recording download failure id="

    .line 110
    .line 111
    invoke-static {v1, v2, v5}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-array v2, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v0, p0, v1, v2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_4
    return-object v3
.end method

.method public final b(Loi6;Lbx3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lzi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzi6;

    .line 7
    .line 8
    iget v1, v0, Lzi6;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzi6;->n:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzi6;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lzi6;-><init>(Lcj6;Lbx3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lzi6;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p2, Lzi6;->n:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-wide v3, p2, Lzi6;->k:J

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object v8, p0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-wide v9, p1, Loi6;->e:J

    .line 67
    .line 68
    :try_start_1
    new-instance v7, Lcce;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    iput v0, v7, Lcce;->a:I

    .line 75
    .line 76
    new-instance v0, Lb2j;

    .line 77
    .line 78
    iget-object v1, p1, Loi6;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, p1, Loi6;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, p1, Loi6;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, p0, Lcj6;->b:Lso5;

    .line 85
    .line 86
    invoke-virtual {v11}, Lso5;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Lv5c;

    .line 91
    .line 92
    invoke-direct {v0, v1, v6, v8, v11}, Lb2j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv5c;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ly43;

    .line 96
    .line 97
    invoke-direct {v1, p0, v9, v10, v4}, Ly43;-><init>(Lcj6;JLbx3;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Laj6;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    move-object v8, p0

    .line 104
    :try_start_2
    invoke-direct/range {v6 .. v11}, Laj6;-><init>(Lcce;Lcj6;JLbx3;)V

    .line 105
    .line 106
    .line 107
    move-object p0, v6

    .line 108
    new-instance v6, Lbj6;

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    move-object v7, p1

    .line 112
    invoke-direct/range {v6 .. v11}, Lbj6;-><init>(Loi6;Lcj6;JLbx3;)V

    .line 113
    .line 114
    .line 115
    iput-wide v9, p2, Lzi6;->k:J

    .line 116
    .line 117
    iput v3, p2, Lzi6;->n:I

    .line 118
    .line 119
    invoke-virtual {v0, v1, p0, v6, p2}, Lb2j;->z(Ly43;Laj6;Lbj6;Lex3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    if-ne p0, v5, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_1
    move-exception v0

    .line 127
    :goto_2
    move-object p1, v0

    .line 128
    move-wide v3, v9

    .line 129
    goto :goto_3

    .line 130
    :catch_2
    move-exception v0

    .line 131
    move-object v8, p0

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    iput-wide v3, p2, Lzi6;->k:J

    .line 134
    .line 135
    iput v2, p2, Lzi6;->n:I

    .line 136
    .line 137
    invoke-virtual {v8, v3, v4, p1, p2}, Lcj6;->a(JLjava/lang/Exception;Lex3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v5, :cond_4

    .line 142
    .line 143
    :goto_4
    return-object v5

    .line 144
    :cond_4
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 145
    .line 146
    return-object p0

    .line 147
    :catch_3
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    throw p0
.end method
