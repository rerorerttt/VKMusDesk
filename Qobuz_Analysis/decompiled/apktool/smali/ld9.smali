.class public final Lld9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lqc9;

.field public final b:Lh09;


# direct methods
.method public constructor <init>(Lqc9;Lh09;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld9;->a:Lqc9;

    .line 5
    .line 6
    iput-object p2, p0, Lld9;->b:Lh09;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Luc9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luc9;

    .line 7
    .line 8
    iget v1, v0, Luc9;->r:I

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
    iput v1, v0, Luc9;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luc9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luc9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luc9;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luc9;->r:I

    .line 28
    .line 29
    const/16 v2, 0xa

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    return-object v5

    .line 53
    :cond_2
    iget p1, v0, Luc9;->o:I

    .line 54
    .line 55
    iget v1, v0, Luc9;->n:I

    .line 56
    .line 57
    iget v4, v0, Luc9;->m:I

    .line 58
    .line 59
    iget-object v7, v0, Luc9;->l:Ljava/util/List;

    .line 60
    .line 61
    iget-object v8, v0, Luc9;->k:Ljava/util/List;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move p2, v1

    .line 67
    move v1, p1

    .line 68
    move-object p1, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lmh5;

    .line 97
    .line 98
    invoke-virtual {v1}, Lmh5;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v1}, Lmh5;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v8, v9, v10}, Lqe9;->a0(Lcom/qobuz/android/domain/model/track/TrackDomain;J)Lp86;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p2, p0, Lld9;->a:Lqc9;

    .line 115
    .line 116
    iput-object p1, v0, Luc9;->k:Ljava/util/List;

    .line 117
    .line 118
    iput-object v7, v0, Luc9;->l:Ljava/util/List;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    iput v1, v0, Luc9;->m:I

    .line 122
    .line 123
    iput v1, v0, Luc9;->n:I

    .line 124
    .line 125
    iput v1, v0, Luc9;->o:I

    .line 126
    .line 127
    iput v4, v0, Luc9;->r:I

    .line 128
    .line 129
    invoke-virtual {p2, v7, v0}, Lqc9;->Z(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v6, :cond_5

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move p2, v1

    .line 137
    move v4, p2

    .line 138
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lmh5;

    .line 162
    .line 163
    invoke-virtual {v2}, Lmh5;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iput-object v5, v0, Luc9;->k:Ljava/util/List;

    .line 172
    .line 173
    iput-object v7, v0, Luc9;->l:Ljava/util/List;

    .line 174
    .line 175
    iput v4, v0, Luc9;->m:I

    .line 176
    .line 177
    iput p2, v0, Luc9;->n:I

    .line 178
    .line 179
    iput v1, v0, Luc9;->o:I

    .line 180
    .line 181
    iput v3, v0, Luc9;->r:I

    .line 182
    .line 183
    invoke-virtual {p0, v8, v0}, Lld9;->n(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v6, :cond_7

    .line 188
    .line 189
    :goto_4
    return-object v6

    .line 190
    :cond_7
    :goto_5
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    return-object p0

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    sget-object p1, Lmrg;->a:Lkrg;

    .line 195
    .line 196
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public final b(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lvc9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvc9;

    .line 7
    .line 8
    iget v1, v0, Lvc9;->r:I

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
    iput v1, v0, Lvc9;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvc9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvc9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvc9;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvc9;->r:I

    .line 28
    .line 29
    const/16 v2, 0xa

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    return-object v5

    .line 53
    :cond_2
    iget p1, v0, Lvc9;->o:I

    .line 54
    .line 55
    iget v1, v0, Lvc9;->n:I

    .line 56
    .line 57
    iget v4, v0, Lvc9;->m:I

    .line 58
    .line 59
    iget-object v7, v0, Lvc9;->l:Ljava/util/List;

    .line 60
    .line 61
    iget-object v8, v0, Lvc9;->k:Ljava/util/List;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move p2, v1

    .line 67
    move v1, p1

    .line 68
    move-object p1, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lmh5;

    .line 97
    .line 98
    invoke-virtual {v1}, Lmh5;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v1}, Lmh5;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v8, v9, v10}, Lqe9;->c0(Lcom/qobuz/android/domain/model/track/TrackDomain;J)La18;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p2, p0, Lld9;->a:Lqc9;

    .line 115
    .line 116
    iput-object p1, v0, Lvc9;->k:Ljava/util/List;

    .line 117
    .line 118
    iput-object v7, v0, Lvc9;->l:Ljava/util/List;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    iput v1, v0, Lvc9;->m:I

    .line 122
    .line 123
    iput v1, v0, Lvc9;->n:I

    .line 124
    .line 125
    iput v1, v0, Lvc9;->o:I

    .line 126
    .line 127
    iput v4, v0, Lvc9;->r:I

    .line 128
    .line 129
    invoke-virtual {p2, v7, v0}, Lqc9;->Z(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v6, :cond_5

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move p2, v1

    .line 137
    move v4, p2

    .line 138
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lmh5;

    .line 162
    .line 163
    invoke-virtual {v2}, Lmh5;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iput-object v5, v0, Lvc9;->k:Ljava/util/List;

    .line 172
    .line 173
    iput-object v7, v0, Lvc9;->l:Ljava/util/List;

    .line 174
    .line 175
    iput v4, v0, Lvc9;->m:I

    .line 176
    .line 177
    iput p2, v0, Lvc9;->n:I

    .line 178
    .line 179
    iput v1, v0, Lvc9;->o:I

    .line 180
    .line 181
    iput v3, v0, Lvc9;->r:I

    .line 182
    .line 183
    invoke-virtual {p0, v8, v0}, Lld9;->n(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v6, :cond_7

    .line 188
    .line 189
    :goto_4
    return-object v6

    .line 190
    :cond_7
    :goto_5
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    return-object p0

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    sget-object p1, Lmrg;->a:Lkrg;

    .line 195
    .line 196
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public final c(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lwc9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwc9;

    .line 7
    .line 8
    iget v1, v0, Lwc9;->r:I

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
    iput v1, v0, Lwc9;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwc9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwc9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwc9;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwc9;->r:I

    .line 28
    .line 29
    const/16 v2, 0xa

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    return-object v5

    .line 53
    :cond_2
    iget p1, v0, Lwc9;->o:I

    .line 54
    .line 55
    iget v1, v0, Lwc9;->n:I

    .line 56
    .line 57
    iget v4, v0, Lwc9;->m:I

    .line 58
    .line 59
    iget-object v7, v0, Lwc9;->l:Ljava/util/List;

    .line 60
    .line 61
    iget-object v8, v0, Lwc9;->k:Ljava/util/List;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move p2, v1

    .line 67
    move v1, p1

    .line 68
    move-object p1, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lf7g;

    .line 97
    .line 98
    invoke-virtual {v1}, Lf7g;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v1}, Lf7g;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v8, v9, v10}, Lqe9;->Z(Lcom/qobuz/android/domain/model/track/TrackDomain;J)Lll2;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p2, p0, Lld9;->a:Lqc9;

    .line 115
    .line 116
    iput-object p1, v0, Lwc9;->k:Ljava/util/List;

    .line 117
    .line 118
    iput-object v7, v0, Lwc9;->l:Ljava/util/List;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    iput v1, v0, Lwc9;->m:I

    .line 122
    .line 123
    iput v1, v0, Lwc9;->n:I

    .line 124
    .line 125
    iput v1, v0, Lwc9;->o:I

    .line 126
    .line 127
    iput v4, v0, Lwc9;->r:I

    .line 128
    .line 129
    invoke-virtual {p2, v7, v0}, Lqc9;->Z(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v6, :cond_5

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move p2, v1

    .line 137
    move v4, p2

    .line 138
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lf7g;

    .line 162
    .line 163
    invoke-virtual {v2}, Lf7g;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iput-object v5, v0, Lwc9;->k:Ljava/util/List;

    .line 172
    .line 173
    iput-object v7, v0, Lwc9;->l:Ljava/util/List;

    .line 174
    .line 175
    iput v4, v0, Lwc9;->m:I

    .line 176
    .line 177
    iput p2, v0, Lwc9;->n:I

    .line 178
    .line 179
    iput v1, v0, Lwc9;->o:I

    .line 180
    .line 181
    iput v3, v0, Lwc9;->r:I

    .line 182
    .line 183
    invoke-virtual {p0, v8, v0}, Lld9;->n(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v6, :cond_7

    .line 188
    .line 189
    :goto_4
    return-object v6

    .line 190
    :cond_7
    :goto_5
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    return-object p0

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    sget-object p1, Lmrg;->a:Lkrg;

    .line 195
    .line 196
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxc9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxc9;

    .line 7
    .line 8
    iget v1, v0, Lxc9;->o:I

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
    iput v1, v0, Lxc9;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxc9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxc9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxc9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxc9;->o:I

    .line 28
    .line 29
    iget-object p0, p0, Lld9;->a:Lqc9;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget p1, v0, Lxc9;->l:I

    .line 53
    .line 54
    iget v1, v0, Lxc9;->k:I

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    :try_start_2
    iput p2, v0, Lxc9;->k:I

    .line 65
    .line 66
    iput p2, v0, Lxc9;->l:I

    .line 67
    .line 68
    iput v3, v0, Lxc9;->o:I

    .line 69
    .line 70
    iget-object v1, p0, Lqc9;->C:Lrse;

    .line 71
    .line 72
    new-instance v5, Lxz8;

    .line 73
    .line 74
    const/16 v6, 0xe

    .line 75
    .line 76
    invoke-direct {v5, p1, v6}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p2, v3, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v4, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p1, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    :goto_1
    if-ne p1, v4, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move p1, p2

    .line 92
    move v1, p1

    .line 93
    :goto_2
    iput v1, v0, Lxc9;->k:I

    .line 94
    .line 95
    iput p1, v0, Lxc9;->l:I

    .line 96
    .line 97
    iput v2, v0, Lxc9;->o:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lqc9;->X(Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v4, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v4

    .line 106
    :cond_6
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    return-object p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    sget-object p1, Lmrg;->a:Lkrg;

    .line 111
    .line 112
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyc9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyc9;

    .line 7
    .line 8
    iget v1, v0, Lyc9;->o:I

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
    iput v1, v0, Lyc9;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyc9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyc9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyc9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyc9;->o:I

    .line 28
    .line 29
    iget-object p0, p0, Lld9;->a:Lqc9;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget p1, v0, Lyc9;->l:I

    .line 53
    .line 54
    iget v1, v0, Lyc9;->k:I

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    :try_start_2
    iput p2, v0, Lyc9;->k:I

    .line 65
    .line 66
    iput p2, v0, Lyc9;->l:I

    .line 67
    .line 68
    iput v3, v0, Lyc9;->o:I

    .line 69
    .line 70
    iget-object v1, p0, Lqc9;->C:Lrse;

    .line 71
    .line 72
    new-instance v5, Lxz8;

    .line 73
    .line 74
    const/16 v6, 0xc

    .line 75
    .line 76
    invoke-direct {v5, p1, v6}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p2, v3, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v4, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p1, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    :goto_1
    if-ne p1, v4, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move p1, p2

    .line 92
    move v1, p1

    .line 93
    :goto_2
    iput v1, v0, Lyc9;->k:I

    .line 94
    .line 95
    iput p1, v0, Lyc9;->l:I

    .line 96
    .line 97
    iput v2, v0, Lyc9;->o:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lqc9;->X(Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v4, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v4

    .line 106
    :cond_6
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    return-object p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    sget-object p1, Lmrg;->a:Lkrg;

    .line 111
    .line 112
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzc9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzc9;

    .line 7
    .line 8
    iget v1, v0, Lzc9;->o:I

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
    iput v1, v0, Lzc9;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzc9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzc9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzc9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzc9;->o:I

    .line 28
    .line 29
    iget-object p0, p0, Lld9;->a:Lqc9;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget p1, v0, Lzc9;->l:I

    .line 53
    .line 54
    iget v1, v0, Lzc9;->k:I

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    :try_start_2
    iput p2, v0, Lzc9;->k:I

    .line 65
    .line 66
    iput p2, v0, Lzc9;->l:I

    .line 67
    .line 68
    iput v3, v0, Lzc9;->o:I

    .line 69
    .line 70
    iget-object v1, p0, Lqc9;->C:Lrse;

    .line 71
    .line 72
    new-instance v5, Lxz8;

    .line 73
    .line 74
    const/16 v6, 0xd

    .line 75
    .line 76
    invoke-direct {v5, p1, v6}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p2, v3, v5}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v4, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p1, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    :goto_1
    if-ne p1, v4, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move p1, p2

    .line 92
    move v1, p1

    .line 93
    :goto_2
    iput v1, v0, Lzc9;->k:I

    .line 94
    .line 95
    iput p1, v0, Lzc9;->l:I

    .line 96
    .line 97
    iput v2, v0, Lzc9;->o:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lqc9;->X(Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v4, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v4

    .line 106
    :cond_6
    :goto_4
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    return-object p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    sget-object p1, Lmrg;->a:Lkrg;

    .line 111
    .line 112
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final g(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lad9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lad9;

    .line 7
    .line 8
    iget v1, v0, Lad9;->m:I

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
    iput v1, v0, Lad9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lad9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lad9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lad9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lad9;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lld9;->a:Lqc9;

    .line 49
    .line 50
    iput v2, v0, Lad9;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Lqc9;->C:Lrse;

    .line 53
    .line 54
    new-instance p1, Lu59;

    .line 55
    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lu59;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, p0, v2, v1, p1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    new-instance p0, Lop9;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    sget-object p1, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final h(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbd9;

    .line 7
    .line 8
    iget v1, v0, Lbd9;->m:I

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
    iput v1, v0, Lbd9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbd9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbd9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbd9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbd9;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lld9;->a:Lqc9;

    .line 49
    .line 50
    iput v2, v0, Lbd9;->m:I

    .line 51
    .line 52
    iget-object p0, p0, Lqc9;->C:Lrse;

    .line 53
    .line 54
    new-instance p1, Lu59;

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lu59;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, p0, v2, v1, p1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    new-instance p0, Lop9;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    sget-object p1, Lmrg;->a:Lkrg;

    .line 81
    .line 82
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final i(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcd9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcd9;

    .line 11
    .line 12
    iget v3, v2, Lcd9;->w:I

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
    iput v3, v2, Lcd9;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcd9;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcd9;-><init>(Lld9;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcd9;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcd9;->w:I

    .line 32
    .line 33
    const-string v4, ")"

    .line 34
    .line 35
    const/16 v5, 0xfa

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/16 v7, 0xa

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    sget-object v11, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v8, :cond_2

    .line 46
    .line 47
    if-ne v3, v6, :cond_1

    .line 48
    .line 49
    iget v3, v2, Lcd9;->t:I

    .line 50
    .line 51
    iget v5, v2, Lcd9;->s:I

    .line 52
    .line 53
    iget v7, v2, Lcd9;->r:I

    .line 54
    .line 55
    iget v12, v2, Lcd9;->q:I

    .line 56
    .line 57
    iget v13, v2, Lcd9;->p:I

    .line 58
    .line 59
    iget-object v14, v2, Lcd9;->o:Ljava/util/Set;

    .line 60
    .line 61
    check-cast v14, Ljava/util/Set;

    .line 62
    .line 63
    iget-object v15, v2, Lcd9;->n:Ljava/util/Collection;

    .line 64
    .line 65
    check-cast v15, Ljava/util/Collection;

    .line 66
    .line 67
    const/16 p2, 0x0

    .line 68
    .line 69
    iget-object v10, v2, Lcd9;->m:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v6, v2, Lcd9;->l:Ljava/util/Collection;

    .line 72
    .line 73
    check-cast v6, Ljava/util/Collection;

    .line 74
    .line 75
    iget-object v9, v2, Lcd9;->k:Ljava/util/List;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move/from16 v16, v3

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    move-object v3, v1

    .line 84
    move v1, v8

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_1
    const/16 p2, 0x0

    .line 88
    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_2
    const/16 p2, 0x0

    .line 96
    .line 97
    iget v3, v2, Lcd9;->t:I

    .line 98
    .line 99
    iget v6, v2, Lcd9;->s:I

    .line 100
    .line 101
    iget v9, v2, Lcd9;->r:I

    .line 102
    .line 103
    iget v10, v2, Lcd9;->q:I

    .line 104
    .line 105
    iget v12, v2, Lcd9;->p:I

    .line 106
    .line 107
    iget-object v13, v2, Lcd9;->n:Ljava/util/Collection;

    .line 108
    .line 109
    check-cast v13, Ljava/util/Collection;

    .line 110
    .line 111
    iget-object v14, v2, Lcd9;->m:Ljava/util/Iterator;

    .line 112
    .line 113
    iget-object v15, v2, Lcd9;->l:Ljava/util/Collection;

    .line 114
    .line 115
    check-cast v15, Ljava/util/Collection;

    .line 116
    .line 117
    iget-object v8, v2, Lcd9;->k:Ljava/util/List;

    .line 118
    .line 119
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    const/16 p2, 0x0

    .line 125
    .line 126
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    move-object/from16 v3, p1

    .line 132
    .line 133
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 155
    .line 156
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v5}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v6, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v1, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v14, v1

    .line 188
    move-object v13, v6

    .line 189
    const/4 v1, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Ljava/util/List;

    .line 205
    .line 206
    iget-object v15, v0, Lld9;->a:Lqc9;

    .line 207
    .line 208
    iput-object v3, v2, Lcd9;->k:Ljava/util/List;

    .line 209
    .line 210
    move-object v7, v13

    .line 211
    check-cast v7, Ljava/util/Collection;

    .line 212
    .line 213
    iput-object v7, v2, Lcd9;->l:Ljava/util/Collection;

    .line 214
    .line 215
    iput-object v14, v2, Lcd9;->m:Ljava/util/Iterator;

    .line 216
    .line 217
    move-object v7, v13

    .line 218
    check-cast v7, Ljava/util/Collection;

    .line 219
    .line 220
    iput-object v7, v2, Lcd9;->n:Ljava/util/Collection;

    .line 221
    .line 222
    iput v12, v2, Lcd9;->p:I

    .line 223
    .line 224
    iput v10, v2, Lcd9;->q:I

    .line 225
    .line 226
    iput v9, v2, Lcd9;->r:I

    .line 227
    .line 228
    iput v6, v2, Lcd9;->s:I

    .line 229
    .line 230
    iput v1, v2, Lcd9;->t:I

    .line 231
    .line 232
    const/4 v7, 0x1

    .line 233
    iput v7, v2, Lcd9;->w:I

    .line 234
    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v5, "SELECT track_id FROM library_track WHERE purchased_at NOT NULL AND track_id IN ("

    .line 241
    .line 242
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-static {v5, v7}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget-object v7, v15, Lqc9;->C:Lrse;

    .line 260
    .line 261
    new-instance v15, Lxj;

    .line 262
    .line 263
    move/from16 p1, v1

    .line 264
    .line 265
    const/16 v1, 0xd

    .line 266
    .line 267
    invoke-direct {v15, v1, v5, v8}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-static {v2, v7, v1, v5, v15}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-ne v7, v11, :cond_5

    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_5
    move-object v8, v3

    .line 281
    move-object v1, v7

    .line 282
    move-object v15, v13

    .line 283
    move/from16 v3, p1

    .line 284
    .line 285
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move v1, v3

    .line 291
    move-object v3, v8

    .line 292
    move-object v13, v15

    .line 293
    const/16 v5, 0xfa

    .line 294
    .line 295
    const/16 v7, 0xa

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    check-cast v13, Ljava/util/List;

    .line 299
    .line 300
    invoke-static {v13}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v5, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_a

    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 328
    .line 329
    iget-object v8, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 330
    .line 331
    if-nez v8, :cond_9

    .line 332
    .line 333
    iget-object v7, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 334
    .line 335
    if-eqz v7, :cond_8

    .line 336
    .line 337
    iget-object v8, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    move-object/from16 v8, p2

    .line 341
    .line 342
    :cond_9
    :goto_5
    if-eqz v8, :cond_7

    .line 343
    .line 344
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_a
    invoke-static {v5}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v5}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const/16 v6, 0xfa

    .line 357
    .line 358
    invoke-static {v5, v6}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    new-instance v6, Ljava/util/ArrayList;

    .line 363
    .line 364
    const/16 v7, 0xa

    .line 365
    .line 366
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    move-object v14, v1

    .line 378
    move-object v9, v3

    .line 379
    move v13, v12

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v7, 0x0

    .line 382
    move v12, v10

    .line 383
    move-object v10, v5

    .line 384
    const/4 v5, 0x0

    .line 385
    :goto_6
    move-object v15, v6

    .line 386
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Ljava/util/List;

    .line 397
    .line 398
    iget-object v6, v0, Lld9;->b:Lh09;

    .line 399
    .line 400
    iput-object v9, v2, Lcd9;->k:Ljava/util/List;

    .line 401
    .line 402
    move-object v8, v15

    .line 403
    check-cast v8, Ljava/util/Collection;

    .line 404
    .line 405
    iput-object v8, v2, Lcd9;->l:Ljava/util/Collection;

    .line 406
    .line 407
    iput-object v10, v2, Lcd9;->m:Ljava/util/Iterator;

    .line 408
    .line 409
    move-object v8, v15

    .line 410
    check-cast v8, Ljava/util/Collection;

    .line 411
    .line 412
    iput-object v8, v2, Lcd9;->n:Ljava/util/Collection;

    .line 413
    .line 414
    move-object v8, v14

    .line 415
    check-cast v8, Ljava/util/Set;

    .line 416
    .line 417
    iput-object v8, v2, Lcd9;->o:Ljava/util/Set;

    .line 418
    .line 419
    iput v13, v2, Lcd9;->p:I

    .line 420
    .line 421
    iput v12, v2, Lcd9;->q:I

    .line 422
    .line 423
    iput v7, v2, Lcd9;->r:I

    .line 424
    .line 425
    iput v5, v2, Lcd9;->s:I

    .line 426
    .line 427
    iput v3, v2, Lcd9;->t:I

    .line 428
    .line 429
    const/4 v8, 0x2

    .line 430
    iput v8, v2, Lcd9;->w:I

    .line 431
    .line 432
    new-instance v8, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v0, "SELECT album_id FROM library_album WHERE purchased_at NOT NULL AND album_id IN ("

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v0, v8}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v6, v6, Lh09;->C:Lrse;

    .line 457
    .line 458
    new-instance v8, Lxj;

    .line 459
    .line 460
    move/from16 v16, v3

    .line 461
    .line 462
    const/16 v3, 0x8

    .line 463
    .line 464
    invoke-direct {v8, v3, v0, v1}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    const/4 v1, 0x1

    .line 469
    invoke-static {v2, v6, v1, v0, v8}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-ne v3, v11, :cond_b

    .line 474
    .line 475
    :goto_7
    return-object v11

    .line 476
    :cond_b
    move-object v6, v15

    .line 477
    :goto_8
    check-cast v3, Ljava/util/List;

    .line 478
    .line 479
    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, p0

    .line 483
    .line 484
    move/from16 v3, v16

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_c
    check-cast v15, Ljava/util/List;

    .line 488
    .line 489
    invoke-static {v15}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v1, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_11

    .line 511
    .line 512
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    move-object v4, v3

    .line 517
    check-cast v4, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 518
    .line 519
    iget-object v5, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_10

    .line 526
    .line 527
    move-object v5, v0

    .line 528
    check-cast v5, Ljava/lang/Iterable;

    .line 529
    .line 530
    iget-object v6, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 531
    .line 532
    if-nez v6, :cond_f

    .line 533
    .line 534
    iget-object v4, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 535
    .line 536
    if-eqz v4, :cond_e

    .line 537
    .line 538
    iget-object v6, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_e
    move-object/from16 v6, p2

    .line 542
    .line 543
    :cond_f
    :goto_a
    invoke-static {v5, v6}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_d

    .line 548
    .line 549
    :cond_10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 554
    .line 555
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_12

    .line 567
    .line 568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 573
    .line 574
    iget-object v2, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_12
    new-instance v1, Lop9;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 583
    .line 584
    .line 585
    return-object v1

    .line 586
    :catchall_0
    move-exception v0

    .line 587
    sget-object v1, Lmrg;->a:Lkrg;

    .line 588
    .line 589
    invoke-static {v1, v0, v0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    return-object v0
.end method

.method public final j(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldd9;

    .line 7
    .line 8
    iget v1, v0, Ldd9;->m:I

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
    iput v1, v0, Ldd9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldd9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldd9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldd9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldd9;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object p0, p0, Lld9;->a:Lqc9;

    .line 50
    .line 51
    iput v3, v0, Ldd9;->m:I

    .line 52
    .line 53
    iget-object p0, p0, Lqc9;->C:Lrse;

    .line 54
    .line 55
    new-instance p2, Lxz8;

    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    invoke-direct {p2, p1, v1}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0, v3, v2, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_4
    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lop9;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    sget-object p1, Lmrg;->a:Lkrg;

    .line 86
    .line 87
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Led9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Led9;

    .line 7
    .line 8
    iget v1, v0, Led9;->p:I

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
    iput v1, v0, Led9;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Led9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Led9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Led9;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Led9;->p:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    iget p1, v0, Led9;->m:I

    .line 52
    .line 53
    iget p2, v0, Led9;->l:I

    .line 54
    .line 55
    iget-object v1, v0, Led9;->k:Ljava/lang/String;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v8, p3

    .line 61
    move p3, p2

    .line 62
    move-object p2, v1

    .line 63
    move-object v1, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object p3, p0, Lld9;->a:Lqc9;

    .line 69
    .line 70
    iput-object p2, v0, Led9;->k:Ljava/lang/String;

    .line 71
    .line 72
    iput v3, v0, Led9;->l:I

    .line 73
    .line 74
    iput v3, v0, Led9;->m:I

    .line 75
    .line 76
    iput v4, v0, Led9;->p:I

    .line 77
    .line 78
    iget-object p3, p3, Lqc9;->C:Lrse;

    .line 79
    .line 80
    new-instance v1, Lxz8;

    .line 81
    .line 82
    const/16 v7, 0xf

    .line 83
    .line 84
    invoke-direct {v1, p1, v7}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p3, v4, v3, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v6, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v1, p3

    .line 95
    move p1, v3

    .line 96
    move p3, p1

    .line 97
    :goto_1
    check-cast v1, Lrc9;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Lrc9;->D:Ljava/lang/Boolean;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v1, v5

    .line 105
    :goto_2
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    iget-object p0, p0, Lld9;->b:Lh09;

    .line 114
    .line 115
    iput-object v5, v0, Led9;->k:Ljava/lang/String;

    .line 116
    .line 117
    iput p3, v0, Led9;->l:I

    .line 118
    .line 119
    iput p1, v0, Led9;->m:I

    .line 120
    .line 121
    iput v2, v0, Led9;->p:I

    .line 122
    .line 123
    invoke-virtual {p0, p2, v0}, Lh09;->Y(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-ne p3, v6, :cond_6

    .line 128
    .line 129
    :goto_3
    return-object v6

    .line 130
    :cond_6
    :goto_4
    check-cast p3, Li09;

    .line 131
    .line 132
    if-eqz p3, :cond_7

    .line 133
    .line 134
    iget-object v5, p3, Li09;->y:Ljava/lang/Boolean;

    .line 135
    .line 136
    :cond_7
    invoke-static {v5}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    :cond_8
    move v3, v4

    .line 143
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance p1, Lop9;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    sget-object p1, Lmrg;->a:Lkrg;

    .line 155
    .line 156
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lfd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfd9;

    .line 7
    .line 8
    iget v1, v0, Lfd9;->p:I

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
    iput v1, v0, Lfd9;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfd9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfd9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfd9;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfd9;->p:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    iget p1, v0, Lfd9;->m:I

    .line 52
    .line 53
    iget p2, v0, Lfd9;->l:I

    .line 54
    .line 55
    iget-object v1, v0, Lfd9;->k:Ljava/lang/String;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v8, p3

    .line 61
    move p3, p2

    .line 62
    move-object p2, v1

    .line 63
    move-object v1, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object p3, p0, Lld9;->a:Lqc9;

    .line 69
    .line 70
    iput-object p2, v0, Lfd9;->k:Ljava/lang/String;

    .line 71
    .line 72
    iput v4, v0, Lfd9;->l:I

    .line 73
    .line 74
    iput v4, v0, Lfd9;->m:I

    .line 75
    .line 76
    iput v5, v0, Lfd9;->p:I

    .line 77
    .line 78
    iget-object p3, p3, Lqc9;->C:Lrse;

    .line 79
    .line 80
    new-instance v1, Lxz8;

    .line 81
    .line 82
    const/16 v7, 0xf

    .line 83
    .line 84
    invoke-direct {v1, p1, v7}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p3, v5, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v6, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v1, p3

    .line 95
    move p1, v4

    .line 96
    move p3, p1

    .line 97
    :goto_1
    if-nez v1, :cond_6

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lld9;->b:Lh09;

    .line 102
    .line 103
    iput-object v3, v0, Lfd9;->k:Ljava/lang/String;

    .line 104
    .line 105
    iput p3, v0, Lfd9;->l:I

    .line 106
    .line 107
    iput p1, v0, Lfd9;->m:I

    .line 108
    .line 109
    iput v2, v0, Lfd9;->p:I

    .line 110
    .line 111
    invoke-virtual {p0, p2, v0}, Lh09;->Y(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-ne p3, v6, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v6

    .line 118
    :cond_5
    :goto_3
    if-eqz p3, :cond_7

    .line 119
    .line 120
    :cond_6
    move v4, v5

    .line 121
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Lop9;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    sget-object p1, Lmrg;->a:Lkrg;

    .line 133
    .line 134
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final m(JLjava/util/List;Lex3;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Lgd9;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lgd9;

    .line 15
    .line 16
    iget v6, v5, Lgd9;->s:I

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
    iput v6, v5, Lgd9;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lgd9;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lgd9;-><init>(Lld9;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lgd9;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v6, v5, Lgd9;->s:I

    .line 36
    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    iget v1, v5, Lgd9;->p:I

    .line 62
    .line 63
    iget v2, v5, Lgd9;->o:I

    .line 64
    .line 65
    iget v3, v5, Lgd9;->n:I

    .line 66
    .line 67
    iget-wide v12, v5, Lgd9;->k:J

    .line 68
    .line 69
    iget-object v6, v5, Lgd9;->m:Ljava/util/List;

    .line 70
    .line 71
    iget-object v9, v5, Lgd9;->l:Ljava/util/List;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move v4, v3

    .line 77
    move-object v3, v9

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_4

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lvd6;

    .line 106
    .line 107
    invoke-virtual {v12}, Lvd6;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v12}, Lvd6;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    invoke-static {v13, v14, v15, v1, v2}, Lqe9;->b0(Lcom/qobuz/android/domain/model/track/TrackDomain;JJ)Lyc6;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v4, v0, Lld9;->a:Lqc9;

    .line 124
    .line 125
    iput-object v3, v5, Lgd9;->l:Ljava/util/List;

    .line 126
    .line 127
    iput-object v6, v5, Lgd9;->m:Ljava/util/List;

    .line 128
    .line 129
    iput-wide v1, v5, Lgd9;->k:J

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    iput v12, v5, Lgd9;->n:I

    .line 133
    .line 134
    iput v12, v5, Lgd9;->o:I

    .line 135
    .line 136
    iput v12, v5, Lgd9;->p:I

    .line 137
    .line 138
    iput v9, v5, Lgd9;->s:I

    .line 139
    .line 140
    invoke-virtual {v4, v6, v5}, Lqc9;->Z(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v11, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move v4, v12

    .line 148
    move-wide v12, v1

    .line 149
    move v1, v4

    .line 150
    move v2, v1

    .line 151
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lvd6;

    .line 175
    .line 176
    invoke-virtual {v7}, Lvd6;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    iput-object v10, v5, Lgd9;->l:Ljava/util/List;

    .line 185
    .line 186
    iput-object v6, v5, Lgd9;->m:Ljava/util/List;

    .line 187
    .line 188
    iput-wide v12, v5, Lgd9;->k:J

    .line 189
    .line 190
    iput v4, v5, Lgd9;->n:I

    .line 191
    .line 192
    iput v2, v5, Lgd9;->o:I

    .line 193
    .line 194
    iput v1, v5, Lgd9;->p:I

    .line 195
    .line 196
    iput v8, v5, Lgd9;->s:I

    .line 197
    .line 198
    invoke-virtual {v0, v9, v5}, Lld9;->n(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v11, :cond_7

    .line 203
    .line 204
    :goto_4
    return-object v11

    .line 205
    :cond_7
    :goto_5
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    return-object v0

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    sget-object v1, Lmrg;->a:Lkrg;

    .line 210
    .line 211
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method

.method public final n(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lhd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhd9;

    .line 7
    .line 8
    iget v1, v0, Lhd9;->o:I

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
    iput v1, v0, Lhd9;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhd9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhd9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhd9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhd9;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lhd9;->l:I

    .line 37
    .line 38
    iget-object v1, v0, Lhd9;->k:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 69
    .line 70
    iget-object v5, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v5, v4

    .line 78
    :goto_2
    if-eqz v5, :cond_4

    .line 79
    .line 80
    iget-object v5, v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;->e:Ljava/util/List;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v5, v4

    .line 84
    :goto_3
    if-nez v5, :cond_5

    .line 85
    .line 86
    sget-object v5, Lgs5;->a:Lgs5;

    .line 87
    .line 88
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v7, 0xa

    .line 91
    .line 92
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    new-instance v8, Ltc9;

    .line 120
    .line 121
    iget-object v9, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v8, v9, v7}, Ltc9;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const/16 p1, 0xfa

    .line 135
    .line 136
    invoke-static {p2, p1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v1, p1

    .line 145
    move p1, v2

    .line 146
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    sget-object v4, Lpfh;->a:Lpfh;

    .line 151
    .line 152
    if-eqz p2, :cond_a

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Ljava/util/List;

    .line 159
    .line 160
    iput-object v1, v0, Lhd9;->k:Ljava/util/Iterator;

    .line 161
    .line 162
    iput p1, v0, Lhd9;->l:I

    .line 163
    .line 164
    iput v3, v0, Lhd9;->o:I

    .line 165
    .line 166
    iget-object v5, p0, Lld9;->a:Lqc9;

    .line 167
    .line 168
    iget-object v6, v5, Lqc9;->C:Lrse;

    .line 169
    .line 170
    new-instance v7, Llc9;

    .line 171
    .line 172
    invoke-direct {v7, v5, p2, v2}, Llc9;-><init>(Lqc9;Ljava/util/List;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v6, v2, v3, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v5, Ll34;->a:Ll34;

    .line 180
    .line 181
    if-ne p2, v5, :cond_9

    .line 182
    .line 183
    move-object v4, p2

    .line 184
    :cond_9
    if-ne v4, v5, :cond_8

    .line 185
    .line 186
    return-object v5

    .line 187
    :cond_a
    return-object v4
.end method

.method public final o(JLfdc;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lid9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lid9;

    .line 7
    .line 8
    iget v1, v0, Lid9;->q:I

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
    iput v1, v0, Lid9;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lid9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lid9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lid9;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lid9;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lld9;->a:Lqc9;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v7, :cond_3

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget p0, v0, Lid9;->n:I

    .line 58
    .line 59
    iget p1, v0, Lid9;->m:I

    .line 60
    .line 61
    iget-wide p2, v0, Lid9;->k:J

    .line 62
    .line 63
    :try_start_1
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget p0, v0, Lid9;->n:I

    .line 68
    .line 69
    iget p1, v0, Lid9;->m:I

    .line 70
    .line 71
    iget-wide p2, v0, Lid9;->k:J

    .line 72
    .line 73
    iget-object v1, v0, Lid9;->l:Lfdc;

    .line 74
    .line 75
    :try_start_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    move-wide v9, p2

    .line 79
    move p3, p1

    .line 80
    move-wide p1, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_3
    iget-object p4, p3, Lfdc;->a:Ljava/util/List;

    .line 86
    .line 87
    iput-object p3, v0, Lid9;->l:Lfdc;

    .line 88
    .line 89
    iput-wide p1, v0, Lid9;->k:J

    .line 90
    .line 91
    iput v6, v0, Lid9;->m:I

    .line 92
    .line 93
    iput v6, v0, Lid9;->n:I

    .line 94
    .line 95
    iput v7, v0, Lid9;->q:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, p4, v0}, Lld9;->m(JLjava/util/List;Lex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v8, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v1, p3

    .line 105
    move p0, v6

    .line 106
    move p3, p0

    .line 107
    :goto_1
    invoke-virtual {v1}, Lfdc;->a()Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-nez p4, :cond_8

    .line 112
    .line 113
    iput-object v2, v0, Lid9;->l:Lfdc;

    .line 114
    .line 115
    iput-wide p1, v0, Lid9;->k:J

    .line 116
    .line 117
    iput p3, v0, Lid9;->m:I

    .line 118
    .line 119
    iput p0, v0, Lid9;->n:I

    .line 120
    .line 121
    iput v5, v0, Lid9;->q:I

    .line 122
    .line 123
    iget-object p4, v3, Lqc9;->C:Lrse;

    .line 124
    .line 125
    new-instance v1, Ldx;

    .line 126
    .line 127
    const/16 v5, 0x10

    .line 128
    .line 129
    invoke-direct {v1, p1, p2, v5}, Ldx;-><init>(JI)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p4, v6, v7, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    if-ne p4, v8, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    sget-object p4, Lpfh;->a:Lpfh;

    .line 140
    .line 141
    :goto_2
    if-ne p4, v8, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move-wide v9, p1

    .line 145
    move p1, p3

    .line 146
    move-wide p2, v9

    .line 147
    :goto_3
    iput-object v2, v0, Lid9;->l:Lfdc;

    .line 148
    .line 149
    iput-wide p2, v0, Lid9;->k:J

    .line 150
    .line 151
    iput p1, v0, Lid9;->m:I

    .line 152
    .line 153
    iput p0, v0, Lid9;->n:I

    .line 154
    .line 155
    iput v4, v0, Lid9;->q:I

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Lqc9;->X(Lex3;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v8, :cond_8

    .line 162
    .line 163
    :goto_4
    return-object v8

    .line 164
    :cond_8
    :goto_5
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    return-object p0

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    sget-object p1, Lmrg;->a:Lkrg;

    .line 169
    .line 170
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public final p(JLfdc;Lex3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ljd9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljd9;

    .line 13
    .line 14
    iget v4, v3, Ljd9;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljd9;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljd9;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ljd9;-><init>(Lld9;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ljd9;->q:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ljd9;->s:I

    .line 34
    .line 35
    sget-object v5, Ll34;->a:Ll34;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    iget-object v10, v0, Lld9;->a:Lqc9;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    if-eq v4, v11, :cond_4

    .line 50
    .line 51
    if-eq v4, v9, :cond_3

    .line 52
    .line 53
    if-eq v4, v8, :cond_2

    .line 54
    .line 55
    if-ne v4, v7, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v13

    .line 68
    :cond_2
    iget v0, v3, Ljd9;->p:I

    .line 69
    .line 70
    iget v1, v3, Ljd9;->o:I

    .line 71
    .line 72
    iget v4, v3, Ljd9;->n:I

    .line 73
    .line 74
    iget-wide v8, v3, Ljd9;->k:J

    .line 75
    .line 76
    iget-object v6, v3, Ljd9;->m:Ljava/util/List;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v2, v13

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    iget v0, v3, Ljd9;->p:I

    .line 85
    .line 86
    iget v1, v3, Ljd9;->o:I

    .line 87
    .line 88
    iget v4, v3, Ljd9;->n:I

    .line 89
    .line 90
    iget-wide v14, v3, Ljd9;->k:J

    .line 91
    .line 92
    iget-object v6, v3, Ljd9;->m:Ljava/util/List;

    .line 93
    .line 94
    iget-object v9, v3, Ljd9;->l:Lfdc;

    .line 95
    .line 96
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    move-object v13, v9

    .line 100
    move-wide v8, v14

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_4
    iget v1, v3, Ljd9;->p:I

    .line 104
    .line 105
    iget v4, v3, Ljd9;->o:I

    .line 106
    .line 107
    iget v14, v3, Ljd9;->n:I

    .line 108
    .line 109
    iget-wide v7, v3, Ljd9;->k:J

    .line 110
    .line 111
    iget-object v15, v3, Ljd9;->m:Ljava/util/List;

    .line 112
    .line 113
    iget-object v13, v3, Ljd9;->l:Lfdc;

    .line 114
    .line 115
    :try_start_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :try_start_4
    iget-object v2, v1, Lfdc;->a:Ljava/util/List;

    .line 123
    .line 124
    new-instance v15, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v2, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lgmd;

    .line 148
    .line 149
    invoke-virtual {v4}, Lgmd;->c()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-virtual {v4}, Lgmd;->a()Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    invoke-virtual {v4}, Lgmd;->b()J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    move-wide/from16 v20, p1

    .line 162
    .line 163
    invoke-static/range {v16 .. v21}, Lqe9;->d0(Lcom/qobuz/android/domain/model/track/TrackDomain;ZJJ)Ljmd;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    iput-object v1, v3, Ljd9;->l:Lfdc;

    .line 172
    .line 173
    iput-object v15, v3, Ljd9;->m:Ljava/util/List;

    .line 174
    .line 175
    move-wide/from16 v7, p1

    .line 176
    .line 177
    iput-wide v7, v3, Ljd9;->k:J

    .line 178
    .line 179
    iput v12, v3, Ljd9;->n:I

    .line 180
    .line 181
    iput v12, v3, Ljd9;->o:I

    .line 182
    .line 183
    iput v12, v3, Ljd9;->p:I

    .line 184
    .line 185
    iput v11, v3, Ljd9;->s:I

    .line 186
    .line 187
    invoke-virtual {v10, v15, v3}, Lqc9;->Z(Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v5, :cond_7

    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_7
    move-object v13, v1

    .line 196
    move v1, v12

    .line 197
    move v4, v1

    .line 198
    move v14, v4

    .line 199
    :goto_2
    iget-object v2, v13, Lfdc;->a:Ljava/util/List;

    .line 200
    .line 201
    new-instance v11, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v2, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_8

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lgmd;

    .line 225
    .line 226
    invoke-virtual {v6}, Lgmd;->c()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    iput-object v13, v3, Ljd9;->l:Lfdc;

    .line 235
    .line 236
    iput-object v15, v3, Ljd9;->m:Ljava/util/List;

    .line 237
    .line 238
    iput-wide v7, v3, Ljd9;->k:J

    .line 239
    .line 240
    iput v14, v3, Ljd9;->n:I

    .line 241
    .line 242
    iput v4, v3, Ljd9;->o:I

    .line 243
    .line 244
    iput v1, v3, Ljd9;->p:I

    .line 245
    .line 246
    iput v9, v3, Ljd9;->s:I

    .line 247
    .line 248
    invoke-virtual {v0, v11, v3}, Lld9;->n(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v5, :cond_9

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    move v0, v1

    .line 256
    move v1, v4

    .line 257
    move-wide v8, v7

    .line 258
    move v4, v14

    .line 259
    move-object v6, v15

    .line 260
    :goto_4
    invoke-virtual {v13}, Lfdc;->a()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_c

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    iput-object v2, v3, Ljd9;->l:Lfdc;

    .line 268
    .line 269
    iput-object v6, v3, Ljd9;->m:Ljava/util/List;

    .line 270
    .line 271
    iput-wide v8, v3, Ljd9;->k:J

    .line 272
    .line 273
    iput v4, v3, Ljd9;->n:I

    .line 274
    .line 275
    iput v1, v3, Ljd9;->o:I

    .line 276
    .line 277
    iput v0, v3, Ljd9;->p:I

    .line 278
    .line 279
    const/4 v2, 0x3

    .line 280
    iput v2, v3, Ljd9;->s:I

    .line 281
    .line 282
    iget-object v2, v10, Lqc9;->C:Lrse;

    .line 283
    .line 284
    new-instance v7, Ldx;

    .line 285
    .line 286
    const/16 v11, 0x11

    .line 287
    .line 288
    invoke-direct {v7, v8, v9, v11}, Ldx;-><init>(JI)V

    .line 289
    .line 290
    .line 291
    const/4 v11, 0x1

    .line 292
    invoke-static {v3, v2, v12, v11, v7}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v5, :cond_a

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    sget-object v2, Lpfh;->a:Lpfh;

    .line 300
    .line 301
    :goto_5
    if-ne v2, v5, :cond_b

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_b
    const/4 v2, 0x0

    .line 305
    :goto_6
    iput-object v2, v3, Ljd9;->l:Lfdc;

    .line 306
    .line 307
    iput-object v6, v3, Ljd9;->m:Ljava/util/List;

    .line 308
    .line 309
    iput-wide v8, v3, Ljd9;->k:J

    .line 310
    .line 311
    iput v4, v3, Ljd9;->n:I

    .line 312
    .line 313
    iput v1, v3, Ljd9;->o:I

    .line 314
    .line 315
    iput v0, v3, Ljd9;->p:I

    .line 316
    .line 317
    const/4 v15, 0x4

    .line 318
    iput v15, v3, Ljd9;->s:I

    .line 319
    .line 320
    invoke-virtual {v10, v3}, Lqc9;->X(Lex3;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v5, :cond_c

    .line 325
    .line 326
    :goto_7
    return-object v5

    .line 327
    :cond_c
    :goto_8
    sget-object v0, Lsm9;->a:Lsm9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    .line 329
    return-object v0

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    sget-object v1, Lmrg;->a:Lkrg;

    .line 332
    .line 333
    invoke-static {v1, v0, v0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0
.end method

.method public final q(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lkd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkd9;

    .line 7
    .line 8
    iget v1, v0, Lkd9;->m:I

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
    iput v1, v0, Lkd9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkd9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkd9;-><init>(Lld9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkd9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkd9;->m:I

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
    goto :goto_2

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
    iget-object p0, p0, Lld9;->a:Lqc9;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, 0x3e8

    .line 55
    .line 56
    div-long/2addr v3, v5

    .line 57
    iput v2, v0, Lkd9;->m:I

    .line 58
    .line 59
    iget-object p0, p0, Lqc9;->C:Lrse;

    .line 60
    .line 61
    new-instance p2, Lt70;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-direct {p2, p1, v3, v4, v1}, Lt70;-><init>(Ljava/lang/String;JI)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {v0, p0, p1, v2, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    sget-object p1, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :try_start_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 78
    .line 79
    :goto_1
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :goto_2
    sget-object p0, Lsm9;->a:Lsm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    sget-object p1, Lmrg;->a:Lkrg;

    .line 87
    .line 88
    invoke-static {p1, p0, p0}, Lnyi;->o(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lqm9;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
