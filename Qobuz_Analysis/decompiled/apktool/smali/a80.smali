.class public final La80;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lv70;


# direct methods
.method public constructor <init>(Lv70;)V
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
    iput-object p1, p0, La80;->a:Lv70;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ly70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly70;

    .line 7
    .line 8
    iget v1, v0, Ly70;->m:I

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
    iput v1, v0, Ly70;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly70;-><init>(La80;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly70;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly70;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, La80;->a:Lv70;

    .line 49
    .line 50
    iput v2, v0, Ly70;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Lv70;->C:Lrse;

    .line 53
    .line 54
    new-instance p2, Lu70;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p2, p1, v1}, Lu70;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p0, v2, v1, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lw70;

    .line 70
    .line 71
    new-instance p0, Lop9;

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    sget-object p1, Lmrg;->a:Lkrg;

    .line 79
    .line 80
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lz70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lz70;

    .line 7
    .line 8
    iget v1, v0, Lz70;->r:I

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
    iput v1, v0, Lz70;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lz70;-><init>(La80;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lz70;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz70;->r:I

    .line 28
    .line 29
    iget-object p0, p0, La80;->a:Lv70;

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
    :try_start_0
    invoke-static {p6}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget p1, v0, Lz70;->o:I

    .line 53
    .line 54
    iget p2, v0, Lz70;->n:I

    .line 55
    .line 56
    iget-wide p3, v0, Lz70;->m:J

    .line 57
    .line 58
    iget-object p5, v0, Lz70;->l:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lz70;->k:Ljava/lang/String;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p6}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    move p6, p2

    .line 66
    move-object p2, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p6}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sub-long/2addr v6, p3

    .line 76
    iput-object p2, v0, Lz70;->k:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p5, v0, Lz70;->l:Ljava/lang/String;

    .line 79
    .line 80
    iput-wide p3, v0, Lz70;->m:J

    .line 81
    .line 82
    const/4 p6, 0x0

    .line 83
    iput p6, v0, Lz70;->n:I

    .line 84
    .line 85
    iput p6, v0, Lz70;->o:I

    .line 86
    .line 87
    iput v3, v0, Lz70;->r:I

    .line 88
    .line 89
    iget-object v1, p0, Lv70;->C:Lrse;

    .line 90
    .line 91
    new-instance v8, Lt70;

    .line 92
    .line 93
    invoke-direct {v8, p1, v6, v7}, Lt70;-><init>(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p6, v3, v8}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v5, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget-object p1, Lpfh;->a:Lpfh;

    .line 104
    .line 105
    :goto_1
    if-ne p1, v5, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move p1, p6

    .line 109
    :goto_2
    new-instance v1, Lw70;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-direct {v1, p2, p5, v6, v7}, Lw70;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v0, Lz70;->k:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v4, v0, Lz70;->l:Ljava/lang/String;

    .line 121
    .line 122
    iput-wide p3, v0, Lz70;->m:J

    .line 123
    .line 124
    iput p6, v0, Lz70;->n:I

    .line 125
    .line 126
    iput p1, v0, Lz70;->o:I

    .line 127
    .line 128
    iput v2, v0, Lz70;->r:I

    .line 129
    .line 130
    invoke-virtual {p0, v1, v0}, Lv70;->S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v5, :cond_6

    .line 135
    .line 136
    :goto_3
    return-object v5

    .line 137
    :cond_6
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    return-object p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    sget-object p1, Lmrg;->a:Lkrg;

    .line 142
    .line 143
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method
