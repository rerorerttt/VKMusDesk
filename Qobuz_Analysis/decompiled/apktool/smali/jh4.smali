.class public final Ljh4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzg4;


# instance fields
.field public final a:Lk34;

.field public final b:Ly24;

.field public final c:Lyza;

.field public final d:Lu38;

.field public final e:Lb18;

.field public final f:Lwla;

.field public final g:Lw4b;

.field public final h:Lc8b;

.field public final i:Lrh4;

.field public final j:Llh4;

.field public final k:Ltg4;

.field public final l:Lxg4;

.field public final m:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lk34;Ly24;Lyza;Lu38;Lb18;Lwla;Lw4b;Lc8b;Lrh4;Llh4;Ltg4;Lxg4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ljh4;->a:Lk34;

    .line 38
    .line 39
    iput-object p2, p0, Ljh4;->b:Ly24;

    .line 40
    .line 41
    iput-object p3, p0, Ljh4;->c:Lyza;

    .line 42
    .line 43
    iput-object p4, p0, Ljh4;->d:Lu38;

    .line 44
    .line 45
    iput-object p5, p0, Ljh4;->e:Lb18;

    .line 46
    .line 47
    iput-object p6, p0, Ljh4;->f:Lwla;

    .line 48
    .line 49
    iput-object p7, p0, Ljh4;->g:Lw4b;

    .line 50
    .line 51
    iput-object p8, p0, Ljh4;->h:Lc8b;

    .line 52
    .line 53
    iput-object p9, p0, Ljh4;->i:Lrh4;

    .line 54
    .line 55
    iput-object p10, p0, Ljh4;->j:Llh4;

    .line 56
    .line 57
    iput-object p11, p0, Ljh4;->k:Ltg4;

    .line 58
    .line 59
    iput-object p12, p0, Ljh4;->l:Lxg4;

    .line 60
    .line 61
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ljh4;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Ljh4;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lch4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lch4;

    .line 7
    .line 8
    iget v1, v0, Lch4;->p:I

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
    iput v1, v0, Lch4;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lch4;-><init>(Ljh4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lch4;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lch4;->p:I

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
    iget-object p0, v0, Lch4;->m:Ljh4;

    .line 41
    .line 42
    iget-object p1, v0, Lch4;->l:Lzpe;

    .line 43
    .line 44
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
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
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lch4;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lch4;->k:Ljava/lang/String;

    .line 64
    .line 65
    iput v3, v0, Lch4;->p:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v4, v0}, Ljh4;->e(Ljava/lang/String;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 75
    .line 76
    instance-of v1, p2, Laqe;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    instance-of v1, p2, Lzpe;

    .line 82
    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    move-object v1, p2

    .line 86
    check-cast v1, Lzpe;

    .line 87
    .line 88
    iget-object v3, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-static {v3}, Ltqg;->x(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    invoke-static {v3}, Ltqg;->r(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iget-object v3, p0, Ljh4;->i:Lrh4;

    .line 104
    .line 105
    iput-object v4, v0, Lch4;->k:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v0, Lch4;->l:Lzpe;

    .line 108
    .line 109
    iput-object p0, v0, Lch4;->m:Ljh4;

    .line 110
    .line 111
    iput v2, v0, Lch4;->p:I

    .line 112
    .line 113
    check-cast v3, Lvh4;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lmd5;->a:Lyu4;

    .line 119
    .line 120
    sget-object v1, Ljt4;->b:Ljt4;

    .line 121
    .line 122
    new-instance v2, Lv1;

    .line 123
    .line 124
    const/16 v6, 0x19

    .line 125
    .line 126
    invoke-direct {v2, v3, p1, v4, v6}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v5, :cond_7

    .line 134
    .line 135
    :goto_2
    return-object v5

    .line 136
    :cond_7
    move-object v7, p2

    .line 137
    move-object p2, p1

    .line 138
    move-object p1, v7

    .line 139
    :goto_3
    check-cast p2, Lbqe;

    .line 140
    .line 141
    invoke-virtual {p0, p2}, Ljh4;->f(Lbqe;)Lqh4;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    new-instance p1, Laqe;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    return-object p1

    .line 153
    :cond_9
    :goto_4
    return-object p2

    .line 154
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 155
    .line 156
    .line 157
    return-object v4
.end method

.method public static final b(Ljh4;Lli4;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lfh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfh4;

    .line 7
    .line 8
    iget v1, v0, Lfh4;->o:I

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
    iput v1, v0, Lfh4;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfh4;-><init>(Ljh4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfh4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfh4;->o:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lfh4;->k:Lli4;

    .line 44
    .line 45
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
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
    iget-object p1, v0, Lfh4;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v0, Lfh4;->k:Lli4;

    .line 59
    .line 60
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, v0, Lfh4;->l:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v0, Lfh4;->k:Lli4;

    .line 67
    .line 68
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Ljh4;->c:Lyza;

    .line 76
    .line 77
    iget-object p2, p2, Lyza;->a:Lz9;

    .line 78
    .line 79
    invoke-virtual {p2}, Lz9;->t()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_b

    .line 84
    .line 85
    iget-object p2, p1, Lli4;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Ljh4;->l:Lxg4;

    .line 88
    .line 89
    iput-object p1, v0, Lfh4;->k:Lli4;

    .line 90
    .line 91
    iput-object p2, v0, Lfh4;->l:Ljava/lang/String;

    .line 92
    .line 93
    iput v4, v0, Lfh4;->o:I

    .line 94
    .line 95
    invoke-virtual {v1, p2, v0}, Lxg4;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v6, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v1, p1

    .line 103
    move-object p1, p2

    .line 104
    :goto_1
    iput-object v1, v0, Lfh4;->k:Lli4;

    .line 105
    .line 106
    iput-object p1, v0, Lfh4;->l:Ljava/lang/String;

    .line 107
    .line 108
    iput v3, v0, Lfh4;->o:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Ljh4;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v6, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    :goto_2
    check-cast p2, Lbqe;

    .line 118
    .line 119
    new-instance v4, Lh91;

    .line 120
    .line 121
    invoke-direct {v4, p0, p1, v5, v2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lfh4;->k:Lli4;

    .line 125
    .line 126
    iput-object v5, v0, Lfh4;->l:Ljava/lang/String;

    .line 127
    .line 128
    iput v2, v0, Lfh4;->o:I

    .line 129
    .line 130
    instance-of p1, p2, Laqe;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    check-cast p2, Laqe;

    .line 135
    .line 136
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    new-instance p2, Laqe;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {v4, v0}, Lh91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object p2, p1

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    instance-of p1, p2, Lzpe;

    .line 153
    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    check-cast p2, Lzpe;

    .line 157
    .line 158
    iget-object p1, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance p2, Lzpe;

    .line 164
    .line 165
    invoke-direct {p2, v5, p1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    if-ne p2, v6, :cond_9

    .line 169
    .line 170
    :goto_4
    return-object v6

    .line 171
    :cond_9
    move-object p1, v1

    .line 172
    :goto_5
    check-cast p2, Lbqe;

    .line 173
    .line 174
    new-instance v0, Lq92;

    .line 175
    .line 176
    invoke-direct {v0, v3, p0, p1}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :cond_b
    new-instance p0, Luj4;

    .line 189
    .line 190
    const-string p1, "User rights are outdated."

    .line 191
    .line 192
    const p2, 0xf4243

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, p1, p2}, Luj4;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method

.method public static final c(Ljh4;Lui4;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lgh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgh4;

    .line 7
    .line 8
    iget v1, v0, Lgh4;->p:I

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
    iput v1, v0, Lgh4;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgh4;-><init>(Ljh4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgh4;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgh4;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lgh4;->m:Lqg4;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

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
    return-object v2

    .line 53
    :cond_2
    iget-object p1, v0, Lgh4;->l:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v0, Lgh4;->k:Lui4;

    .line 56
    .line 57
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lui4;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Ljh4;->l:Lxg4;

    .line 67
    .line 68
    iput-object p1, v0, Lgh4;->k:Lui4;

    .line 69
    .line 70
    iput-object p2, v0, Lgh4;->l:Ljava/lang/String;

    .line 71
    .line 72
    iput v4, v0, Lgh4;->p:I

    .line 73
    .line 74
    invoke-virtual {v1, p2, v0}, Lxg4;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v5, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v1, p1

    .line 82
    move-object p1, p2

    .line 83
    :goto_1
    iget-object p2, p0, Ljh4;->j:Llh4;

    .line 84
    .line 85
    iget v4, v1, Lui4;->b:I

    .line 86
    .line 87
    invoke-virtual {p2, v4, p1}, Llh4;->x0(ILjava/lang/String;)Lqg4;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_8

    .line 92
    .line 93
    iget-object v1, p2, Lqg4;->b:Lqh4;

    .line 94
    .line 95
    iget-boolean v4, p2, Lqg4;->d:Z

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    iget-boolean v6, p2, Lqg4;->c:Z

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    iget-object v6, v1, Lqh4;->d:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 104
    .line 105
    sget-object v7, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 106
    .line 107
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    iget-object v6, p0, Ljh4;->d:Lu38;

    .line 114
    .line 115
    invoke-interface {v6}, Lu38;->p()Landroidx/media3/datasource/cache/Cache;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    new-instance p0, Laqe;

    .line 123
    .line 124
    invoke-direct {p0, p2}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    :goto_2
    iget-object v1, v1, Lqh4;->c:Lai4;

    .line 129
    .line 130
    iget v1, v1, Lai4;->b:I

    .line 131
    .line 132
    sget-object v6, Lmrg;->a:Lkrg;

    .line 133
    .line 134
    const-string v7, "DashDataLoad"

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v8, "Dash data spec refetch needed (refetchNeeded="

    .line 142
    .line 143
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v4, "), fetching remote with pinned formatId="

    .line 150
    .line 151
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, "..."

    .line 155
    .line 156
    invoke-static {v1, v4, v7}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v7, 0x0

    .line 161
    new-array v7, v7, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v6, v4, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lgh4;->k:Lui4;

    .line 172
    .line 173
    iput-object v2, v0, Lgh4;->l:Ljava/lang/String;

    .line 174
    .line 175
    iput-object p2, v0, Lgh4;->m:Lqg4;

    .line 176
    .line 177
    iput v3, v0, Lgh4;->p:I

    .line 178
    .line 179
    invoke-virtual {p0, p1, v4, v0}, Ljh4;->e(Ljava/lang/String;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v5, :cond_7

    .line 184
    .line 185
    :goto_3
    return-object v5

    .line 186
    :cond_7
    move-object v9, p2

    .line 187
    move-object p2, p1

    .line 188
    move-object p1, v9

    .line 189
    :goto_4
    check-cast p2, Lbqe;

    .line 190
    .line 191
    new-instance v0, Lq92;

    .line 192
    .line 193
    const/4 v1, 0x3

    .line 194
    invoke-direct {v0, v1, p1, p0}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_8
    const-string p0, "Dash data load not found for segment: "

    .line 203
    .line 204
    invoke-static {v1, p0}, Lsk8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v2
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lah4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lah4;

    .line 7
    .line 8
    iget v1, v0, Lah4;->n:I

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
    iput v1, v0, Lah4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lah4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lah4;-><init>(Ljh4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lah4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lah4;->n:I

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
    iget-object p0, v0, Lah4;->k:Ljh4;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lah4;->k:Ljh4;

    .line 51
    .line 52
    iput v3, v0, Lah4;->n:I

    .line 53
    .line 54
    iget-object p2, p0, Ljh4;->i:Lrh4;

    .line 55
    .line 56
    check-cast p2, Lvh4;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lmd5;->a:Lyu4;

    .line 62
    .line 63
    sget-object v1, Ljt4;->b:Ljt4;

    .line 64
    .line 65
    new-instance v3, Lge1;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-direct {v3, p2, p1, v2, v4}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object p1, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p2, p1, :cond_3

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Ljh4;->f(Lbqe;)Lqh4;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Laqe;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lbh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbh4;

    .line 7
    .line 8
    iget v1, v0, Lbh4;->n:I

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
    iput v1, v0, Lbh4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbh4;-><init>(Ljh4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbh4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbh4;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lbh4;->k:Laqe;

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
    return-object v2

    .line 52
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lbh4;->n:I

    .line 60
    .line 61
    iget-object p3, p0, Ljh4;->i:Lrh4;

    .line 62
    .line 63
    move-object v8, p3

    .line 64
    check-cast v8, Lvh4;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p3, Lmd5;->a:Lyu4;

    .line 70
    .line 71
    sget-object p3, Ljt4;->b:Ljt4;

    .line 72
    .line 73
    new-instance v6, Lv30;

    .line 74
    .line 75
    const/4 v11, 0x2

    .line 76
    const/4 v10, 0x0

    .line 77
    move-object v9, p1

    .line 78
    move-object v7, p2

    .line 79
    invoke-direct/range {v6 .. v11}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3, v6, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v5, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    move-object p1, p3

    .line 90
    check-cast p1, Lbqe;

    .line 91
    .line 92
    instance-of p2, p1, Laqe;

    .line 93
    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Laqe;

    .line 98
    .line 99
    iget-object p3, p2, Laqe;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p3, Lqh4;

    .line 102
    .line 103
    iput-object p2, v0, Lbh4;->k:Laqe;

    .line 104
    .line 105
    iput v3, v0, Lbh4;->n:I

    .line 106
    .line 107
    invoke-virtual {p0, p3, v0}, Ljh4;->g(Lqh4;Lex3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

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
    move-object p1, p0

    .line 116
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    instance-of p0, p1, Laqe;

    .line 120
    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_7
    instance-of p0, p1, Lzpe;

    .line 125
    .line 126
    if-eqz p0, :cond_d

    .line 127
    .line 128
    check-cast p1, Lzpe;

    .line 129
    .line 130
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    instance-of p2, p0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;

    .line 136
    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    check-cast p0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;

    .line 140
    .line 141
    invoke-static {p0}, Ltqg;->a(Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;)Luj4;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_6

    .line 146
    :cond_8
    instance-of p2, p0, Lcom/qobuz/android/common/core/exceptions/NoResultMatchingException;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    new-instance p2, Luj4;

    .line 151
    .line 152
    const p3, 0xf4244

    .line 153
    .line 154
    .line 155
    invoke-direct {p2, p3, p0}, Luj4;-><init>(ILjava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    move-object p0, p2

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    instance-of p2, p0, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 161
    .line 162
    if-nez p2, :cond_c

    .line 163
    .line 164
    instance-of p2, p0, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 165
    .line 166
    if-eqz p2, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    instance-of p2, p0, Lcom/qobuz/android/common/core/exceptions/ApiNetworkException;

    .line 170
    .line 171
    if-eqz p2, :cond_b

    .line 172
    .line 173
    new-instance p2, Luj4;

    .line 174
    .line 175
    const/16 p3, 0x7d1

    .line 176
    .line 177
    invoke-direct {p2, p3, p0}, Luj4;-><init>(ILjava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    new-instance p2, Luj4;

    .line 182
    .line 183
    const p3, 0xf424a

    .line 184
    .line 185
    .line 186
    invoke-direct {p2, p3, p0}, Luj4;-><init>(ILjava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_c
    :goto_5
    new-instance p2, Luj4;

    .line 191
    .line 192
    const p3, 0xf4245

    .line 193
    .line 194
    .line 195
    invoke-direct {p2, p3, p0}, Luj4;-><init>(ILjava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_6
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance p2, Lzpe;

    .line 202
    .line 203
    invoke-direct {p2, p1, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    return-object p2

    .line 207
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 208
    .line 209
    .line 210
    return-object v2
.end method

.method public final f(Lbqe;)Lqh4;
    .locals 3

    .line 1
    instance-of v0, p1, Laqe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laqe;

    .line 7
    .line 8
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lzpe;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    check-cast p1, Lzpe;

    .line 16
    .line 17
    iget-object p1, p1, Lzpe;->c:Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    check-cast p1, Lqh4;

    .line 20
    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    iget-object v0, p1, Lqh4;->d:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 24
    .line 25
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Ljh4;->e:Lb18;

    .line 34
    .line 35
    invoke-interface {p0}, Le3b;->b()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Ljh4;->d:Lu38;

    .line 49
    .line 50
    invoke-interface {p0}, Le3b;->b()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object p0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 56
    .line 57
    invoke-static {v0, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    :goto_1
    if-eqz p0, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object v1

    .line 68
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-object v1

    .line 72
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final g(Lqh4;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lih4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lih4;

    .line 7
    .line 8
    iget v1, v0, Lih4;->m:I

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
    iput v1, v0, Lih4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lih4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lih4;-><init>(Ljh4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lih4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lih4;->m:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p0, p0, Ljh4;->d:Lu38;

    .line 54
    .line 55
    iget-object p1, p1, Lqh4;->c:Lai4;

    .line 56
    .line 57
    iput v3, v0, Lih4;->m:I

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lu38;->s(Lai4;Lih4;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    sget-object p1, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    move-object p1, v2

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    new-instance p1, Lype;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    instance-of p0, v6, Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    sget-object p0, Lmrg;->a:Lkrg;

    .line 86
    .line 87
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v8, 0x18

    .line 91
    .line 92
    sget-object v4, Lezb;->c:Lezb;

    .line 93
    .line 94
    const-string v5, "Could not persist the stream store row"

    .line 95
    .line 96
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    throw v6

    .line 104
    :cond_5
    :goto_4
    return-object v2
.end method
