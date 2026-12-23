.class public final Lyza;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lz9;

.field public final b:Li2h;

.field public final c:Lhja;

.field public final d:Lnja;

.field public final e:Lwlh;

.field public final f:Lne9;


# direct methods
.method public constructor <init>(Lz9;Li2h;Lhja;Lnja;Lwlh;Lne9;Ls7g;Lvq3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyza;->a:Lz9;

    .line 29
    .line 30
    iput-object p2, p0, Lyza;->b:Li2h;

    .line 31
    .line 32
    iput-object p3, p0, Lyza;->c:Lhja;

    .line 33
    .line 34
    iput-object p4, p0, Lyza;->d:Lnja;

    .line 35
    .line 36
    iput-object p5, p0, Lyza;->e:Lwlh;

    .line 37
    .line 38
    iput-object p6, p0, Lyza;->f:Lne9;

    .line 39
    .line 40
    return-void
.end method

.method public static i(Lbi4;)Lai4;
    .locals 14

    .line 1
    new-instance v0, Lai4;

    .line 2
    .line 3
    iget-object v6, p0, Lbi4;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lbi4;->b:I

    .line 6
    .line 7
    iget-object v7, p0, Lbi4;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v8, p0, Lbi4;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v9, p0, Lbi4;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lbi4;->f:I

    .line 14
    .line 15
    iget v3, p0, Lbi4;->g:I

    .line 16
    .line 17
    iget-object v10, p0, Lbi4;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, p0, Lbi4;->i:I

    .line 20
    .line 21
    iget-object v11, p0, Lbi4;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, p0, Lbi4;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget v5, p0, Lbi4;->l:I

    .line 26
    .line 27
    iget-object v13, p0, Lbi4;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lai4;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lrza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrza;

    .line 7
    .line 8
    iget v1, v0, Lrza;->m:I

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
    iput v1, v0, Lrza;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrza;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrza;-><init>(Lyza;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrza;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrza;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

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
    return-object v3

    .line 45
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lrza;->m:I

    .line 49
    .line 50
    iget-object v6, p0, Lyza;->b:Li2h;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lmd5;->a:Lyu4;

    .line 56
    .line 57
    sget-object p0, Ljt4;->b:Ljt4;

    .line 58
    .line 59
    new-instance v4, Lt91;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v9, p1

    .line 63
    move v10, p2

    .line 64
    move-object v7, p1

    .line 65
    move v8, p2

    .line 66
    invoke-direct/range {v4 .. v10}, Lt91;-><init>(Lbx3;Li2h;Ljava/lang/String;ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget-object p0, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p3, p0, :cond_3

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 79
    .line 80
    instance-of p0, p3, Laqe;

    .line 81
    .line 82
    if-eqz p0, :cond_9

    .line 83
    .line 84
    check-cast p3, Laqe;

    .line 85
    .line 86
    iget-object p0, p3, Laqe;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 89
    .line 90
    new-instance v4, Le6e;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "Required value was null."

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h()Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-eqz p3, :cond_7

    .line 109
    .line 110
    invoke-static {p1, p3}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->l()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->k()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-direct/range {v4 .. v9}, Le6e;-><init>(Lpyg;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Laqe;

    .line 144
    .line 145
    invoke-direct {p0, v4}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_4
    invoke-static {p2}, Llg0;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_5
    invoke-static {p2}, Llg0;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_6
    invoke-static {p2}, Llg0;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_7
    invoke-static {p2}, Llg0;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_8
    invoke-static {p2}, Llg0;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_9
    instance-of p0, p3, Lzpe;

    .line 170
    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    check-cast p3, Lzpe;

    .line 174
    .line 175
    iget-object p0, p3, Lzpe;->b:Ljava/lang/Throwable;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance p1, Lzpe;

    .line 181
    .line 182
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 187
    .line 188
    .line 189
    return-object v3
.end method

.method public final b(Ljava/lang/String;IZLex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lsza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsza;

    .line 7
    .line 8
    iget v1, v0, Lsza;->p:I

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
    iput v1, v0, Lsza;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsza;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsza;-><init>(Lyza;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsza;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsza;->p:I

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
    iget-boolean p3, v0, Lsza;->m:Z

    .line 35
    .line 36
    iget-object p1, v0, Lsza;->l:Lyza;

    .line 37
    .line 38
    iget-object p2, v0, Lsza;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v0, p1

    .line 44
    move-object v2, p2

    .line 45
    :goto_1
    move v4, p3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lsza;->k:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p0, v0, Lsza;->l:Lyza;

    .line 60
    .line 61
    iput-boolean p3, v0, Lsza;->m:Z

    .line 62
    .line 63
    iput v2, v0, Lsza;->p:I

    .line 64
    .line 65
    iget-object v3, p0, Lyza;->c:Lhja;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p4, Lmd5;->a:Lyu4;

    .line 71
    .line 72
    sget-object p4, Ljt4;->b:Ljt4;

    .line 73
    .line 74
    new-instance v1, Lgn;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/16 v6, 0x11

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    move v5, p2

    .line 81
    invoke-direct/range {v1 .. v6}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    invoke-static {p4, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    sget-object p1, Ll34;->a:Ll34;

    .line 89
    .line 90
    if-ne p4, p1, :cond_3

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    move-object v0, p0

    .line 94
    move-object v2, v4

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    move-object v1, p4

    .line 97
    check-cast v1, Lbqe;

    .line 98
    .line 99
    new-instance v5, Lcsa;

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    invoke-direct {v5, p0, p1}, Lcsa;-><init>(Lyza;I)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Ljja;->a:Ljja;

    .line 106
    .line 107
    invoke-virtual/range {v0 .. v5}, Lyza;->h(Lbqe;Ljava/lang/String;Ljja;ZLe17;)Lbqe;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltza;

    .line 7
    .line 8
    iget v1, v0, Ltza;->m:I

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
    iput v1, v0, Ltza;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltza;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltza;-><init>(Lyza;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltza;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltza;->m:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ll34;->a:Ll34;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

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
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Ltza;->m:I

    .line 58
    .line 59
    iget-object p0, p0, Lyza;->b:Li2h;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v4, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 69
    .line 70
    new-instance p0, Lw01;

    .line 71
    .line 72
    const/16 p1, 0x1c

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lw01;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput v2, v0, Ltza;->m:I

    .line 78
    .line 79
    invoke-static {p2, p0, v0}, Lpw;->F(Lbqe;Ls17;Lex3;)Ljava/lang/Object;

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
    return-object p0
.end method

.method public final d(Ljava/lang/String;ILex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Luza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luza;

    .line 7
    .line 8
    iget v1, v0, Luza;->o:I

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
    iput v1, v0, Luza;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luza;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luza;-><init>(Lyza;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luza;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luza;->o:I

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
    iget-object p1, v0, Luza;->l:Lyza;

    .line 36
    .line 37
    iget-object p2, v0, Luza;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v0, p1

    .line 43
    move-object v2, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Luza;->k:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p0, v0, Luza;->l:Lyza;

    .line 57
    .line 58
    iput v3, v0, Luza;->o:I

    .line 59
    .line 60
    iget-object p3, p0, Lyza;->c:Lhja;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lmd5;->a:Lyu4;

    .line 66
    .line 67
    sget-object v1, Ljt4;->b:Ljt4;

    .line 68
    .line 69
    new-instance v3, Lv38;

    .line 70
    .line 71
    invoke-direct {v3, v2, p3, p1, p2}, Lv38;-><init>(Lbx3;Lhja;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object p2, Ll34;->a:Ll34;

    .line 79
    .line 80
    if-ne p3, p2, :cond_3

    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_3
    move-object v0, p0

    .line 84
    move-object v2, p1

    .line 85
    :goto_1
    move-object v1, p3

    .line 86
    check-cast v1, Lbqe;

    .line 87
    .line 88
    new-instance v5, Lcsa;

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    invoke-direct {v5, p0, p1}, Lcsa;-><init>(Lyza;I)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    sget-object v3, Ljja;->b:Ljja;

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v5}, Lyza;->h(Lbqe;Ljava/lang/String;Ljja;ZLe17;)Lbqe;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final e(Ljava/lang/String;IZLex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lvza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvza;

    .line 7
    .line 8
    iget v1, v0, Lvza;->p:I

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
    iput v1, v0, Lvza;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvza;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lvza;-><init>(Lyza;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lvza;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvza;->p:I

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
    iget-boolean p3, v0, Lvza;->m:Z

    .line 36
    .line 37
    iget-object p1, v0, Lvza;->l:Lyza;

    .line 38
    .line 39
    iget-object p2, v0, Lvza;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    move-object v2, p2

    .line 46
    :goto_1
    move v4, p3

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lvza;->k:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p0, v0, Lvza;->l:Lyza;

    .line 60
    .line 61
    iput-boolean p3, v0, Lvza;->m:Z

    .line 62
    .line 63
    iput v3, v0, Lvza;->p:I

    .line 64
    .line 65
    iget-object p4, p0, Lyza;->c:Lhja;

    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lmd5;->a:Lyu4;

    .line 71
    .line 72
    sget-object v1, Ljt4;->b:Ljt4;

    .line 73
    .line 74
    new-instance v3, Lv38;

    .line 75
    .line 76
    invoke-direct {v3, v2, p4, p1, p2}, Lv38;-><init>(Lbx3;Lhja;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    sget-object p2, Ll34;->a:Ll34;

    .line 84
    .line 85
    if-ne p4, p2, :cond_3

    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_3
    move-object v0, p0

    .line 89
    move-object v2, p1

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    move-object v1, p4

    .line 92
    check-cast v1, Lbqe;

    .line 93
    .line 94
    new-instance v5, Lu59;

    .line 95
    .line 96
    invoke-direct {v5, p0}, Lu59;-><init>(Lyza;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Ljja;->a:Ljja;

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v5}, Lyza;->h(Lbqe;Ljava/lang/String;Ljja;ZLe17;)Lbqe;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lex3;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p2, Lwza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwza;

    .line 7
    .line 8
    iget v1, v0, Lwza;->m:I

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
    iput v1, v0, Lwza;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwza;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwza;-><init>(Lyza;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwza;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwza;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lwza;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lyza;->b:Li2h;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 62
    .line 63
    instance-of p0, p2, Laqe;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    check-cast p2, Laqe;

    .line 68
    .line 69
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    instance-of p0, p2, Lzpe;

    .line 73
    .line 74
    if-eqz p0, :cond_c

    .line 75
    .line 76
    check-cast p2, Lzpe;

    .line 77
    .line 78
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 79
    .line 80
    :goto_2
    check-cast p0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 81
    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_5
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move-object p1, v3

    .line 93
    :goto_3
    if-eqz p0, :cond_7

    .line 94
    .line 95
    iget-object p0, p0, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->b:Ljava/lang/Integer;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    move-object p0, v3

    .line 99
    :goto_4
    sget-object p2, Lpyg;->n:Lru5;

    .line 100
    .line 101
    invoke-virtual {p2}, Lm3;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :cond_8
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v1, v0

    .line 116
    check-cast v1, Lpyg;

    .line 117
    .line 118
    iget v2, v1, Lpyg;->g:F

    .line 119
    .line 120
    invoke-static {v2, p1}, Lp58;->b(FLjava/lang/Float;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    iget v1, v1, Lpyg;->f:I

    .line 127
    .line 128
    if-nez p0, :cond_9

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ne v1, v2, :cond_8

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    :cond_a
    check-cast v3, Lpyg;

    .line 139
    .line 140
    if-nez v3, :cond_b

    .line 141
    .line 142
    sget-object p2, Lmrg;->a:Lkrg;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/Exception;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "Unable to determine the track format from samplingRate: "

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, ", bitDepth="

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lpyg;->j:Lpyg;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_b
    return-object v3

    .line 178
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 179
    .line 180
    .line 181
    return-object v3
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v1, v0, Lxza;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lxza;

    .line 13
    .line 14
    iget v3, v1, Lxza;->p:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v1, Lxza;->p:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lxza;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lxza;-><init>(Lyza;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lxza;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v7, Lxza;->p:I

    .line 36
    .line 37
    sget-object v8, Ljja;->a:Ljja;

    .line 38
    .line 39
    sget-object v9, Ljja;->b:Ljja;

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    sget-object v14, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    if-eq v1, v12, :cond_3

    .line 50
    .line 51
    if-eq v1, v11, :cond_2

    .line 52
    .line 53
    if-ne v1, v10, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v13

    .line 66
    :cond_2
    iget-boolean v1, v7, Lxza;->m:Z

    .line 67
    .line 68
    iget-object v3, v7, Lxza;->l:Le17;

    .line 69
    .line 70
    iget-object v4, v7, Lxza;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v15, v4

    .line 76
    move-object v4, v3

    .line 77
    move-object v3, v15

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    iget-boolean v1, v7, Lxza;->m:Z

    .line 80
    .line 81
    iget-object v3, v7, Lxza;->l:Le17;

    .line 82
    .line 83
    iget-object v4, v7, Lxza;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v15, v4

    .line 89
    move-object v4, v3

    .line 90
    move-object v3, v15

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {v0}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v0, Lqk4;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move-object/from16 v3, p1

    .line 100
    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    invoke-direct/range {v0 .. v5}, Lqk4;-><init>(Lece;Lyza;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 104
    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move v1, v6

    .line 111
    :goto_2
    move-object v8, v9

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    move-object/from16 v3, p1

    .line 114
    .line 115
    iput-object v3, v7, Lxza;->k:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, v7, Lxza;->l:Le17;

    .line 118
    .line 119
    iput-boolean v6, v7, Lxza;->m:Z

    .line 120
    .line 121
    iput v12, v7, Lxza;->p:I

    .line 122
    .line 123
    iget-object v1, v2, Lyza;->e:Lwlh;

    .line 124
    .line 125
    invoke-virtual {v1, v7}, Lwlh;->b(Lex3;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v14, :cond_6

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_6
    move-object v4, v0

    .line 133
    move-object v0, v1

    .line 134
    move v1, v6

    .line 135
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    :goto_4
    move-object v0, v4

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    iput-object v3, v7, Lxza;->k:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v7, Lxza;->l:Le17;

    .line 148
    .line 149
    iput-boolean v1, v7, Lxza;->m:Z

    .line 150
    .line 151
    iput v11, v7, Lxza;->p:I

    .line 152
    .line 153
    invoke-interface {v4, v7}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v14, :cond_8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_8
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    move-object v0, v4

    .line 170
    goto :goto_2

    .line 171
    :goto_6
    iput-object v13, v7, Lxza;->k:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v13, v7, Lxza;->l:Le17;

    .line 174
    .line 175
    iput-boolean v1, v7, Lxza;->m:Z

    .line 176
    .line 177
    iput v10, v7, Lxza;->p:I

    .line 178
    .line 179
    iget-object v1, v2, Lyza;->d:Lnja;

    .line 180
    .line 181
    invoke-virtual {v1, v3, v8, v0, v7}, Lnja;->b(Ljava/lang/String;Ljja;Le17;Lex3;)Ljava/lang/Enum;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v14, :cond_a

    .line 186
    .line 187
    :goto_7
    return-object v14

    .line 188
    :cond_a
    :goto_8
    if-ne v0, v9, :cond_b

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_b
    const/4 v12, 0x0

    .line 192
    :goto_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method

.method public final h(Lbqe;Ljava/lang/String;Ljja;ZLe17;)Lbqe;
    .locals 8

    .line 1
    instance-of v0, p1, Lzpe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzpe;

    .line 7
    .line 8
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lzpe;

    .line 14
    .line 15
    invoke-direct {p1, v1, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p1, Laqe;

    .line 20
    .line 21
    if-eqz v0, :cond_9

    .line 22
    .line 23
    check-cast p1, Laqe;

    .line 24
    .line 25
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lrja;

    .line 28
    .line 29
    instance-of v0, p1, Loja;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Ljja;->a:Ljja;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p1, Lpja;

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    sget-object v0, Ljja;->b:Ljja;

    .line 41
    .line 42
    :goto_0
    if-eq v0, p3, :cond_6

    .line 43
    .line 44
    new-instance p1, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;

    .line 45
    .line 46
    invoke-direct {p1, p2, v0, p3}, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;-><init>(Ljava/lang/String;Ljja;Ljja;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lyza;->d:Lnja;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p2, Llja;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->d()Ljja;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p1}, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->c()Ljja;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-direct {p2, p3, p4}, Llja;-><init>(Ljja;Ljja;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lnja;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p3, p4, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-static {p3, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    sget-object p2, Lmrg;->a:Lkrg;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-nez p3, :cond_2

    .line 92
    .line 93
    const-string p3, ""

    .line 94
    .line 95
    :cond_2
    const/4 p4, 0x0

    .line 96
    new-array p4, p4, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p2, p3, p4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p2, p0, Lnja;->b:Lc17;

    .line 102
    .line 103
    invoke-interface {p2}, Lc17;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    iget-object p4, p0, Lnja;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    const-wide/high16 v4, -0x8000000000000000L

    .line 120
    .line 121
    cmp-long p5, v2, v4

    .line 122
    .line 123
    if-eqz p5, :cond_4

    .line 124
    .line 125
    sub-long v4, p2, v2

    .line 126
    .line 127
    const-wide v6, 0x6fc23ac00L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    cmp-long p5, v4, v6

    .line 133
    .line 134
    if-gez p5, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {p4, v2, v3, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    iget-object p0, p0, Lnja;->a:Lef5;

    .line 144
    .line 145
    invoke-virtual {p0}, Lef5;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lz9;

    .line 150
    .line 151
    const/4 p2, 0x1

    .line 152
    invoke-virtual {p0, p2}, Lz9;->r(Z)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    new-instance p0, Lzpe;

    .line 156
    .line 157
    invoke-direct {p0, v1, p1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_6
    invoke-interface {p5, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance p1, Laqe;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_7
    instance-of p0, p1, Lqja;

    .line 172
    .line 173
    if-eqz p0, :cond_8

    .line 174
    .line 175
    new-instance p0, Lcom/qobuz/android/media/domain/model/source/UnrecognizedMediaFileTypeException;

    .line 176
    .line 177
    check-cast p1, Lqja;

    .line 178
    .line 179
    invoke-virtual {p1}, Lqja;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p2, p1}, Lcom/qobuz/android/media/domain/model/source/UnrecognizedMediaFileTypeException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lzpe;

    .line 187
    .line 188
    invoke-direct {p1, v1, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 197
    .line 198
    .line 199
    return-object v1
.end method
