.class public final Liu;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final b:Le17;

.field public final c:Lbic;

.field public final d:Lbic;

.field public final e:Lyz4;

.field public final f:Lwhc;

.field public final g:Lwhc;

.field public final h:Lbic;

.field public i:Le17;

.field public j:Lc17;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lo1g;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgg;Le17;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Liu;->a:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v1, Lp7;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lp7;-><init>(I)V

    iput-object v1, p0, Liu;->b:Le17;

    .line 116
    new-instance v1, Lhqb;

    invoke-direct {v1}, Lhqb;-><init>()V

    iput-object v1, p0, Liu;->m:Ljava/lang/Object;

    .line 117
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    move-result-object v1

    iput-object v1, p0, Liu;->c:Lbic;

    .line 118
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    move-result-object p1

    iput-object p1, p0, Liu;->d:Lbic;

    .line 119
    new-instance p1, Lyt;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lyt;-><init>(Liu;I)V

    invoke-static {p1}, Ltf0;->p(Lc17;)Lyz4;

    move-result-object p1

    iput-object p1, p0, Liu;->e:Lyz4;

    .line 120
    new-instance p1, Lwhc;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, v2}, Lwhc;-><init>(F)V

    .line 121
    iput-object p1, p0, Liu;->f:Lwhc;

    .line 122
    sget-object p1, Lat7;->h:Lat7;

    new-instance v2, Lyt;

    invoke-direct {v2, p0, v0}, Lyt;-><init>(Liu;I)V

    invoke-static {v2, p1}, Ltf0;->q(Lc17;Ljvf;)Lyz4;

    .line 123
    new-instance p1, Lwhc;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwhc;-><init>(F)V

    .line 124
    iput-object p1, p0, Liu;->g:Lwhc;

    const/4 p1, 0x0

    .line 125
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    move-result-object p1

    iput-object p1, p0, Liu;->h:Lbic;

    .line 126
    new-instance p1, Las4;

    sget-object v0, Lgs5;->a:Lgs5;

    new-array v1, v1, [F

    invoke-direct {p1, v0, v1}, Las4;-><init>(Ljava/util/List;[F)V

    .line 127
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    move-result-object p1

    iput-object p1, p0, Liu;->n:Lo1g;

    .line 128
    new-instance p1, Leu;

    invoke-direct {p1, p0}, Leu;-><init>(Liu;)V

    iput-object p1, p0, Liu;->o:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Liu;->b:Le17;

    return-void
.end method

.method public constructor <init>(Linf;Lji0;Lc17;Lqj0;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liu;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Liu;->i:Le17;

    .line 8
    .line 9
    iput-object p3, p0, Liu;->j:Lc17;

    .line 10
    .line 11
    iput-object p4, p0, Liu;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Liu;->b:Le17;

    .line 14
    .line 15
    new-instance p2, Lj38;

    .line 16
    .line 17
    invoke-direct {p2}, Lj38;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Liu;->l:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Lhu;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lhu;-><init>(Liu;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Liu;->m:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Liu;->c:Lbic;

    .line 34
    .line 35
    new-instance p1, Lxt;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lxt;-><init>(Liu;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ltf0;->p(Lc17;)Lyz4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Liu;->e:Lyz4;

    .line 45
    .line 46
    new-instance p1, Lxt;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p0, p2}, Lxt;-><init>(Liu;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ltf0;->p(Lc17;)Lyz4;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Liu;->n:Lo1g;

    .line 57
    .line 58
    new-instance p1, Lwhc;

    .line 59
    .line 60
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lwhc;-><init>(F)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Liu;->f:Lwhc;

    .line 66
    .line 67
    sget-object p1, Lat7;->h:Lat7;

    .line 68
    .line 69
    new-instance p2, Lxt;

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-direct {p2, p0, p3}, Lxt;-><init>(Liu;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1}, Ltf0;->q(Lc17;Ljvf;)Lyz4;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lwhc;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-direct {p1, p2}, Lwhc;-><init>(F)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Liu;->g:Lwhc;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Liu;->d:Lbic;

    .line 92
    .line 93
    new-instance p1, Lp7a;

    .line 94
    .line 95
    sget-object p2, Lhs5;->a:Lhs5;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lp7a;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Liu;->h:Lbic;

    .line 105
    .line 106
    new-instance p1, Ldu;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Ldu;-><init>(Liu;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Liu;->o:Ljava/lang/Object;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public a(Lbqb;Lfu;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lzt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzt;

    .line 7
    .line 8
    iget v1, v0, Lzt;->m:I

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
    iput v1, v0, Lzt;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzt;-><init>(Liu;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzt;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzt;->m:I

    .line 28
    .line 29
    iget-object v2, p0, Liu;->f:Lwhc;

    .line 30
    .line 31
    iget-object v3, p0, Liu;->b:Le17;

    .line 32
    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p3, p0, Liu;->l:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v8, p3

    .line 60
    check-cast v8, Lj38;

    .line 61
    .line 62
    new-instance v9, Lbk;

    .line 63
    .line 64
    const/4 p3, 0x4

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-direct {v9, p0, p2, v10, p3}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    iput v5, v0, Lzt;->m:I

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v6, Li38;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    move-object v7, p1

    .line 78
    invoke-direct/range {v6 .. v11}, Li38;-><init>(Lbqb;Ljava/lang/Object;Le17;Lbx3;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    sget-object p2, Ll34;->a:Ll34;

    .line 86
    .line 87
    if-ne p1, p2, :cond_3

    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_3
    :goto_1
    invoke-virtual {p0}, Liu;->f()Lp7a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2}, Lwhc;->i()F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Lp7a;->a(F)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Lwhc;->i()F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p0}, Liu;->f()Lp7a;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3, p1}, Lp7a;->d(Ljava/lang/Object;)F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    sub-float/2addr p2, p3

    .line 117
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    cmpg-float p2, p2, v4

    .line 122
    .line 123
    if-gtz p2, :cond_4

    .line 124
    .line 125
    invoke-interface {v3, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Liu;->k(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_2
    invoke-virtual {p0}, Liu;->f()Lp7a;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v2}, Lwhc;->i()F

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-virtual {p2, p3}, Lp7a;->a(F)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v2}, Lwhc;->i()F

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p0}, Liu;->f()Lp7a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, p2}, Lp7a;->d(Ljava/lang/Object;)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    sub-float/2addr p3, v0

    .line 170
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    cmpg-float p3, p3, v4

    .line 175
    .line 176
    if-gtz p3, :cond_5

    .line 177
    .line 178
    invoke-interface {v3, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0, p2}, Liu;->k(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    throw p1
.end method

.method public b(Ljava/lang/Object;Lbqb;Lkt;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lbu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lbu;

    .line 7
    .line 8
    iget v1, v0, Lbu;->m:I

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
    iput v1, v0, Lbu;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lbu;-><init>(Liu;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lbu;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbu;->m:I

    .line 28
    .line 29
    iget-object v2, p0, Liu;->h:Lbic;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Liu;->e()Las4;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iget-object p4, p4, Las4;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    const/4 v1, -0x1

    .line 65
    if-eq p4, v1, :cond_4

    .line 66
    .line 67
    :try_start_1
    iget-object p4, p0, Liu;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p4, Lhqb;

    .line 70
    .line 71
    new-instance v4, Lcu;

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    move-object v5, p0

    .line 75
    move-object v6, p1

    .line 76
    move-object v7, p3

    .line 77
    invoke-direct/range {v4 .. v9}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 78
    .line 79
    .line 80
    iput v3, v0, Lbu;->m:I

    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-object v7, v4

    .line 86
    new-instance v4, Li38;

    .line 87
    .line 88
    const/4 v9, 0x2

    .line 89
    move-object v5, p2

    .line 90
    move-object v6, p4

    .line 91
    invoke-direct/range {v4 .. v9}, Li38;-><init>(Lbqb;Ljava/lang/Object;Le17;Lbx3;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    sget-object p1, Ll34;->a:Ll34;

    .line 99
    .line 100
    if-ne p0, p1, :cond_3

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    :goto_1
    invoke-virtual {v2, v8}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    invoke-virtual {v2, v8}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    move-object v5, p0

    .line 112
    move-object v6, p1

    .line 113
    iget-object p0, v5, Liu;->b:Le17;

    .line 114
    .line 115
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    iget-object p0, v5, Liu;->d:Lbic;

    .line 128
    .line 129
    invoke-virtual {p0, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Liu;->k(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 136
    .line 137
    return-object p0
.end method

.method public c(Ljava/lang/Object;Lbqb;Lv17;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lau;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lau;

    .line 11
    .line 12
    iget v3, v2, Lau;->m:I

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
    iput v3, v2, Lau;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lau;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lau;-><init>(Liu;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lau;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lau;->m:I

    .line 34
    .line 35
    iget-object v7, v1, Liu;->f:Lwhc;

    .line 36
    .line 37
    iget-object v8, v1, Liu;->b:Le17;

    .line 38
    .line 39
    const/high16 v9, 0x3f000000    # 0.5f

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v15, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-ne v2, v10, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Liu;->f()Lp7a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lp7a;->a:Ljava/util/Map;

    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    :try_start_1
    iget-object v0, v1, Liu;->l:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v13, v0

    .line 81
    check-cast v13, Lj38;

    .line 82
    .line 83
    new-instance v14, Lcu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object/from16 v3, p3

    .line 87
    .line 88
    move-object v0, v14

    .line 89
    move-object v4, v15

    .line 90
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_3
    iput v10, v6, Lau;->m:I

    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v11, Li38;

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    move-object/from16 v12, p2

    .line 103
    .line 104
    invoke-direct/range {v11 .. v16}, Li38;-><init>(Lbqb;Ljava/lang/Object;Le17;Lbx3;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v11, v6}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    sget-object v2, Ll34;->a:Ll34;

    .line 112
    .line 113
    if-ne v0, v2, :cond_3

    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_3
    :goto_2
    invoke-virtual {v1, v15}, Liu;->l(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Liu;->f()Lp7a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v7}, Lwhc;->i()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v0, v2}, Lp7a;->a(F)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v7}, Lwhc;->i()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1}, Liu;->f()Lp7a;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v0}, Lp7a;->d(Ljava/lang/Object;)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sub-float/2addr v2, v3

    .line 146
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    cmpg-float v2, v2, v9

    .line 151
    .line 152
    if-gtz v2, :cond_6

    .line 153
    .line 154
    invoke-interface {v8, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Liu;->k(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object v15, v4

    .line 172
    :goto_3
    invoke-virtual {v1, v15}, Liu;->l(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Liu;->f()Lp7a;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v7}, Lwhc;->i()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v2, v3}, Lp7a;->a(F)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    invoke-virtual {v7}, Lwhc;->i()F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v1}, Liu;->f()Lp7a;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4, v2}, Lp7a;->d(Ljava/lang/Object;)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    sub-float/2addr v3, v4

    .line 202
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    cmpg-float v3, v3, v9

    .line 207
    .line 208
    if-gtz v3, :cond_4

    .line 209
    .line 210
    invoke-interface {v8, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Liu;->k(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    throw v0

    .line 226
    :cond_5
    invoke-virtual/range {p0 .. p1}, Liu;->k(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 230
    .line 231
    return-object v0
.end method

.method public d(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Liu;->i:Le17;

    .line 2
    .line 3
    check-cast v0, Lji0;

    .line 4
    .line 5
    invoke-virtual {p0}, Liu;->f()Lp7a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p3}, Lp7a;->d(Ljava/lang/Object;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p0, p0, Liu;->j:Lc17;

    .line 14
    .line 15
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float v3, v2, p1

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    if-gez v3, :cond_4

    .line 40
    .line 41
    cmpl-float p0, p2, p0

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-ltz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Lp7a;->b(FZ)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-virtual {v1, p1, p2}, Lp7a;->b(FZ)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lp7a;->d(Ljava/lang/Object;)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sub-float/2addr p2, v2

    .line 66
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, p2}, Lji0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-float/2addr p2, v2

    .line 89
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    cmpg-float p1, p1, p2

    .line 94
    .line 95
    if-gez p1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-object p0

    .line 99
    :cond_4
    neg-float p0, p0

    .line 100
    cmpg-float p0, p2, p0

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    if-gtz p0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1, p1, p2}, Lp7a;->b(FZ)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    invoke-virtual {v1, p1, p2}, Lp7a;->b(FZ)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lp7a;->d(Ljava/lang/Object;)F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    sub-float p2, v2, p2

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v0, p2}, Lji0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    sub-float/2addr v2, p2

    .line 149
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    const/4 v0, 0x0

    .line 154
    cmpg-float v0, p1, v0

    .line 155
    .line 156
    if-gez v0, :cond_6

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    cmpg-float p1, p1, p2

    .line 163
    .line 164
    if-gez p1, :cond_7

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    cmpl-float p1, p1, p2

    .line 168
    .line 169
    if-lez p1, :cond_7

    .line 170
    .line 171
    :goto_0
    return-object p3

    .line 172
    :cond_7
    return-object p0
.end method

.method public e()Las4;
    .locals 0

    .line 1
    iget-object p0, p0, Liu;->n:Lo1g;

    .line 2
    .line 3
    check-cast p0, Lbic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Las4;

    .line 10
    .line 11
    return-object p0
.end method

.method public f()Lp7a;
    .locals 0

    .line 1
    iget-object p0, p0, Liu;->h:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp7a;

    .line 8
    .line 9
    return-object p0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liu;->i:Le17;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liu;->j:Lc17;

    .line 6
    .line 7
    check-cast v0, Let;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Liu;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln40;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Liu;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lho4;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public h(F)F
    .locals 8

    .line 1
    iget-object v0, p0, Liu;->f:Lwhc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwhc;->i()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lwhc;->i()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, Liu;->e()Las4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Las4;->b:[F

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    aget v1, p1, v2

    .line 36
    .line 37
    array-length v5, p1

    .line 38
    sub-int/2addr v5, v4

    .line 39
    if-gt v4, v5, :cond_2

    .line 40
    .line 41
    move v6, v4

    .line 42
    :goto_1
    aget v7, p1, v6

    .line 43
    .line 44
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v6, v5, :cond_2

    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    invoke-virtual {p0}, Liu;->e()Las4;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Las4;->b:[F

    .line 58
    .line 59
    array-length p1, p0

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    aget v3, p0, v2

    .line 64
    .line 65
    array-length p1, p0

    .line 66
    sub-int/2addr p1, v4

    .line 67
    if-gt v4, p1, :cond_4

    .line 68
    .line 69
    :goto_3
    aget v2, p0, v4

    .line 70
    .line 71
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eq v4, p1, :cond_4

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_4
    invoke-static {v0, v1, v3}, Ltf0;->g(FFF)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public i(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Liu;->f:Lwhc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwhc;->i()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lwhc;->i()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, Liu;->f()Lp7a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lp7a;->c()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Liu;->f()Lp7a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lp7a;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_2
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 98
    .line 99
    :goto_3
    invoke-static {v0, p1, p0}, Ltf0;->g(FFF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public final j()F
    .locals 2

    .line 1
    iget v0, p0, Liu;->a:I

    .line 2
    .line 3
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 4
    .line 5
    iget-object p0, p0, Liu;->f:Lwhc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwhc;->i()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Law7;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lwhc;->i()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lwhc;->i()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lwhc;->i()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Liu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liu;->c:Lbic;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Liu;->c:Lbic;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liu;->d:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
