.class public final Luu1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbv1;

.field public final b:Ls07;

.field public final c:Lsie;

.field public final d:Lgnb;

.field public final e:Lj65;

.field public final f:Lbyc;


# direct methods
.method public constructor <init>(Lbv1;Ls07;Lsie;Lgnb;Lj65;Lbyc;)V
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
    iput-object p1, p0, Luu1;->a:Lbv1;

    .line 23
    .line 24
    iput-object p2, p0, Luu1;->b:Ls07;

    .line 25
    .line 26
    iput-object p3, p0, Luu1;->c:Lsie;

    .line 27
    .line 28
    iput-object p4, p0, Luu1;->d:Lgnb;

    .line 29
    .line 30
    iput-object p5, p0, Luu1;->e:Lj65;

    .line 31
    .line 32
    iput-object p6, p0, Luu1;->f:Lbyc;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Lou1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lou1;

    .line 9
    .line 10
    iget v3, v2, Lou1;->o:I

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
    iput v3, v2, Lou1;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lou1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lou1;-><init>(Luu1;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lou1;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v10, Lou1;->o:I

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v12, :cond_1

    .line 38
    .line 39
    iget v2, v10, Lou1;->l:I

    .line 40
    .line 41
    iget v3, v10, Lou1;->k:I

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
    return-object v11

    .line 53
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lpo8;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x2

    .line 60
    move-object v1, p0

    .line 61
    move v2, p1

    .line 62
    move-object v3, p2

    .line 63
    move-object/from16 v4, p3

    .line 64
    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    move/from16 v6, p5

    .line 68
    .line 69
    move/from16 v7, p6

    .line 70
    .line 71
    invoke-direct/range {v0 .. v9}, Lpo8;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILbx3;I)V

    .line 72
    .line 73
    .line 74
    iput v6, v10, Lou1;->k:I

    .line 75
    .line 76
    iput v7, v10, Lou1;->l:I

    .line 77
    .line 78
    iput v12, v10, Lou1;->o:I

    .line 79
    .line 80
    iget-object v2, p0, Luu1;->c:Lsie;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v10}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Ll34;->a:Ll34;

    .line 87
    .line 88
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_3
    move v3, v6

    .line 92
    move v2, v7

    .line 93
    :goto_2
    check-cast v0, Lp70;

    .line 94
    .line 95
    instance-of v4, v0, Lb80;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    check-cast v0, Lb80;

    .line 100
    .line 101
    iget-object v4, v0, Lb80;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;

    .line 104
    .line 105
    iget-object v1, p0, Luu1;->e:Lj65;

    .line 106
    .line 107
    invoke-static {v2, v3, v1, v4}, Laz7;->J(IILzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Lfdc;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    new-instance v1, Lfdc;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    sget-object v3, Lgs5;->a:Lgs5;

    .line 117
    .line 118
    invoke-direct {v1, v2, v2, v2, v3}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-boolean v0, v0, Lb80;->b:Z

    .line 122
    .line 123
    new-instance v2, Lb80;

    .line 124
    .line 125
    invoke-direct {v2, v1, v0}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_5
    instance-of v1, v0, Lk70;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    instance-of v1, v0, Ll70;

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    :goto_3
    return-object v0

    .line 139
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 140
    .line 141
    .line 142
    return-object v11
.end method

.method public final b(IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lpu1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpu1;

    .line 7
    .line 8
    iget v1, v0, Lpu1;->o:I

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
    iput v1, v0, Lpu1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpu1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpu1;-><init>(Luu1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpu1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpu1;->o:I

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
    iget p2, v0, Lpu1;->l:I

    .line 36
    .line 37
    iget p1, v0, Lpu1;->k:I

    .line 38
    .line 39
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lqu1;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v5, p0

    .line 58
    move v6, p1

    .line 59
    move v7, p2

    .line 60
    invoke-direct/range {v4 .. v9}, Lqu1;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 61
    .line 62
    .line 63
    iput v6, v0, Lpu1;->k:I

    .line 64
    .line 65
    iput v7, v0, Lpu1;->l:I

    .line 66
    .line 67
    iput v3, v0, Lpu1;->o:I

    .line 68
    .line 69
    iget-object p0, v5, Luu1;->c:Lsie;

    .line 70
    .line 71
    invoke-virtual {p0, v4, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget-object p0, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p3, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    move p1, v6

    .line 81
    move p2, v7

    .line 82
    :goto_1
    check-cast p3, Lp70;

    .line 83
    .line 84
    instance-of p0, p3, Lb80;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    check-cast p3, Lb80;

    .line 89
    .line 90
    iget-object p0, p3, Lb80;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 93
    .line 94
    iget-object v0, v5, Luu1;->b:Ls07;

    .line 95
    .line 96
    invoke-static {p1, p2, v0, p0}, Lj9i;->Y(IILzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Lfdc;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-boolean p1, p3, Lb80;->b:Z

    .line 101
    .line 102
    new-instance p2, Lb80;

    .line 103
    .line 104
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_4
    instance-of p0, p3, Lk70;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    instance-of p0, p3, Ll70;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    :goto_2
    return-object p3

    .line 118
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method

.method public final c(IILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lru1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lru1;

    .line 7
    .line 8
    iget v1, v0, Lru1;->n:I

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
    iput v1, v0, Lru1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lru1;-><init>(Luu1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lru1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lru1;->n:I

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
    iget p2, v0, Lru1;->k:I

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
    new-instance v4, Lqu1;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    move-object v5, p0

    .line 56
    move v6, p1

    .line 57
    move v7, p2

    .line 58
    invoke-direct/range {v4 .. v9}, Lqu1;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 59
    .line 60
    .line 61
    iput v7, v0, Lru1;->k:I

    .line 62
    .line 63
    iput v3, v0, Lru1;->n:I

    .line 64
    .line 65
    iget-object p0, v5, Luu1;->c:Lsie;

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
    iget-object p1, v5, Luu1;->d:Lgnb;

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

.method public final d(IIILex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lsu1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsu1;

    .line 7
    .line 8
    iget v1, v0, Lsu1;->o:I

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
    iput v1, v0, Lsu1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsu1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lsu1;-><init>(Luu1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsu1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsu1;->o:I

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
    iget p3, v0, Lsu1;->l:I

    .line 36
    .line 37
    iget p2, v0, Lsu1;->k:I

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
    new-instance v4, Lro8;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x2

    .line 57
    move-object v5, p0

    .line 58
    move v6, p1

    .line 59
    move v7, p2

    .line 60
    move v8, p3

    .line 61
    invoke-direct/range {v4 .. v10}, Lro8;-><init>(Ljava/lang/Object;IIILbx3;I)V

    .line 62
    .line 63
    .line 64
    iput v7, v0, Lsu1;->k:I

    .line 65
    .line 66
    iput v8, v0, Lsu1;->l:I

    .line 67
    .line 68
    iput v3, v0, Lsu1;->o:I

    .line 69
    .line 70
    iget-object p0, v5, Luu1;->c:Lsie;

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
    iget-object p1, v5, Luu1;->f:Lbyc;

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

.method public final e(ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltu1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltu1;

    .line 7
    .line 8
    iget v1, v0, Ltu1;->m:I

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
    iput v1, v0, Ltu1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltu1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltu1;-><init>(Luu1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltu1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltu1;->m:I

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
    new-instance p2, Lk83;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Lk83;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Ltu1;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Luu1;->c:Lsie;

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
    iget-object p0, p0, Luu1;->b:Ls07;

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
