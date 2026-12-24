.class public final Lp91;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lib1;

.field public final b:Lqy8;

.field public final c:Lk65;

.field public final d:Lj65;

.field public final e:Lo65;

.field public final f:Lgnb;

.field public final g:Lsie;

.field public final h:Lz61;


# direct methods
.method public constructor <init>(Lib1;Lqy8;Lk65;Lpy8;Lj65;Lj65;Lo65;Lgnb;Lsie;Lz61;)V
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
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lp91;->a:Lib1;

    .line 35
    .line 36
    iput-object p2, p0, Lp91;->b:Lqy8;

    .line 37
    .line 38
    iput-object p3, p0, Lp91;->c:Lk65;

    .line 39
    .line 40
    iput-object p6, p0, Lp91;->d:Lj65;

    .line 41
    .line 42
    iput-object p7, p0, Lp91;->e:Lo65;

    .line 43
    .line 44
    iput-object p8, p0, Lp91;->f:Lgnb;

    .line 45
    .line 46
    iput-object p9, p0, Lp91;->g:Lsie;

    .line 47
    .line 48
    iput-object p10, p0, Lp91;->h:Lz61;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lg91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg91;

    .line 7
    .line 8
    iget v1, v0, Lg91;->m:I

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
    iput v1, v0, Lg91;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg91;-><init>(Lp91;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg91;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg91;->m:I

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
    new-instance p2, Lh91;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lg91;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Lp91;->g:Lsie;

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
    if-eqz p1, :cond_5

    .line 72
    .line 73
    check-cast p2, Lb80;

    .line 74
    .line 75
    iget-object p1, p2, Lb80;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    iget-object p0, p0, Lp91;->h:Lz61;

    .line 80
    .line 81
    invoke-static {p0, p1}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    sget-object p0, Lgs5;->a:Lgs5;

    .line 88
    .line 89
    :cond_4
    iget-boolean p1, p2, Lb80;->b:Z

    .line 90
    .line 91
    new-instance p2, Lb80;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_5
    instance-of p0, p2, Lk70;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    instance-of p0, p2, Ll70;

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    :goto_2
    return-object p2

    .line 107
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 108
    .line 109
    .line 110
    return-object v2
.end method

.method public final b(Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Li91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Li91;

    .line 7
    .line 8
    iget v1, v0, Li91;->o:I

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
    iput v1, v0, Li91;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Li91;-><init>(Lp91;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Li91;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li91;->o:I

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
    iget p3, v0, Li91;->l:I

    .line 36
    .line 37
    iget p2, v0, Li91;->k:I

    .line 38
    .line 39
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v5, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lj91;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v5, p0

    .line 58
    move-object v6, p1

    .line 59
    move v7, p2

    .line 60
    move v8, p3

    .line 61
    invoke-direct/range {v4 .. v10}, Lj91;-><init>(Lp91;Ljava/lang/String;IILbx3;I)V

    .line 62
    .line 63
    .line 64
    iput v7, v0, Li91;->k:I

    .line 65
    .line 66
    iput v8, v0, Li91;->l:I

    .line 67
    .line 68
    iput v3, v0, Li91;->o:I

    .line 69
    .line 70
    iget-object p0, v5, Lp91;->g:Lsie;

    .line 71
    .line 72
    invoke-virtual {p0, v4, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    sget-object p0, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p4, p0, :cond_3

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    move p2, v7

    .line 82
    move p3, v8

    .line 83
    :goto_1
    check-cast p4, Lp70;

    .line 84
    .line 85
    instance-of p0, p4, Lb80;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    check-cast p4, Lb80;

    .line 90
    .line 91
    iget-object p0, p4, Lb80;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 94
    .line 95
    iget-object p1, v5, Lp91;->e:Lo65;

    .line 96
    .line 97
    invoke-static {p2, p3, p1, p0}, Lj9i;->Y(IILzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Lfdc;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-boolean p1, p4, Lb80;->b:Z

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
    instance-of p0, p4, Lk70;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    instance-of p0, p4, Ll70;

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    :goto_2
    return-object p4

    .line 119
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method

.method public final c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Lk91;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lk91;

    .line 9
    .line 10
    iget v3, v2, Lk91;->o:I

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
    iput v3, v2, Lk91;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lk91;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lk91;-><init>(Lp91;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lk91;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v9, Lk91;->o:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v11, :cond_1

    .line 38
    .line 39
    iget v2, v9, Lk91;->l:I

    .line 40
    .line 41
    iget v3, v9, Lk91;->k:I

    .line 42
    .line 43
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ll91;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    move v3, p2

    .line 62
    move v4, p3

    .line 63
    move-object/from16 v5, p4

    .line 64
    .line 65
    move-object/from16 v6, p5

    .line 66
    .line 67
    move-object/from16 v7, p6

    .line 68
    .line 69
    invoke-direct/range {v0 .. v8}, Ll91;-><init>(Lp91;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 70
    .line 71
    .line 72
    iput p2, v9, Lk91;->k:I

    .line 73
    .line 74
    iput p3, v9, Lk91;->l:I

    .line 75
    .line 76
    iput v11, v9, Lk91;->o:I

    .line 77
    .line 78
    iget-object v2, p0, Lp91;->g:Lsie;

    .line 79
    .line 80
    invoke-virtual {v2, v0, v9}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Ll34;->a:Ll34;

    .line 85
    .line 86
    if-ne v0, v2, :cond_3

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_3
    move v3, p2

    .line 90
    move v2, p3

    .line 91
    :goto_2
    check-cast v0, Lp70;

    .line 92
    .line 93
    instance-of v4, v0, Lb80;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    check-cast v0, Lb80;

    .line 98
    .line 99
    iget-object v4, v0, Lb80;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 102
    .line 103
    iget-object v1, p0, Lp91;->d:Lj65;

    .line 104
    .line 105
    invoke-static {v2, v3, v1, v4}, Lj9i;->Y(IILzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Lfdc;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-boolean v0, v0, Lb80;->b:Z

    .line 110
    .line 111
    new-instance v2, Lb80;

    .line 112
    .line 113
    invoke-direct {v2, v1, v0}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_4
    instance-of v1, v0, Lk70;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    instance-of v1, v0, Ll70;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    :goto_3
    return-object v0

    .line 127
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 128
    .line 129
    .line 130
    return-object v10
.end method

.method public final d(Ljava/lang/String;ILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lm91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm91;

    .line 7
    .line 8
    iget v1, v0, Lm91;->n:I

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
    iput v1, v0, Lm91;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm91;-><init>(Lp91;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm91;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm91;->n:I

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
    iget p2, v0, Lm91;->k:I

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
    const/4 v9, 0x1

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
    iput v7, v0, Lm91;->k:I

    .line 62
    .line 63
    iput v3, v0, Lm91;->n:I

    .line 64
    .line 65
    iget-object p0, v5, Lp91;->g:Lsie;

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
    iget-object p1, v5, Lp91;->f:Lgnb;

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

.method public final e(Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ln91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ln91;

    .line 7
    .line 8
    iget v1, v0, Ln91;->o:I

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
    iput v1, v0, Ln91;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ln91;-><init>(Lp91;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ln91;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln91;->o:I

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
    iget p3, v0, Ln91;->l:I

    .line 36
    .line 37
    iget p2, v0, Ln91;->k:I

    .line 38
    .line 39
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v5, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lj91;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    move-object v5, p0

    .line 58
    move-object v6, p1

    .line 59
    move v7, p2

    .line 60
    move v8, p3

    .line 61
    invoke-direct/range {v4 .. v10}, Lj91;-><init>(Lp91;Ljava/lang/String;IILbx3;I)V

    .line 62
    .line 63
    .line 64
    iput v7, v0, Ln91;->k:I

    .line 65
    .line 66
    iput v8, v0, Ln91;->l:I

    .line 67
    .line 68
    iput v3, v0, Ln91;->o:I

    .line 69
    .line 70
    iget-object p0, v5, Lp91;->g:Lsie;

    .line 71
    .line 72
    invoke-virtual {p0, v4, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    sget-object p0, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p4, p0, :cond_3

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    move p2, v7

    .line 82
    move p3, v8

    .line 83
    :goto_1
    check-cast p4, Lp70;

    .line 84
    .line 85
    instance-of p0, p4, Lb80;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    check-cast p4, Lb80;

    .line 90
    .line 91
    iget-object p0, p4, Lb80;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/qobuz/android/data/remote/artist/dto/content/SimilarArtistsDto;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/artist/dto/content/SimilarArtistsDto;->a()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p1, v5, Lp91;->b:Lqy8;

    .line 100
    .line 101
    invoke-static {p0, p1, p3, p2}, Lkf5;->c0(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lzl5;II)Lfdc;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-boolean p1, p4, Lb80;->b:Z

    .line 106
    .line 107
    new-instance p2, Lb80;

    .line 108
    .line 109
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_4
    instance-of p0, p4, Lk70;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    instance-of p0, p4, Ll70;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    :goto_2
    return-object p4

    .line 123
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method

.method public final f(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lo91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo91;

    .line 7
    .line 8
    iget v1, v0, Lo91;->m:I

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
    iput v1, v0, Lo91;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo91;-><init>(Lp91;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo91;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo91;->m:I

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
    new-instance p2, Lbk;

    .line 49
    .line 50
    const/16 v1, 0x16

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v2, v1}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lo91;->m:I

    .line 56
    .line 57
    iget-object p1, p0, Lp91;->g:Lsie;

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
    iget-object p0, p0, Lp91;->c:Lk65;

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
