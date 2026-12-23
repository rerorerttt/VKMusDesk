.class public final Ly1d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lq2d;

.field public final b:Laz8;

.field public final c:Lc2g;

.field public final d:Liz8;

.field public final e:Lgnb;

.field public final f:Lsie;


# direct methods
.method public constructor <init>(Lq2d;Laz8;Lc2g;Liz8;Lgnb;Lsie;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ly1d;->a:Lq2d;

    .line 23
    .line 24
    iput-object p2, p0, Ly1d;->b:Laz8;

    .line 25
    .line 26
    iput-object p3, p0, Ly1d;->c:Lc2g;

    .line 27
    .line 28
    iput-object p4, p0, Ly1d;->d:Liz8;

    .line 29
    .line 30
    iput-object p5, p0, Ly1d;->e:Lgnb;

    .line 31
    .line 32
    iput-object p6, p0, Ly1d;->f:Lsie;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic l(Ly1d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lex3;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p8, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p8, 0x10

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object p5, v1

    .line 22
    :cond_3
    and-int/lit8 p8, p8, 0x20

    .line 23
    .line 24
    if-eqz p8, :cond_4

    .line 25
    .line 26
    move-object p6, v1

    .line 27
    :cond_4
    invoke-virtual/range {p0 .. p7}, Ly1d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lj1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lj1d;

    .line 7
    .line 8
    iget v1, v0, Lj1d;->m:I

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
    iput v1, v0, Lj1d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj1d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lj1d;-><init>(Ly1d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lj1d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj1d;->m:I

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
    new-instance v3, Laa3;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p2

    .line 56
    move v7, p3

    .line 57
    invoke-direct/range {v3 .. v9}, Laa3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lj1d;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Ly1d;->f:Lsie;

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
    iget-object p0, v4, Ly1d;->b:Laz8;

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

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk1d;

    .line 7
    .line 8
    iget v1, v0, Lk1d;->m:I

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
    iput v1, v0, Lk1d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk1d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk1d;-><init>(Ly1d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk1d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk1d;->m:I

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
    new-instance p2, Ll1d;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lk1d;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Ly1d;->f:Lsie;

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
    iget-object p0, p0, Ly1d;->c:Lc2g;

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

.method public final c(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lm1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm1d;

    .line 7
    .line 8
    iget v1, v0, Lm1d;->m:I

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
    iput v1, v0, Lm1d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm1d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm1d;-><init>(Ly1d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm1d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm1d;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v5, p0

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
    return-object v2

    .line 46
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ln1d;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v5, p0

    .line 54
    move-object v6, p1

    .line 55
    move-object v7, p2

    .line 56
    invoke-direct/range {v4 .. v9}, Ln1d;-><init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lm1d;->m:I

    .line 60
    .line 61
    iget-object p0, v5, Ly1d;->f:Lsie;

    .line 62
    .line 63
    invoke-virtual {p0, v4, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p3, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lp70;

    .line 73
    .line 74
    instance-of p0, p3, Lb80;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    check-cast p3, Lb80;

    .line 79
    .line 80
    iget-object p0, p3, Lb80;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/qobuz/android/data/remote/status/dto/StatusDto;

    .line 83
    .line 84
    iget-object p1, v5, Ly1d;->c:Lc2g;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lc2g;->b(Lcom/qobuz/android/data/remote/status/dto/StatusDto;)Lb2g;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lb2g;->a()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-boolean p1, p3, Lb80;->b:Z

    .line 102
    .line 103
    new-instance p2, Lb80;

    .line 104
    .line 105
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_4
    instance-of p0, p3, Lk70;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    instance-of p0, p3, Ll70;

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    :goto_2
    return-object p3

    .line 119
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method

.method public final d(Ljava/lang/String;ILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lo1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo1d;

    .line 7
    .line 8
    iget v1, v0, Lo1d;->n:I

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
    iput v1, v0, Lo1d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo1d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo1d;-><init>(Ly1d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo1d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo1d;->n:I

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
    iget p2, v0, Lo1d;->k:I

    .line 36
    .line 37
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lrm;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x6

    .line 55
    move-object v5, p0

    .line 56
    move-object v6, p1

    .line 57
    move v7, p2

    .line 58
    invoke-direct/range {v4 .. v9}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 59
    .line 60
    .line 61
    iput v7, v0, Lo1d;->k:I

    .line 62
    .line 63
    iput v3, v0, Lo1d;->n:I

    .line 64
    .line 65
    iget-object p0, v5, Ly1d;->f:Lsie;

    .line 66
    .line 67
    invoke-virtual {p0, v4, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object p0, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p3, p0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    move p2, v7

    .line 77
    :goto_1
    check-cast p3, Lp70;

    .line 78
    .line 79
    instance-of p0, p3, Lb80;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    check-cast p3, Lb80;

    .line 84
    .line 85
    iget-object p0, p3, Lb80;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 88
    .line 89
    iget-object p1, v5, Ly1d;->e:Lgnb;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {v0, p2, p1, p0}, Lj9i;->Y(IILzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Lfdc;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-boolean p1, p3, Lb80;->b:Z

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
    instance-of p0, p3, Lk70;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    instance-of p0, p3, Ll70;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object p3

    .line 114
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 115
    .line 116
    .line 117
    return-object v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Lp1d;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lp1d;

    .line 9
    .line 10
    iget v3, v2, Lp1d;->n:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lp1d;->n:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lp1d;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lp1d;-><init>(Ly1d;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lp1d;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Lp1d;->n:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v9, :cond_1

    .line 38
    .line 39
    iget-object v2, v8, Lp1d;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v11, v2

    .line 45
    move-object v2, v0

    .line 46
    move-object v0, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v10

    .line 54
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ld2c;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x1

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p2

    .line 63
    move-object v3, p3

    .line 64
    move-object/from16 v4, p4

    .line 65
    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-direct/range {v0 .. v7}, Ld2c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    move-object v2, v0

    .line 72
    iput-object p1, v8, Lp1d;->k:Ljava/lang/String;

    .line 73
    .line 74
    iput v9, v8, Lp1d;->n:I

    .line 75
    .line 76
    iget-object v3, p0, Ly1d;->f:Lsie;

    .line 77
    .line 78
    invoke-virtual {v3, v2, v8}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Ll34;->a:Ll34;

    .line 83
    .line 84
    if-ne v2, v3, :cond_3

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_3
    move-object v0, p1

    .line 88
    :goto_2
    check-cast v2, Lp70;

    .line 89
    .line 90
    instance-of v3, v2, Lb80;

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    check-cast v2, Lb80;

    .line 95
    .line 96
    iget-object v3, v2, Lb80;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyFeaturedPlaylistDto;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyFeaturedPlaylistDto;->a()Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->a()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v6, v5

    .line 130
    check-cast v6, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 131
    .line 132
    iget-object v6, v6, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v6, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-object v0, p0, Ly1d;->b:Laz8;

    .line 145
    .line 146
    invoke-static {v0, v10}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    sget-object v0, Lgs5;->a:Lgs5;

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyFeaturedPlaylistDto;->a()Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->c()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyFeaturedPlaylistDto;->a()Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->b()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyFeaturedPlaylistDto;->a()Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;->d()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    new-instance v5, Lfdc;

    .line 179
    .line 180
    invoke-direct {v5, v1, v4, v3, v0}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v0, v2, Lb80;->b:Z

    .line 184
    .line 185
    new-instance v1, Lb80;

    .line 186
    .line 187
    invoke-direct {v1, v5, v0}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_7
    instance-of v0, v2, Lk70;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    instance-of v0, v2, Ll70;

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    :goto_4
    return-object v2

    .line 201
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 202
    .line 203
    .line 204
    return-object v10
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lq1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq1d;

    .line 7
    .line 8
    iget v1, v0, Lq1d;->m:I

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
    iput v1, v0, Lq1d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq1d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq1d;-><init>(Ly1d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq1d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq1d;->m:I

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
    new-instance v3, Ln1d;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    move-object v4, p0

    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p2

    .line 56
    invoke-direct/range {v3 .. v8}, Ln1d;-><init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lq1d;->m:I

    .line 60
    .line 61
    iget-object p0, v4, Ly1d;->f:Lsie;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p3, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lp70;

    .line 73
    .line 74
    iget-object p0, v4, Ly1d;->b:Laz8;

    .line 75
    .line 76
    invoke-static {p3, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lk2d;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lr1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr1d;

    .line 7
    .line 8
    iget v1, v0, Lr1d;->n:I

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
    iput v1, v0, Lr1d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr1d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr1d;-><init>(Ly1d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr1d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr1d;->n:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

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
    iget-object p2, v0, Lr1d;->k:Lk2d;

    .line 51
    .line 52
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
    new-instance p3, Ll1d;

    .line 60
    .line 61
    invoke-direct {p3, p0, p1, v4, v3}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v0, Lr1d;->k:Lk2d;

    .line 65
    .line 66
    iput v3, v0, Lr1d;->n:I

    .line 67
    .line 68
    iget-object p1, p0, Ly1d;->f:Lsie;

    .line 69
    .line 70
    invoke-virtual {p1, p3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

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
    check-cast p3, Lp70;

    .line 78
    .line 79
    new-instance p1, Lsga;

    .line 80
    .line 81
    const/16 v1, 0xd

    .line 82
    .line 83
    invoke-direct {p1, p2, p0, v4, v1}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lr1d;->k:Lk2d;

    .line 87
    .line 88
    iput v2, v0, Lr1d;->n:I

    .line 89
    .line 90
    invoke-static {p3, p1, v0}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v5, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object v5

    .line 97
    :cond_5
    return-object p0
.end method

.method public final h(Ljava/lang/String;IILjava/lang/String;Ls17;Lex3;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Ls1d;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ls1d;

    .line 9
    .line 10
    iget v3, v2, Ls1d;->s:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Ls1d;->s:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ls1d;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Ls1d;-><init>(Ly1d;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Ls1d;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v7, Ls1d;->s:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    sget-object v11, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v9, :cond_2

    .line 41
    .line 42
    if-ne v2, v8, :cond_1

    .line 43
    .line 44
    iget v2, v7, Ls1d;->p:I

    .line 45
    .line 46
    iget v3, v7, Ls1d;->o:I

    .line 47
    .line 48
    iget-object v4, v7, Ls1d;->n:Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 49
    .line 50
    iget-object v5, v7, Ls1d;->m:Lb80;

    .line 51
    .line 52
    iget-object v6, v7, Ls1d;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_2
    iget v2, v7, Ls1d;->p:I

    .line 66
    .line 67
    iget v3, v7, Ls1d;->o:I

    .line 68
    .line 69
    iget-object v4, v7, Ls1d;->l:Ljfg;

    .line 70
    .line 71
    check-cast v4, Ls17;

    .line 72
    .line 73
    iget-object v5, v7, Ls1d;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v13, v5

    .line 79
    move-object v5, v0

    .line 80
    move-object v0, v4

    .line 81
    move v4, v2

    .line 82
    move-object v2, v13

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lb95;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v1, p0

    .line 91
    move-object v2, p1

    .line 92
    move/from16 v3, p2

    .line 93
    .line 94
    move/from16 v4, p3

    .line 95
    .line 96
    move-object/from16 v5, p4

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lb95;-><init>(Ly1d;Ljava/lang/String;IILjava/lang/String;Lbx3;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v7, Ls1d;->k:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v3, p5

    .line 104
    .line 105
    check-cast v3, Ljfg;

    .line 106
    .line 107
    iput-object v3, v7, Ls1d;->l:Ljfg;

    .line 108
    .line 109
    move/from16 v3, p2

    .line 110
    .line 111
    iput v3, v7, Ls1d;->o:I

    .line 112
    .line 113
    iput v4, v7, Ls1d;->p:I

    .line 114
    .line 115
    iput v9, v7, Ls1d;->s:I

    .line 116
    .line 117
    iget-object v5, p0, Ly1d;->f:Lsie;

    .line 118
    .line 119
    invoke-virtual {v5, v0, v7}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v11, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object v2, p1

    .line 127
    move-object v5, v0

    .line 128
    move-object/from16 v0, p5

    .line 129
    .line 130
    :goto_2
    check-cast v5, Lp70;

    .line 131
    .line 132
    instance-of v6, v5, Lb80;

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    move-object v6, v5

    .line 137
    check-cast v6, Lb80;

    .line 138
    .line 139
    iget-object v9, v6, Lb80;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v9, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 142
    .line 143
    iget-object v12, p0, Ly1d;->b:Laz8;

    .line 144
    .line 145
    invoke-virtual {v12, v9}, Laz8;->b(Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    iput-object v2, v7, Ls1d;->k:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v10, v7, Ls1d;->l:Ljfg;

    .line 152
    .line 153
    iput-object v6, v7, Ls1d;->m:Lb80;

    .line 154
    .line 155
    iput-object v9, v7, Ls1d;->n:Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 156
    .line 157
    iput v3, v7, Ls1d;->o:I

    .line 158
    .line 159
    iput v4, v7, Ls1d;->p:I

    .line 160
    .line 161
    iput v8, v7, Ls1d;->s:I

    .line 162
    .line 163
    invoke-interface {v0, v12, v7}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v11, :cond_5

    .line 168
    .line 169
    :goto_3
    return-object v11

    .line 170
    :cond_5
    move-object v6, v2

    .line 171
    move v2, v4

    .line 172
    move-object v4, v9

    .line 173
    :goto_4
    iget-object v0, v4, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->w:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    new-instance v2, Ln1;

    .line 178
    .line 179
    const/16 v3, 0xa

    .line 180
    .line 181
    invoke-direct {v2, v3, v6}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Ly1d;->d:Liz8;

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Lkf5;->Z(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lzl5;Le17;)Lfdc;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    new-instance v0, Lfdc;

    .line 192
    .line 193
    sget-object v1, Lgs5;->a:Lgs5;

    .line 194
    .line 195
    invoke-direct {v0, v2, v3, v2, v1}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    check-cast v5, Lb80;

    .line 199
    .line 200
    iget-boolean v1, v5, Lb80;->b:Z

    .line 201
    .line 202
    new-instance v2, Lb80;

    .line 203
    .line 204
    invoke-direct {v2, v0, v1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :cond_7
    instance-of v0, v5, Lk70;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    instance-of v0, v5, Ll70;

    .line 214
    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    :goto_6
    return-object v5

    .line 218
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 219
    .line 220
    .line 221
    return-object v10
.end method

.method public final i(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lt1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt1d;

    .line 7
    .line 8
    iget v1, v0, Lt1d;->m:I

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
    iput v1, v0, Lt1d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt1d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt1d;-><init>(Ly1d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt1d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt1d;->m:I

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
    new-instance p2, Ll1d;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lt1d;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Ly1d;->f:Lsie;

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
    iget-object p0, p0, Ly1d;->c:Lc2g;

    .line 70
    .line 71
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu1d;

    .line 7
    .line 8
    iget v1, v0, Lu1d;->m:I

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
    iput v1, v0, Lu1d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu1d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu1d;-><init>(Ly1d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu1d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu1d;->m:I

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
    new-instance p2, Ll1d;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lu1d;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Ly1d;->f:Lsie;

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
    iget-object p0, p0, Ly1d;->c:Lc2g;

    .line 70
    .line 71
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Lv1d;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lv1d;

    .line 9
    .line 10
    iget v3, v2, Lv1d;->m:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lv1d;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lv1d;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lv1d;-><init>(Ly1d;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lv1d;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v9, Lv1d;->m:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v10, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lw1d;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    move-object v4, p3

    .line 59
    move-object v5, p4

    .line 60
    move-object/from16 v6, p5

    .line 61
    .line 62
    move-object/from16 v7, p6

    .line 63
    .line 64
    invoke-direct/range {v0 .. v8}, Lw1d;-><init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbx3;)V

    .line 65
    .line 66
    .line 67
    iput v10, v9, Lv1d;->m:I

    .line 68
    .line 69
    iget-object v2, p0, Ly1d;->f:Lsie;

    .line 70
    .line 71
    invoke-virtual {v2, v0, v9}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v2, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne v0, v2, :cond_3

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_3
    :goto_2
    check-cast v0, Lp70;

    .line 81
    .line 82
    iget-object v1, p0, Ly1d;->b:Laz8;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public final m(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lx1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx1d;

    .line 7
    .line 8
    iget v1, v0, Lx1d;->m:I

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
    iput v1, v0, Lx1d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx1d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx1d;-><init>(Ly1d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx1d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx1d;->m:I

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
    new-instance p2, Ll1d;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Ll1d;-><init>(Ly1d;Ljava/lang/String;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lx1d;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Ly1d;->f:Lsie;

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
    iget-object p0, p0, Ly1d;->c:Lc2g;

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
