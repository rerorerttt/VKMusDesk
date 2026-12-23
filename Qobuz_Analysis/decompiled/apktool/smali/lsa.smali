.class public final Llsa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhsa;


# instance fields
.field public final a:Lfsa;

.field public final b:Llqb;

.field public c:Z

.field public d:Z

.field public final e:Lw0g;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Lw0g;


# direct methods
.method public constructor <init>(Lfsa;)V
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
    iput-object p1, p0, Llsa;->a:Lfsa;

    .line 8
    .line 9
    new-instance p1, Llqb;

    .line 10
    .line 11
    invoke-direct {p1}, Llqb;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llsa;->b:Llqb;

    .line 15
    .line 16
    sget-object p1, Lyra;->e:Lyra;

    .line 17
    .line 18
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Llsa;->e:Lw0g;

    .line 23
    .line 24
    iput-object p1, p0, Llsa;->f:Lw0g;

    .line 25
    .line 26
    sget-object p1, Lk8b;->a:Lk8b;

    .line 27
    .line 28
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Llsa;->g:Lw0g;

    .line 33
    .line 34
    iput-object p1, p0, Llsa;->h:Lw0g;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final B()Lu0g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final D(Ls17;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lksa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lksa;

    .line 7
    .line 8
    iget v1, v0, Lksa;->s:I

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
    iput v1, v0, Lksa;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lksa;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lksa;-><init>(Llsa;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lksa;->q:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lksa;->s:I

    .line 30
    .line 31
    iget-object v2, p0, Llsa;->e:Lw0g;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v6, :cond_3

    .line 43
    .line 44
    if-eq v1, v5, :cond_2

    .line 45
    .line 46
    if-ne v1, v4, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lksa;->n:Lyra;

    .line 49
    .line 50
    iget-object p1, v0, Lksa;->l:Ljqb;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    iget v3, v0, Lksa;->p:I

    .line 67
    .line 68
    iget p1, v0, Lksa;->o:I

    .line 69
    .line 70
    iget-object v1, v0, Lksa;->m:Lyra;

    .line 71
    .line 72
    iget-object v5, v0, Lksa;->l:Ljqb;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    move-object v6, v1

    .line 78
    move v1, p1

    .line 79
    move-object p1, v5

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    move-object p1, v5

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    iget p1, v0, Lksa;->o:I

    .line 86
    .line 87
    iget-object v1, v0, Lksa;->l:Ljqb;

    .line 88
    .line 89
    iget-object v6, v0, Lksa;->k:Ljfg;

    .line 90
    .line 91
    check-cast v6, Ls17;

    .line 92
    .line 93
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object p2, v1

    .line 97
    move v1, p1

    .line 98
    move-object p1, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p2, p1

    .line 104
    check-cast p2, Ljfg;

    .line 105
    .line 106
    iput-object p2, v0, Lksa;->k:Ljfg;

    .line 107
    .line 108
    iget-object p2, p0, Llsa;->b:Llqb;

    .line 109
    .line 110
    iput-object p2, v0, Lksa;->l:Ljqb;

    .line 111
    .line 112
    iput v3, v0, Lksa;->o:I

    .line 113
    .line 114
    iput v6, v0, Lksa;->s:I

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v8, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v1, v3

    .line 124
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lyra;

    .line 129
    .line 130
    iput-object v7, v0, Lksa;->k:Ljfg;

    .line 131
    .line 132
    iput-object p2, v0, Lksa;->l:Ljqb;

    .line 133
    .line 134
    iput-object v6, v0, Lksa;->m:Lyra;

    .line 135
    .line 136
    iput v1, v0, Lksa;->o:I

    .line 137
    .line 138
    iput v3, v0, Lksa;->p:I

    .line 139
    .line 140
    iput v5, v0, Lksa;->s:I

    .line 141
    .line 142
    invoke-interface {p1, v6, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    if-ne p1, v8, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object v9, p2

    .line 150
    move-object p2, p1

    .line 151
    move-object p1, v9

    .line 152
    :goto_2
    :try_start_3
    check-cast p2, Lyra;

    .line 153
    .line 154
    if-ne p2, v6, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-virtual {p0, p2}, Llsa;->b(Lyra;)Lyra;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v7, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Llsa;->a:Lfsa;

    .line 168
    .line 169
    iput-object v7, v0, Lksa;->k:Ljfg;

    .line 170
    .line 171
    iput-object p1, v0, Lksa;->l:Ljqb;

    .line 172
    .line 173
    iput-object v7, v0, Lksa;->m:Lyra;

    .line 174
    .line 175
    iput-object p2, v0, Lksa;->n:Lyra;

    .line 176
    .line 177
    iput v1, v0, Lksa;->o:I

    .line 178
    .line 179
    iput v3, v0, Lksa;->p:I

    .line 180
    .line 181
    iput v4, v0, Lksa;->s:I

    .line 182
    .line 183
    invoke-virtual {p0, p2, v0}, Lfsa;->b(Lyra;Lksa;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    if-ne p0, v8, :cond_8

    .line 188
    .line 189
    :goto_3
    return-object v8

    .line 190
    :cond_8
    move-object p0, p2

    .line 191
    :goto_4
    move-object v6, p0

    .line 192
    :goto_5
    invoke-interface {p1, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v6

    .line 196
    :catchall_2
    move-exception p0

    .line 197
    move-object p1, p2

    .line 198
    :goto_6
    invoke-interface {p1, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    throw p0
.end method

.method public final F(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lisa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lisa;

    .line 7
    .line 8
    iget v1, v0, Lisa;->n:I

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
    iput v1, v0, Lisa;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lisa;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lisa;-><init>(Llsa;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lisa;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lisa;->n:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lisa;->k:Lace;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lace;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lli;

    .line 58
    .line 59
    const/16 v4, 0x1a

    .line 60
    .line 61
    invoke-direct {v1, p2, p1, v3, v4}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v0, Lisa;->k:Lace;

    .line 65
    .line 66
    iput v2, v0, Lisa;->n:I

    .line 67
    .line 68
    invoke-virtual {p0, v3, v1, v0}, Llsa;->L(Lwta;Ls17;Lex3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    move-object p0, p2

    .line 78
    :goto_1
    iget-boolean p0, p0, Lace;->a:Z

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final L(Lwta;Ls17;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lsga;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p2, p1, v1, v2}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p3}, Llsa;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final a(Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ljsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljsa;

    .line 7
    .line 8
    iget v1, v0, Ljsa;->o:I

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
    iput v1, v0, Ljsa;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljsa;-><init>(Llsa;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljsa;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljsa;->o:I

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
    iget-object p0, v0, Ljsa;->k:Ljqb;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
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
    goto :goto_4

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
    iget v1, v0, Ljsa;->l:I

    .line 55
    .line 56
    iget-object v3, v0, Ljsa;->k:Ljqb;

    .line 57
    .line 58
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Llsa;->b:Llqb;

    .line 67
    .line 68
    iput-object p1, v0, Ljsa;->k:Ljqb;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput v1, v0, Ljsa;->l:I

    .line 72
    .line 73
    iput v3, v0, Ljsa;->o:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-ne v3, v5, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    :try_start_1
    iget-object v3, p0, Llsa;->e:Lw0g;

    .line 83
    .line 84
    sget-object v6, Lyra;->e:Lyra;

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Lw0g;->i(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Llsa;->g:Lw0g;

    .line 90
    .line 91
    sget-object v6, Lk8b;->a:Lk8b;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4, v6}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Llsa;->a:Lfsa;

    .line 100
    .line 101
    iput-object p1, v0, Ljsa;->k:Ljqb;

    .line 102
    .line 103
    iput v1, v0, Ljsa;->l:I

    .line 104
    .line 105
    iput v2, v0, Ljsa;->o:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lfsa;->a(Lex3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne p0, v5, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v5

    .line 114
    :cond_5
    move-object p0, p1

    .line 115
    :goto_3
    :try_start_2
    sget-object p1, Lpfh;->a:Lpfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v7, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v7

    .line 125
    :goto_4
    invoke-interface {p0, v4}, Ljqb;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final b(Lyra;)Lyra;
    .locals 11

    .line 1
    iget-object v0, p1, Lyra;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    iget-boolean v2, p0, Llsa;->c:Z

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iput-boolean v4, p0, Llsa;->c:Z

    .line 46
    .line 47
    sget-object v2, Lmrg;->a:Lkrg;

    .line 48
    .line 49
    new-instance v5, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v6, " items, "

    .line 60
    .line 61
    const-string v7, " distinct uuids"

    .line 62
    .line 63
    const-string v8, "Duplicate item uuid inside the queue items: "

    .line 64
    .line 65
    invoke-static {v0, v3, v8, v6, v7}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x1c

    .line 71
    .line 72
    sget-object v6, Lezb;->g:Lezb;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p1, Lyra;->d:Ljava/util/List;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v5, v3

    .line 106
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v1, v2, :cond_5

    .line 129
    .line 130
    :goto_2
    return-object p1

    .line 131
    :cond_5
    iget-boolean v1, p0, Llsa;->d:Z

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    iput-boolean v4, p0, Llsa;->d:Z

    .line 136
    .line 137
    sget-object p0, Lmrg;->a:Lkrg;

    .line 138
    .line 139
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    sub-int/2addr v0, v2

    .line 150
    const-string v2, "Dropped "

    .line 151
    .line 152
    const-string v3, " suggested item(s) whose uuid is already in the queue"

    .line 153
    .line 154
    invoke-static {v0, v2, v3}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/4 v5, 0x0

    .line 159
    const/16 v6, 0x1c

    .line 160
    .line 161
    sget-object v2, Lezb;->g:Lezb;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    const/4 v8, 0x0

    .line 171
    const/4 v10, 0x7

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    move-object v5, p1

    .line 175
    invoke-static/range {v5 .. v10}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method

.method public final e()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Llsa;->f:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Ln8b;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llsa;->g:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
