.class public final Lha7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvw3;

.field public final b:Ltob;

.field public final c:Ltob;

.field public final d:Lhmf;

.field public final e:Lhmf;

.field public final f:Lhmf;

.field public final g:Lhmf;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lpw;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 6

    .line 1
    new-instance v0, Lp90;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lp90;-><init>(Landroid/app/Application;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lba7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lba7;-><init>(Landroid/app/Application;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lmd5;->a:Lyu4;

    .line 17
    .line 18
    sget-object p1, Ljt4;->b:Ljt4;

    .line 19
    .line 20
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lha7;->a:Lvw3;

    .line 25
    .line 26
    new-instance p1, Ltob;

    .line 27
    .line 28
    invoke-direct {p1}, Lel9;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lha7;->b:Ltob;

    .line 32
    .line 33
    iput-object p1, p0, Lha7;->c:Ltob;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-static {v2, v2, v3, v4}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, p0, Lha7;->d:Lhmf;

    .line 42
    .line 43
    iput-object v5, p0, Lha7;->e:Lhmf;

    .line 44
    .line 45
    invoke-static {v2, v2, v3, v4}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lha7;->f:Lhmf;

    .line 50
    .line 51
    iput-object v3, p0, Lha7;->g:Lhmf;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lha7;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v3, Lca7;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lca7;-><init>(Lha7;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lok2;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lba7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lpw;

    .line 75
    .line 76
    iput-object v1, p0, Lha7;->i:Lpw;

    .line 77
    .line 78
    invoke-virtual {v0}, Lp90;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_0

    .line 89
    .line 90
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lel9;->i(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    :try_start_0
    invoke-virtual {v1, v4}, Lpw;->N(Lok2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    sget-object v0, Lmrg;->a:Lkrg;

    .line 102
    .line 103
    const-string v1, "The system refused the connection to Play Billing"

    .line 104
    .line 105
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v0, p0, v1, v2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lel9;->i(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lda7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lda7;

    .line 7
    .line 8
    iget v1, v0, Lda7;->m:I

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
    iput v1, v0, Lda7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lda7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lda7;-><init>(Lha7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lda7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lda7;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lqa;->c()Lpa;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Lpa;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lpa;->a()Lqa;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v2, v0, Lda7;->m:I

    .line 60
    .line 61
    iget-object p0, p0, Lha7;->i:Lpw;

    .line 62
    .line 63
    invoke-static {p0, p1, v0}, Lad5;->y(Lpw;Lqa;Lda7;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object p0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p2, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lv42;

    .line 73
    .line 74
    invoke-static {p2}, Lyu0;->i0(Lv42;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    sget-object p0, Lzkc;->a:Lzkc;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    new-instance p0, Lwkc;

    .line 84
    .line 85
    iget-object p1, p2, Lv42;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lwkc;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public final b(Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lea7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lea7;

    .line 7
    .line 8
    iget v1, v0, Lea7;->m:I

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
    iput v1, v0, Lea7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lea7;-><init>(Lha7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lea7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lea7;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {}, Lmkj;->k()Lkk6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lkk6;->d()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lkk6;->c()Lmkj;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v2, v0, Lea7;->m:I

    .line 60
    .line 61
    iget-object p0, p0, Lha7;->i:Lpw;

    .line 62
    .line 63
    invoke-static {p0, p1, v0}, Lad5;->O(Lpw;Lmkj;Lea7;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p1, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lmmd;

    .line 73
    .line 74
    invoke-virtual {p1}, Lmmd;->a()Lv42;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lyu0;->i0(Lv42;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lmmd;->b()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 114
    .line 115
    invoke-static {v0}, Lamd;->q(Lcom/android/billingclient/api/Purchase;)Lp97;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    return-object p1

    .line 124
    :cond_5
    sget-object p0, Lgs5;->a:Lgs5;

    .line 125
    .line 126
    return-object p0
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lfa7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lfa7;

    .line 7
    .line 8
    iget v1, v0, Lfa7;->m:I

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
    iput v1, v0, Lfa7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfa7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lfa7;-><init>(Lha7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lfa7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfa7;->m:I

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
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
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
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_9

    .line 50
    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    iget-object p5, p0, Lha7;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    :cond_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v3, v1

    .line 73
    check-cast v3, Lifd;

    .line 74
    .line 75
    invoke-virtual {v3}, Lifd;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v1, v7

    .line 87
    :goto_1
    check-cast v1, Lifd;

    .line 88
    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    move-object p2, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-static {}, Lt42;->a()Lmw7;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2, v1}, Lmw7;->z(Lifd;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Lmw7;->x(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lmw7;->i()Lt42;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_2
    if-nez p2, :cond_7

    .line 112
    .line 113
    new-instance p0, Lfqe;

    .line 114
    .line 115
    new-instance p1, Lsbg;

    .line 116
    .line 117
    const-string p2, "no_product_details"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lsbg;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p2, "No product found"

    .line 123
    .line 124
    invoke-direct {p0, p2, p1}, Lfqe;-><init>(Ljava/lang/String;Lwbg;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    invoke-static {}, Lu42;->a()Ls42;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p3, p2}, Ls42;->j(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p4}, Ls42;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ls42;->g()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ls42;->a()Lu42;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object p2, Lmd5;->a:Lyu4;

    .line 146
    .line 147
    sget-object p2, Lo5a;->a:Lce7;

    .line 148
    .line 149
    new-instance v3, Lli;

    .line 150
    .line 151
    const/16 v8, 0xd

    .line 152
    .line 153
    move-object v4, p0

    .line 154
    move-object v5, p1

    .line 155
    invoke-direct/range {v3 .. v8}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 156
    .line 157
    .line 158
    iput v2, v0, Lfa7;->m:I

    .line 159
    .line 160
    invoke-static {p2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p5

    .line 164
    sget-object p0, Ll34;->a:Ll34;

    .line 165
    .line 166
    if-ne p5, p0, :cond_8

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_8
    :goto_3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast p5, Lv42;

    .line 173
    .line 174
    invoke-static {p5}, Lyu0;->o0(Lv42;)Lq97;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_9
    :goto_4
    new-instance p0, Lfqe;

    .line 180
    .line 181
    new-instance p1, Lsbg;

    .line 182
    .line 183
    const-string p2, "missing_arguments"

    .line 184
    .line 185
    invoke-direct {p1, p2}, Lsbg;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string p2, "Missing arguments to initiate payment"

    .line 189
    .line 190
    invoke-direct {p0, p2, p1}, Lfqe;-><init>(Ljava/lang/String;Lwbg;)V

    .line 191
    .line 192
    .line 193
    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lga7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lga7;

    .line 7
    .line 8
    iget v1, v0, Lga7;->m:I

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
    iput v1, v0, Lga7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lga7;-><init>(Lha7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lga7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lga7;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    new-instance p2, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Ln0e;->a()Lm0e;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v1}, Lm0e;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lm0e;->c()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lm0e;->a()Ln0e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Lixh;->R()Lzfi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p2}, Lzfi;->p0(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lzfi;->Y()Lixh;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput v2, v0, Lga7;->m:I

    .line 105
    .line 106
    iget-object p2, p0, Lha7;->i:Lpw;

    .line 107
    .line 108
    invoke-static {p2, p1, v0}, Lad5;->N(Lpw;Lixh;Lga7;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object p1, Ll34;->a:Ll34;

    .line 113
    .line 114
    if-ne p2, p1, :cond_4

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    :goto_2
    check-cast p2, Ljfd;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljfd;->a()Lv42;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lyu0;->i0(Lv42;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p2}, Ljfd;->b()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    sget-object p1, Lgs5;->a:Lgs5;

    .line 136
    .line 137
    :cond_5
    iget-object p0, p0, Lha7;->h:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    new-instance p0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lifd;

    .line 162
    .line 163
    invoke-static {p2}, Lj26;->E(Lifd;)Lprf;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    new-instance p1, Ll0e;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Ll0e;-><init>(Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_8
    invoke-virtual {p2}, Ljfd;->a()Lv42;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lyu0;->o0(Lv42;)Lq97;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method
