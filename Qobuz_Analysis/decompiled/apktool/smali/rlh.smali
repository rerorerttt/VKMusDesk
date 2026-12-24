.class public final Lrlh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lxlh;

.field public final b:Llee;

.field public final c:Lc2g;

.field public final d:Lo9c;

.field public final e:Lfmh;

.field public final f:Llkh;

.field public final g:Lsie;


# direct methods
.method public constructor <init>(Lxlh;Llee;Lc2g;Lo9c;Lfmh;Llkh;Lsie;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrlh;->a:Lxlh;

    .line 26
    .line 27
    iput-object p2, p0, Lrlh;->b:Llee;

    .line 28
    .line 29
    iput-object p3, p0, Lrlh;->c:Lc2g;

    .line 30
    .line 31
    iput-object p4, p0, Lrlh;->d:Lo9c;

    .line 32
    .line 33
    iput-object p5, p0, Lrlh;->e:Lfmh;

    .line 34
    .line 35
    iput-object p6, p0, Lrlh;->f:Llkh;

    .line 36
    .line 37
    iput-object p7, p0, Lrlh;->g:Lsie;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ldlh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldlh;

    .line 7
    .line 8
    iget v1, v0, Ldlh;->m:I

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
    iput v1, v0, Ldlh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldlh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldlh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldlh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldlh;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcu;

    .line 50
    .line 51
    const/16 v8, 0xe

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v4, p0

    .line 55
    move-object v5, p1

    .line 56
    move-object v6, p2

    .line 57
    invoke-direct/range {v3 .. v8}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Ldlh;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Lrlh;->g:Lsie;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p3, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lp70;

    .line 74
    .line 75
    iget-object p0, v4, Lrlh;->b:Llee;

    .line 76
    .line 77
    invoke-static {p3, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final b(Ln9c;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lelh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lelh;

    .line 7
    .line 8
    iget v1, v0, Lelh;->m:I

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
    iput v1, v0, Lelh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lelh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lelh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lelh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lelh;->m:I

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lfdb;

    .line 49
    .line 50
    const/16 v1, 0x1d

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v2, v1}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lelh;->m:I

    .line 56
    .line 57
    iget-object p1, p0, Lrlh;->g:Lsie;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p1, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 69
    .line 70
    iget-object p0, p0, Lrlh;->d:Lo9c;

    .line 71
    .line 72
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final c(ZLex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lflh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lflh;

    .line 7
    .line 8
    iget v1, v0, Lflh;->m:I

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
    iput v1, v0, Lflh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lflh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lflh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lflh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lflh;->m:I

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lglh;

    .line 49
    .line 50
    invoke-direct {p2, p1, p0, v2}, Lglh;-><init>(ZLrlh;Lbx3;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lflh;->m:I

    .line 54
    .line 55
    iget-object p0, p0, Lrlh;->g:Lsie;

    .line 56
    .line 57
    invoke-virtual {p0, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object p0, Ll34;->a:Ll34;

    .line 62
    .line 63
    if-ne p2, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 67
    .line 68
    instance-of p0, p2, Lb80;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    check-cast p2, Lb80;

    .line 73
    .line 74
    iget-object p0, p2, Lb80;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/qobuz/android/data/remote/user/dto/PlansDto;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/PlansDto;->a:Ljava/util/List;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v0, 0xa

    .line 83
    .line 84
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;

    .line 106
    .line 107
    new-instance v1, Lvnc;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->f:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v8, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v6, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->h:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v6}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iget-object v9, v0, Lcom/qobuz/android/data/remote/user/dto/PlanDto;->j:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v9}, Lvnc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-boolean p0, p2, Lb80;->b:Z

    .line 137
    .line 138
    new-instance p2, Lb80;

    .line 139
    .line 140
    invoke-direct {p2, p1, p0}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :cond_5
    instance-of p0, p2, Lk70;

    .line 145
    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    instance-of p0, p2, Ll70;

    .line 150
    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    :goto_3
    return-object p2

    .line 154
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 155
    .line 156
    .line 157
    return-object v2
.end method

.method public final d(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhlh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhlh;

    .line 7
    .line 8
    iget v1, v0, Lhlh;->m:I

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
    iput v1, v0, Lhlh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhlh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhlh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhlh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhlh;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lec5;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p1, p0, v2, v1}, Lec5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lhlh;->m:I

    .line 55
    .line 56
    iget-object v1, p0, Lrlh;->g:Lsie;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lp70;

    .line 68
    .line 69
    iget-object p0, p0, Lrlh;->f:Llkh;

    .line 70
    .line 71
    invoke-static {p1, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final e(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lilh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lilh;

    .line 7
    .line 8
    iget v1, v0, Lilh;->m:I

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
    iput v1, v0, Lilh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lilh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lilh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lilh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lilh;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lgg;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {p1, p0, v2, v1}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lilh;->m:I

    .line 56
    .line 57
    iget-object v1, p0, Lrlh;->g:Lsie;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lp70;

    .line 69
    .line 70
    iget-object p0, p0, Lrlh;->e:Lfmh;

    .line 71
    .line 72
    invoke-static {p1, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ljlh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljlh;

    .line 7
    .line 8
    iget v1, v0, Ljlh;->m:I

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
    iput v1, v0, Ljlh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljlh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljlh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljlh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljlh;->m:I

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lklh;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Lklh;-><init>(Lrlh;Ljava/lang/String;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Ljlh;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Lrlh;->g:Lsie;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 68
    .line 69
    instance-of p1, p2, Lb80;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    check-cast p2, Lb80;

    .line 74
    .line 75
    iget-object p1, p2, Lb80;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/qobuz/android/data/remote/status/dto/StatusDto;

    .line 78
    .line 79
    iget-object p0, p0, Lrlh;->c:Lc2g;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lc2g;->b(Lcom/qobuz/android/data/remote/status/dto/StatusDto;)Lb2g;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lb2g;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-boolean p1, p2, Lb80;->b:Z

    .line 97
    .line 98
    new-instance p2, Lb80;

    .line 99
    .line 100
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_4
    instance-of p0, p2, Lk70;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    instance-of p0, p2, Ll70;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object p2

    .line 114
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 115
    .line 116
    .line 117
    return-object v2
.end method

.method public final g(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lllh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lllh;

    .line 7
    .line 8
    iget v1, v0, Lllh;->m:I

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
    iput v1, v0, Lllh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lllh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lllh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lllh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lllh;->m:I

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
    new-instance p2, Lklh;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1, v3, v2}, Lklh;-><init>(Lrlh;Ljava/lang/String;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lllh;->m:I

    .line 54
    .line 55
    iget-object p1, p0, Lrlh;->g:Lsie;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object p1, Ll34;->a:Ll34;

    .line 62
    .line 63
    if-ne p2, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 67
    .line 68
    instance-of p1, p2, Lb80;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    check-cast p2, Lb80;

    .line 73
    .line 74
    iget-object p1, p2, Lb80;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c()Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Lb80;

    .line 85
    .line 86
    iget-object p0, p0, Lrlh;->f:Llkh;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c()Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Llkh;->b(Lcom/qobuz/android/data/remote/user/dto/UserDto;)Lkkh;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_4
    new-instance p0, Ll70;

    .line 102
    .line 103
    new-instance p1, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 104
    .line 105
    const-string p2, "An error occurred."

    .line 106
    .line 107
    invoke-direct {p1, p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lmlh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmlh;

    .line 7
    .line 8
    iget v1, v0, Lmlh;->m:I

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
    iput v1, v0, Lmlh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmlh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmlh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmlh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmlh;->m:I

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
    new-instance p2, Lklh;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p2, p0, p1, v3, v1}, Lklh;-><init>(Lrlh;Ljava/lang/String;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lmlh;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Lrlh;->g:Lsie;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 68
    .line 69
    instance-of p1, p2, Lb80;

    .line 70
    .line 71
    const-string v0, "An error occurred."

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Lb80;

    .line 77
    .line 78
    iget-object v1, v1, Lb80;->a:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    check-cast v2, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "failed"

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    new-instance p0, Ll70;

    .line 96
    .line 97
    new-instance p1, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 98
    .line 99
    check-cast v1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->a()Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/common/ErrorsDto;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v0, p2

    .line 115
    :cond_5
    :goto_2
    invoke-direct {p1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    if-eqz p1, :cond_7

    .line 123
    .line 124
    move-object p1, p2

    .line 125
    check-cast p1, Lb80;

    .line 126
    .line 127
    iget-object p1, p1, Lb80;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c()Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    new-instance p2, Lb80;

    .line 138
    .line 139
    iget-object p0, p0, Lrlh;->f:Llkh;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c()Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Llkh;->b(Lcom/qobuz/android/data/remote/user/dto/UserDto;)Lkkh;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 151
    .line 152
    .line 153
    return-object p2

    .line 154
    :cond_7
    new-instance p0, Ll70;

    .line 155
    .line 156
    instance-of p1, p2, Ll70;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    check-cast p2, Ll70;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    move-object p2, v3

    .line 164
    :goto_3
    if-eqz p2, :cond_9

    .line 165
    .line 166
    iget-object p1, p2, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 167
    .line 168
    if-nez p1, :cond_a

    .line 169
    .line 170
    :cond_9
    new-instance p1, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 171
    .line 172
    invoke-direct {p1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-direct {p0, p1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method public final i(Lu37;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lnlh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnlh;

    .line 7
    .line 8
    iget v1, v0, Lnlh;->m:I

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
    iput v1, v0, Lnlh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnlh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnlh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnlh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnlh;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lolh;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1, v4, v2}, Lolh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lnlh;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Lrlh;->g:Lsie;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 68
    .line 69
    instance-of p1, p2, Lb80;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    check-cast p2, Lb80;

    .line 74
    .line 75
    iget-object p1, p2, Lb80;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c()Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    new-instance p2, Lb80;

    .line 86
    .line 87
    iget-object p0, p0, Lrlh;->f:Llkh;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c()Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Llkh;->b(Lcom/qobuz/android/data/remote/user/dto/UserDto;)Lkkh;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {p2, p0, v2}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_4
    new-instance p0, Ll70;

    .line 102
    .line 103
    new-instance p1, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 104
    .line 105
    const-string p2, "An error occurred."

    .line 106
    .line 107
    invoke-direct {p1, p2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ln9c;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lplh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lplh;

    .line 7
    .line 8
    iget v1, v0, Lplh;->m:I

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
    iput v1, v0, Lplh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lplh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lplh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lplh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lplh;->m:I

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
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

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
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lvm;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x5

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p2

    .line 56
    move-object v7, p3

    .line 57
    invoke-direct/range {v3 .. v9}, Lvm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lplh;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Lrlh;->g:Lsie;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object p0, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p4, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lp70;

    .line 74
    .line 75
    iget-object p0, v4, Lrlh;->c:Lc2g;

    .line 76
    .line 77
    invoke-static {p4, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqlh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqlh;

    .line 7
    .line 8
    iget v1, v0, Lqlh;->m:I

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
    iput v1, v0, Lqlh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqlh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqlh;-><init>(Lrlh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqlh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqlh;->m:I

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
    new-instance p2, Lklh;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p2, p0, p1, v3, v1}, Lklh;-><init>(Lrlh;Ljava/lang/String;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lqlh;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Lrlh;->g:Lsie;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 68
    .line 69
    instance-of p1, p2, Lb80;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    check-cast p2, Lb80;

    .line 74
    .line 75
    iget-object p1, p2, Lb80;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c()Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    new-instance p2, Lb80;

    .line 86
    .line 87
    iget-object p0, p0, Lrlh;->f:Llkh;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c()Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Llkh;->b(Lcom/qobuz/android/data/remote/user/dto/UserDto;)Lkkh;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_4
    new-instance p0, Ll70;

    .line 103
    .line 104
    new-instance p1, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 105
    .line 106
    const-string p2, "An error occurred."

    .line 107
    .line 108
    invoke-direct {p1, p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method
