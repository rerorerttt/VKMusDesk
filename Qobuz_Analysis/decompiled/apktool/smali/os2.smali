.class public final Los2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lgr2;

.field public final b:Ly24;

.field public final c:Lw0g;

.field public final d:Llqb;

.field public volatile e:Lsgf;

.field public final f:Lpv9;


# direct methods
.method public constructor <init>(Lgr2;Lk34;Ly24;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Los2;->a:Lgr2;

    .line 11
    .line 12
    iput-object p3, p0, Los2;->b:Ly24;

    .line 13
    .line 14
    sget-object p1, Lhs2;->a:Lhs2;

    .line 15
    .line 16
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Los2;->c:Lw0g;

    .line 21
    .line 22
    new-instance p1, Llqb;

    .line 23
    .line 24
    invoke-direct {p1}, Llqb;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Los2;->d:Llqb;

    .line 28
    .line 29
    new-instance p1, Lpv9;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Los2;->f:Lpv9;

    .line 35
    .line 36
    new-instance p1, Ltb;

    .line 37
    .line 38
    const/4 p3, 0x4

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, p0, v0, p3}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    invoke-static {p2, v0, v0, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lns2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lns2;

    .line 7
    .line 8
    iget v1, v0, Lns2;->p:I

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
    iput v1, v0, Lns2;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lns2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lns2;-><init>(Los2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lns2;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v2, v0, Lns2;->p:I

    .line 30
    .line 31
    const-string v3, "[Google Cast]"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lns2;->k:Ljqb;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_2
    iget v2, v0, Lns2;->m:I

    .line 63
    .line 64
    iget v9, v0, Lns2;->l:I

    .line 65
    .line 66
    iget-object v10, v0, Lns2;->k:Ljqb;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    move v13, v2

    .line 72
    move-object v2, p1

    .line 73
    move-object p1, v10

    .line 74
    move v10, v9

    .line 75
    move v9, v13

    .line 76
    goto :goto_3

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    move-object p0, v10

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_3
    iget v2, v0, Lns2;->l:I

    .line 82
    .line 83
    iget-object v9, v0, Lns2;->k:Ljqb;

    .line 84
    .line 85
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v9

    .line 89
    move v9, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Los2;->d:Llqb;

    .line 95
    .line 96
    iput-object p1, v0, Lns2;->k:Ljqb;

    .line 97
    .line 98
    iput v7, v0, Lns2;->l:I

    .line 99
    .line 100
    iput v6, v0, Lns2;->p:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v9, v7

    .line 110
    :goto_1
    :try_start_2
    iget-object v2, p0, Los2;->e:Lsgf;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    :goto_2
    move-object p0, p1

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    iget-object v2, p0, Los2;->a:Lgr2;

    .line 117
    .line 118
    iput-object p1, v0, Lns2;->k:Ljqb;

    .line 119
    .line 120
    iput v9, v0, Lns2;->l:I

    .line 121
    .line 122
    iput v7, v0, Lns2;->m:I

    .line 123
    .line 124
    iput v5, v0, Lns2;->p:I

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lgr2;->b(Lex3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v1, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move v10, v9

    .line 134
    move v9, v7

    .line 135
    :goto_3
    check-cast v2, Lbqe;

    .line 136
    .line 137
    instance-of v11, v2, Laqe;

    .line 138
    .line 139
    if-eqz v11, :cond_9

    .line 140
    .line 141
    iget-object v11, p0, Los2;->b:Ly24;

    .line 142
    .line 143
    new-instance v12, Lyc1;

    .line 144
    .line 145
    check-cast v2, Laqe;

    .line 146
    .line 147
    invoke-direct {v12, p0, v2, v8, v5}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v0, Lns2;->k:Ljqb;

    .line 151
    .line 152
    iput v10, v0, Lns2;->l:I

    .line 153
    .line 154
    iput v9, v0, Lns2;->m:I

    .line 155
    .line 156
    iput v4, v0, Lns2;->p:I

    .line 157
    .line 158
    invoke-static {v11, v12, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    if-ne p0, v1, :cond_8

    .line 163
    .line 164
    :goto_4
    return-object v1

    .line 165
    :cond_8
    move-object p0, p1

    .line 166
    :goto_5
    :try_start_3
    sget-object p1, Lmrg;->a:Lkrg;

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "Listening to Cast sessions"

    .line 172
    .line 173
    new-array v1, v7, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    move-object p1, p0

    .line 179
    goto :goto_2

    .line 180
    :catchall_2
    move-exception p0

    .line 181
    move-object v13, p1

    .line 182
    move-object p1, p0

    .line 183
    move-object p0, v13

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    :try_start_4
    instance-of p0, v2, Lzpe;

    .line 186
    .line 187
    if-eqz p0, :cond_a

    .line 188
    .line 189
    sget-object p0, Lmrg;->a:Lkrg;

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v2, Lzpe;

    .line 195
    .line 196
    iget-object v0, v2, Lzpe;->b:Ljava/lang/Throwable;

    .line 197
    .line 198
    const-string v1, "Cannot listen to Cast sessions"

    .line 199
    .line 200
    new-array v2, v7, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1, v2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    .line 204
    .line 205
    move v6, v7

    .line 206
    goto :goto_2

    .line 207
    :goto_6
    :try_start_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 211
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_a
    :try_start_6
    new-instance p0, Lri3;

    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    :goto_7
    invoke-interface {p0, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method
