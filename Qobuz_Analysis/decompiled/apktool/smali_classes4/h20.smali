.class public final Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lud1;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public a(ILbk;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lfia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfia;

    .line 7
    .line 8
    iget v1, v0, Lfia;->r:I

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
    iput v1, v0, Lfia;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfia;-><init>(Lh20;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfia;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfia;->r:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v5, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lfia;->o:Ljqb;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget v4, v0, Lfia;->m:I

    .line 61
    .line 62
    iget p0, v0, Lfia;->l:I

    .line 63
    .line 64
    iget p1, v0, Lfia;->k:I

    .line 65
    .line 66
    iget-object p2, v0, Lfia;->o:Ljqb;

    .line 67
    .line 68
    iget-object v1, v0, Lfia;->n:Le17;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    move v9, p1

    .line 74
    move p1, p0

    .line 75
    move-object p0, p2

    .line 76
    move p2, v9

    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    move-object p0, p2

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_3
    iget p1, v0, Lfia;->l:I

    .line 83
    .line 84
    iget p2, v0, Lfia;->k:I

    .line 85
    .line 86
    iget-object v1, v0, Lfia;->o:Ljqb;

    .line 87
    .line 88
    iget-object v8, v0, Lfia;->n:Le17;

    .line 89
    .line 90
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object p3, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lh20;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p3, Llqb;

    .line 101
    .line 102
    iput-object p2, v0, Lfia;->n:Le17;

    .line 103
    .line 104
    iput-object p3, v0, Lfia;->o:Ljqb;

    .line 105
    .line 106
    iput p1, v0, Lfia;->k:I

    .line 107
    .line 108
    iput v4, v0, Lfia;->l:I

    .line 109
    .line 110
    iput v5, v0, Lfia;->r:I

    .line 111
    .line 112
    invoke-virtual {p3, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v7, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v8, p2

    .line 120
    move p2, p1

    .line 121
    move p1, v4

    .line 122
    :goto_1
    :try_start_2
    iget v1, p0, Lh20;->a:I

    .line 123
    .line 124
    if-le v1, p2, :cond_6

    .line 125
    .line 126
    move-object p0, p3

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    iput-object v8, v0, Lfia;->n:Le17;

    .line 129
    .line 130
    iput-object p3, v0, Lfia;->o:Ljqb;

    .line 131
    .line 132
    iput p2, v0, Lfia;->k:I

    .line 133
    .line 134
    iput p1, v0, Lfia;->l:I

    .line 135
    .line 136
    iput v4, v0, Lfia;->m:I

    .line 137
    .line 138
    iput v3, v0, Lfia;->r:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 139
    .line 140
    :try_start_3
    sget-object v3, Lpfh;->a:Lpfh;

    .line 141
    .line 142
    if-gt p2, v1, :cond_7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    iput p2, p0, Lh20;->a:I

    .line 146
    .line 147
    iget-object p0, p0, Lh20;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lh02;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lh02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    if-ne p0, v7, :cond_8

    .line 156
    .line 157
    move-object v3, p0

    .line 158
    :cond_8
    :goto_2
    if-ne v3, v7, :cond_9

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_9
    move-object p0, p3

    .line 162
    move-object v1, v8

    .line 163
    :goto_3
    :try_start_4
    iput-object v6, v0, Lfia;->n:Le17;

    .line 164
    .line 165
    iput-object p0, v0, Lfia;->o:Ljqb;

    .line 166
    .line 167
    iput p2, v0, Lfia;->k:I

    .line 168
    .line 169
    iput p1, v0, Lfia;->l:I

    .line 170
    .line 171
    iput v4, v0, Lfia;->m:I

    .line 172
    .line 173
    iput v2, v0, Lfia;->r:I

    .line 174
    .line 175
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v7, :cond_a

    .line 180
    .line 181
    :goto_4
    return-object v7

    .line 182
    :cond_a
    :goto_5
    move v4, v5

    .line 183
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :goto_7
    move-object p1, p0

    .line 192
    goto :goto_8

    .line 193
    :catchall_2
    move-exception p0

    .line 194
    goto :goto_7

    .line 195
    :goto_8
    move-object p0, p3

    .line 196
    goto :goto_9

    .line 197
    :catchall_3
    move-exception p1

    .line 198
    goto :goto_8

    .line 199
    :goto_9
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method public b(ILex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lgia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgia;

    .line 7
    .line 8
    iget v1, v0, Lgia;->p:I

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
    iput v1, v0, Lgia;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgia;-><init>(Lh20;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgia;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgia;->p:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lgia;->m:Ljqb;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_8

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget p1, v0, Lgia;->l:I

    .line 57
    .line 58
    iget v1, v0, Lgia;->k:I

    .line 59
    .line 60
    iget-object v4, v0, Lgia;->m:Ljqb;

    .line 61
    .line 62
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move p2, v1

    .line 66
    move v1, p1

    .line 67
    move p1, p2

    .line 68
    move-object p2, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lh20;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Llqb;

    .line 76
    .line 77
    iput-object p2, v0, Lgia;->m:Ljqb;

    .line 78
    .line 79
    iput p1, v0, Lgia;->k:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput v1, v0, Lgia;->l:I

    .line 83
    .line 84
    iput v4, v0, Lgia;->p:I

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v6, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Lgia;->m:Ljqb;

    .line 94
    .line 95
    iput p1, v0, Lgia;->k:I

    .line 96
    .line 97
    iput v1, v0, Lgia;->l:I

    .line 98
    .line 99
    iput v3, v0, Lgia;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    .line 101
    :try_start_2
    iget v1, p0, Lh20;->a:I

    .line 102
    .line 103
    if-gt p1, v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iput p1, p0, Lh20;->a:I

    .line 107
    .line 108
    iget-object p0, p0, Lh20;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lh02;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lh02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    if-ne p0, v6, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    :goto_2
    move-object p0, v2

    .line 120
    :goto_3
    if-ne p0, v6, :cond_7

    .line 121
    .line 122
    :goto_4
    return-object v6

    .line 123
    :cond_7
    move-object p0, p2

    .line 124
    :goto_5
    invoke-interface {p0, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :goto_6
    move-object p1, p0

    .line 129
    goto :goto_7

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    goto :goto_6

    .line 132
    :goto_7
    move-object p0, p2

    .line 133
    goto :goto_8

    .line 134
    :catchall_2
    move-exception p1

    .line 135
    goto :goto_7

    .line 136
    :goto_8
    invoke-interface {p0, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public c(Ltz1;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhia;

    .line 7
    .line 8
    iget v1, v0, Lhia;->p:I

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
    iput v1, v0, Lhia;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhia;-><init>(Lh20;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhia;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhia;->p:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lhia;->l:Ljqb;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget p1, v0, Lhia;->m:I

    .line 55
    .line 56
    iget-object v1, v0, Lhia;->l:Ljqb;

    .line 57
    .line 58
    iget-object v3, v0, Lhia;->k:Ltz1;

    .line 59
    .line 60
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p2, v1

    .line 64
    move v1, p1

    .line 65
    move-object p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lh20;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Llqb;

    .line 73
    .line 74
    iput-object p1, v0, Lhia;->k:Ltz1;

    .line 75
    .line 76
    iput-object p2, v0, Lhia;->l:Ljqb;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput v1, v0, Lhia;->m:I

    .line 80
    .line 81
    iput v3, v0, Lhia;->p:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v5, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    iget-object v3, p0, Lh20;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 93
    .line 94
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Lh20;->a:I

    .line 99
    .line 100
    iput-object v4, v0, Lhia;->k:Ltz1;

    .line 101
    .line 102
    iput-object p2, v0, Lhia;->l:Ljqb;

    .line 103
    .line 104
    iput v1, v0, Lhia;->m:I

    .line 105
    .line 106
    iput v2, v0, Lhia;->p:I

    .line 107
    .line 108
    invoke-interface {p1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    if-ne p0, v5, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v5

    .line 115
    :cond_5
    move-object p0, p2

    .line 116
    :goto_3
    :try_start_3
    sget-object p1, Lpfh;->a:Lpfh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    :goto_4
    move-object p0, p2

    .line 124
    goto :goto_5

    .line 125
    :catchall_2
    move-exception p0

    .line 126
    move-object p1, p0

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lh20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llik;

    .line 4
    .line 5
    iget-object v1, p0, Lh20;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrnj;

    .line 8
    .line 9
    iget v2, p0, Lh20;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lh20;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/util/concurrent/Future;

    .line 27
    .line 28
    invoke-static {v4}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, v0, Llik;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    new-instance v4, Llek;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-direct {v4, v5}, Llek;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Llqk;->b(Lxd1;)Llik;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Ls55;->a:Ls55;

    .line 61
    .line 62
    invoke-static {v1, v4, v5}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {}, Llii;->h()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v1
.end method

.method public d(Lxqd;)Ltqd;
    .locals 4

    .line 1
    iget v0, p0, Lh20;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lh20;->a:I

    .line 6
    .line 7
    iget-object v1, p1, Lxqd;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lh20;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lh20;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p0, Ltqd;

    .line 34
    .line 35
    iget-object v1, p1, Lxqd;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget p1, p1, Lxqd;->b:I

    .line 38
    .line 39
    invoke-direct {p0, v1, p1, v0}, Ltqd;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public e(Ltqd;)Lbqd;
    .locals 3

    .line 1
    iget v0, p1, Ltqd;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Lh20;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    iget v0, p1, Ltqd;->c:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    iget v0, p1, Ltqd;->b:I

    .line 28
    .line 29
    iget-object p1, p1, Ltqd;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lbqd;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p0, p1}, Lbqd;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    iget-object v1, p0, Lh20;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljyj;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    const-string v3, "BillingClientTesting"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x66

    .line 14
    .line 15
    sget-object v4, Lazj;->r:Lv42;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v4}, Ljyj;->s0(IILv42;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Asynchronous call to Billing Override Service timed out."

    .line 21
    .line 22
    invoke-static {v3, v0, p1}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x5f

    .line 27
    .line 28
    sget-object v4, Lazj;->r:Lv42;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v4}, Ljyj;->s0(IILv42;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "An error occurred while retrieving billing override."

    .line 34
    .line 35
    invoke-static {v3, v0, p1}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lh20;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
