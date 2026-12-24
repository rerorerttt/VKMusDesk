.class public final Lfi6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lqh6;

.field public final b:Li20;

.field public final c:Lsqi;

.field public final d:Lvh6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "STARTED"

    .line 2
    .line 3
    const-string v1, "PROGRESS"

    .line 4
    .line 5
    const-string v2, "QUEUED"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfi6;->e:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqh6;Li20;Lsqi;Lvh6;)V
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
    iput-object p1, p0, Lfi6;->a:Lqh6;

    .line 8
    .line 9
    iput-object p2, p0, Lfi6;->b:Li20;

    .line 10
    .line 11
    iput-object p3, p0, Lfi6;->c:Lsqi;

    .line 12
    .line 13
    iput-object p4, p0, Lfi6;->d:Lvh6;

    .line 14
    .line 15
    new-instance p0, Lqnh;

    .line 16
    .line 17
    const/16 p1, 0x13

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lqnh;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lfi6;JLex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lwh6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lwh6;

    .line 10
    .line 11
    iget v1, v0, Lwh6;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lwh6;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lwh6;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lwh6;-><init>(Lfi6;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lwh6;->l:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lwh6;->n:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    sget-object v4, Ll34;->a:Ll34;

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-wide p1, v0, Lwh6;->k:J

    .line 54
    .line 55
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lfi6;->b:Li20;

    .line 63
    .line 64
    iput-wide p1, v0, Lwh6;->k:J

    .line 65
    .line 66
    iput v3, v0, Lwh6;->n:I

    .line 67
    .line 68
    invoke-virtual {p3, p1, p2, v0}, Li20;->m0(JLex3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v4, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    iput-wide p1, v0, Lwh6;->k:J

    .line 76
    .line 77
    iput v2, v0, Lwh6;->n:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lfi6;->f(JLex3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v4, :cond_5

    .line 84
    .line 85
    :goto_2
    return-object v4

    .line 86
    :cond_5
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    return-object p0
.end method

.method public static final b(Lfi6;JLex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lbi6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lbi6;

    .line 10
    .line 11
    iget v1, v0, Lbi6;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lbi6;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lbi6;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lbi6;-><init>(Lfi6;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lbi6;->l:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lbi6;->n:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    sget-object v3, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    sget-object v5, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v3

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
    iget-wide p1, v0, Lbi6;->k:J

    .line 56
    .line 57
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lfi6;->a:Lqh6;

    .line 65
    .line 66
    iput-wide p1, v0, Lbi6;->k:J

    .line 67
    .line 68
    iput v4, v0, Lbi6;->n:I

    .line 69
    .line 70
    invoke-virtual {p3, p1, p2, v0}, Lqh6;->a(JLex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v5, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_1
    check-cast p3, Lsh6;

    .line 78
    .line 79
    if-nez p3, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {p3}, Lsh6;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v6, "PAUSED"

    .line 87
    .line 88
    invoke-static {v1, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sget-object v6, Lfi6;->e:Ljava/util/Set;

    .line 93
    .line 94
    invoke-virtual {p3}, Lsh6;->g()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    iget-object v6, p0, Lfi6;->b:Li20;

    .line 105
    .line 106
    invoke-virtual {v6, p1, p2}, Li20;->S(J)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    const/4 v4, 0x0

    .line 114
    :goto_2
    if-nez v1, :cond_7

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    :cond_7
    invoke-static {p3}, Lkwi;->V(Lsh6;)Loi6;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iput-wide p1, v0, Lbi6;->k:J

    .line 123
    .line 124
    iput v2, v0, Lbi6;->n:I

    .line 125
    .line 126
    invoke-virtual {p0, p3, v0}, Lfi6;->e(Loi6;Lex3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v5, :cond_8

    .line 131
    .line 132
    :goto_3
    return-object v5

    .line 133
    :cond_8
    :goto_4
    return-object v3
.end method

.method public static final c(Lfi6;JLex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lci6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lci6;

    .line 10
    .line 11
    iget v1, v0, Lci6;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lci6;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lci6;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lci6;-><init>(Lfi6;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lci6;->l:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lci6;->n:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    sget-object v4, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    sget-object v5, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v4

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
    iget-wide p1, v0, Lci6;->k:J

    .line 56
    .line 57
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lfi6;->a:Lqh6;

    .line 65
    .line 66
    iput-wide p1, v0, Lci6;->k:J

    .line 67
    .line 68
    iput v3, v0, Lci6;->n:I

    .line 69
    .line 70
    invoke-virtual {p3, p1, p2, v0}, Lqh6;->a(JLex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v5, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p3, Lsh6;

    .line 78
    .line 79
    if-nez p3, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {p3}, Lsh6;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "FAILED"

    .line 87
    .line 88
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-static {p3}, Lkwi;->V(Lsh6;)Loi6;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-wide p1, v0, Lci6;->k:J

    .line 99
    .line 100
    iput v2, v0, Lci6;->n:I

    .line 101
    .line 102
    invoke-virtual {p0, p3, v0}, Lfi6;->e(Loi6;Lex3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v5, :cond_6

    .line 107
    .line 108
    :goto_2
    return-object v5

    .line 109
    :cond_6
    :goto_3
    return-object v4
.end method

.method public static final d(Lfi6;JLex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Lfi6;->a:Lqh6;

    .line 8
    .line 9
    instance-of v5, v3, Lei6;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    check-cast v5, Lei6;

    .line 15
    .line 16
    iget v6, v5, Lei6;->n:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lei6;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lei6;

    .line 29
    .line 30
    invoke-direct {v5, v0, v3}, Lei6;-><init>(Lfi6;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v5, Lei6;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v5, Lei6;->n:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v8, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    sget-object v9, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v7, :cond_2

    .line 46
    .line 47
    if-ne v3, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-wide v1, v5, Lei6;->k:J

    .line 61
    .line 62
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    move-wide v13, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-wide v1, v5, Lei6;->k:J

    .line 71
    .line 72
    iput v7, v5, Lei6;->n:I

    .line 73
    .line 74
    invoke-virtual {v4, v1, v2, v5}, Lqh6;->a(JLex3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v9, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_1
    check-cast v0, Lsh6;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    sget-object v1, Lfi6;->e:Ljava/util/Set;

    .line 87
    .line 88
    invoke-virtual {v0}, Lsh6;->g()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    iput-wide v13, v5, Lei6;->k:J

    .line 103
    .line 104
    iput v6, v5, Lei6;->n:I

    .line 105
    .line 106
    iget-object v0, v4, Lqh6;->a:Lrse;

    .line 107
    .line 108
    new-instance v10, Loh6;

    .line 109
    .line 110
    const-string v15, "Default network changed"

    .line 111
    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    invoke-direct/range {v10 .. v16}, Loh6;-><init>(JJLjava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v5, v0, v1, v7, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v9, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v0, v8

    .line 126
    :goto_2
    if-ne v0, v9, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v9

    .line 129
    :cond_7
    :goto_4
    return-object v8
.end method


# virtual methods
.method public final e(Loi6;Lex3;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lzh6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzh6;

    .line 11
    .line 12
    iget v3, v2, Lzh6;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzh6;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzh6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzh6;-><init>(Lfi6;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzh6;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lzh6;->o:I

    .line 32
    .line 33
    iget-object v4, v0, Lfi6;->b:Li20;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    iget-object v0, v0, Lfi6;->a:Lqh6;

    .line 41
    .line 42
    sget-object v10, Lpfh;->a:Lpfh;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    sget-object v12, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    if-eq v3, v11, :cond_4

    .line 50
    .line 51
    if-eq v3, v9, :cond_3

    .line 52
    .line 53
    if-eq v3, v8, :cond_2

    .line 54
    .line 55
    if-ne v3, v7, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-object v3, v2, Lzh6;->l:Lsh6;

    .line 65
    .line 66
    iget-object v8, v2, Lzh6;->k:Loi6;

    .line 67
    .line 68
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v8

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    :goto_1
    iget-object v0, v2, Lzh6;->k:Loi6;

    .line 75
    .line 76
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_4
    iget-object v3, v2, Lzh6;->k:Loi6;

    .line 82
    .line 83
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v24, v3

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    move-object/from16 v1, v24

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Loi6;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lqnh;->i(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    sget-object v0, Lmrg;->a:Lkrg;

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Loi6;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual/range {p1 .. p1}, Loi6;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "Skipping download id="

    .line 116
    .line 117
    const-string v5, ": not enough free storage on \'"

    .line 118
    .line 119
    invoke-static {v1, v2, v4, v5, v3}, Lgpd;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "\' (need >= 26214400 bytes)"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-array v2, v6, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v10

    .line 138
    :cond_6
    invoke-virtual/range {p1 .. p1}, Loi6;->b()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    iput-object v1, v2, Lzh6;->k:Loi6;

    .line 145
    .line 146
    iput v11, v2, Lzh6;->o:I

    .line 147
    .line 148
    invoke-virtual {v0, v13, v14, v2}, Lqh6;->a(JLex3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-ne v3, v12, :cond_7

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_7
    :goto_2
    check-cast v3, Lsh6;

    .line 157
    .line 158
    if-nez v3, :cond_a

    .line 159
    .line 160
    new-instance v13, Lsh6;

    .line 161
    .line 162
    invoke-virtual {v1}, Loi6;->e()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v1}, Loi6;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v1}, Loi6;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-virtual {v1}, Loi6;->d()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    invoke-virtual {v1}, Loi6;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v20

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v22

    .line 190
    invoke-direct/range {v13 .. v23}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v2, Lzh6;->k:Loi6;

    .line 194
    .line 195
    iput-object v5, v2, Lzh6;->l:Lsh6;

    .line 196
    .line 197
    iput v9, v2, Lzh6;->o:I

    .line 198
    .line 199
    iget-object v3, v0, Lqh6;->a:Lrse;

    .line 200
    .line 201
    new-instance v5, Lnj5;

    .line 202
    .line 203
    invoke-direct {v5, v8, v0, v13}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3, v6, v11, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v12, :cond_8

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object v0, v10

    .line 214
    :goto_3
    if-ne v0, v12, :cond_9

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_9
    move-object v0, v1

    .line 218
    :goto_4
    move-object v1, v0

    .line 219
    goto :goto_8

    .line 220
    :cond_a
    sget-object v9, Lfi6;->e:Ljava/util/Set;

    .line 221
    .line 222
    invoke-virtual {v3}, Lsh6;->g()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_d

    .line 231
    .line 232
    invoke-virtual {v3}, Lsh6;->d()J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    iput-object v1, v2, Lzh6;->k:Loi6;

    .line 237
    .line 238
    iput-object v3, v2, Lzh6;->l:Lsh6;

    .line 239
    .line 240
    iput v8, v2, Lzh6;->o:I

    .line 241
    .line 242
    invoke-virtual {v4, v13, v14, v2}, Li20;->m0(JLex3;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-ne v8, v12, :cond_b

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    :goto_5
    invoke-virtual {v3}, Lsh6;->d()J

    .line 250
    .line 251
    .line 252
    move-result-wide v17

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v15

    .line 257
    iput-object v1, v2, Lzh6;->k:Loi6;

    .line 258
    .line 259
    iput-object v5, v2, Lzh6;->l:Lsh6;

    .line 260
    .line 261
    iput v7, v2, Lzh6;->o:I

    .line 262
    .line 263
    iget-object v0, v0, Lqh6;->a:Lrse;

    .line 264
    .line 265
    new-instance v13, Lxi2;

    .line 266
    .line 267
    const/16 v19, 0x1

    .line 268
    .line 269
    const-string v14, "QUEUED"

    .line 270
    .line 271
    invoke-direct/range {v13 .. v19}, Lxi2;-><init>(Ljava/lang/Object;JJI)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v0, v6, v11, v13}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v12, :cond_c

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    move-object v0, v10

    .line 282
    :goto_6
    if-ne v0, v12, :cond_9

    .line 283
    .line 284
    :goto_7
    return-object v12

    .line 285
    :cond_d
    :goto_8
    invoke-virtual {v4, v1}, Li20;->k0(Loi6;)V

    .line 286
    .line 287
    .line 288
    return-object v10
.end method

.method public final f(JLex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Ldi6;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ldi6;

    .line 13
    .line 14
    iget v5, v4, Ldi6;->o:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Ldi6;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Ldi6;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Ldi6;-><init>(Lfi6;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Ldi6;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iget v5, v4, Ldi6;->o:I

    .line 34
    .line 35
    sget-object v6, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    iget-object v0, v0, Lfi6;->a:Lqh6;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    sget-object v9, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-object v0, v4, Ldi6;->l:Lsh6;

    .line 50
    .line 51
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    iget-wide v1, v4, Ldi6;->k:J

    .line 63
    .line 64
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move-wide v14, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-wide v1, v4, Ldi6;->k:J

    .line 73
    .line 74
    iput v8, v4, Ldi6;->o:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v4}, Lqh6;->a(JLex3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v9, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_1
    move-object v1, v3

    .line 84
    check-cast v1, Lsh6;

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v1}, Lsh6;->g()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "SUCCESS"

    .line 94
    .line 95
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_8

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    iput-object v1, v4, Ldi6;->l:Lsh6;

    .line 106
    .line 107
    iput-wide v14, v4, Ldi6;->k:J

    .line 108
    .line 109
    iput v7, v4, Ldi6;->o:I

    .line 110
    .line 111
    iget-object v0, v0, Lqh6;->a:Lrse;

    .line 112
    .line 113
    new-instance v10, Lxi2;

    .line 114
    .line 115
    const/16 v16, 0x1

    .line 116
    .line 117
    const-string v11, "CANCELLED"

    .line 118
    .line 119
    invoke-direct/range {v10 .. v16}, Lxi2;-><init>(Ljava/lang/Object;JJI)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {v4, v0, v2, v8, v10}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v9, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v0, v6

    .line 131
    :goto_2
    if-ne v0, v9, :cond_7

    .line 132
    .line 133
    :goto_3
    return-object v9

    .line 134
    :cond_7
    move-object v0, v1

    .line 135
    :goto_4
    invoke-virtual {v0}, Lsh6;->f()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0}, Lsh6;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Ls06;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_5
    return-object v6
.end method
