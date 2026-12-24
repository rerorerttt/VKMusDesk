.class public final Lfq;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lh95;

.field public final f:Lu89;

.field public final g:Lh77;

.field public final h:Lx91;

.field public final i:Lhn;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lh95;Lu89;Lh77;Lx91;Lhn;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0, p7}, Lil2;-><init>(Lvhb;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lfq;->d:Landroid/app/Application;

    .line 23
    .line 24
    iput-object p2, p0, Lfq;->e:Lh95;

    .line 25
    .line 26
    iput-object p3, p0, Lfq;->f:Lu89;

    .line 27
    .line 28
    iput-object p4, p0, Lfq;->g:Lh77;

    .line 29
    .line 30
    iput-object p5, p0, Lfq;->h:Lx91;

    .line 31
    .line 32
    iput-object p6, p0, Lfq;->i:Lhn;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ltn1;
    .locals 1

    .line 1
    sget-object p0, Llq;->c:Llq;

    .line 2
    .line 3
    iget-object v0, p0, Lnq;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljq;->c:Ljq;

    .line 13
    .line 14
    iget-object v0, p0, Lnq;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lkq;->c:Lkq;

    .line 24
    .line 25
    iget-object v0, p0, Lnq;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {p1}, Lcnc;->F(Ljava/lang/String;)Lhq;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    invoke-static {p1}, Lwlj;->A(Ljava/lang/String;)Lgq;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    invoke-static {p1}, Lth6;->x(Ljava/lang/String;)Liq;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    invoke-static {p1}, Lcai;->H(Ljava/lang/String;)Lmq;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 0

    .line 1
    check-cast p2, Lnq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfq;->s(Ljava/lang/String;Lnq;Lex3;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "/albums"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lxp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxp;

    .line 7
    .line 8
    iget v1, v0, Lxp;->m:I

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
    iput v1, v0, Lxp;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxp;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lxp;-><init>(Lfq;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v9, Lxp;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v9, Lxp;->m:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v1, v9, Lxp;->m:I

    .line 51
    .line 52
    iget-object v1, p0, Lfq;->h:Lx91;

    .line 53
    .line 54
    sget-object v2, Lk77;->b:Lk77;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x64

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    move-object v4, p2

    .line 63
    invoke-virtual/range {v1 .. v9}, Lx91;->c(Lk77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;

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
    :goto_2
    check-cast p3, Lbqe;

    .line 73
    .line 74
    instance-of p0, p3, Laqe;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    check-cast p3, Laqe;

    .line 79
    .line 80
    iget-object p0, p3, Laqe;->b:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    instance-of p0, p3, Lzpe;

    .line 84
    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    check-cast p3, Lzpe;

    .line 88
    .line 89
    iget-object p0, p3, Lzpe;->c:Ljava/lang/Object;

    .line 90
    .line 91
    :goto_3
    check-cast p0, Lfdc;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    iget-object v10, p0, Lfdc;->a:Ljava/util/List;

    .line 96
    .line 97
    :cond_5
    if-nez v10, :cond_6

    .line 98
    .line 99
    sget-object p0, Lgs5;->a:Lgs5;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_6
    return-object v10

    .line 103
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 104
    .line 105
    .line 106
    return-object v10
.end method

.method public final m(Lr65;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lyp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyp;

    .line 7
    .line 8
    iget v1, v0, Lyp;->m:I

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
    iput v1, v0, Lyp;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyp;-><init>(Lfq;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyp;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyp;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v6, Lgs5;->a:Lgs5;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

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
    iput v3, v0, Lyp;->m:I

    .line 51
    .line 52
    iget-object v5, p0, Lfq;->e:Lh95;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lmd5;->a:Lyu4;

    .line 58
    .line 59
    sget-object p0, Ljt4;->b:Ljt4;

    .line 60
    .line 61
    new-instance v3, Lg95;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v8, 0x64

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v3 .. v10}, Lg95;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object p0, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p2, p0, :cond_3

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 82
    .line 83
    instance-of p0, p2, Laqe;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    check-cast p2, Laqe;

    .line 88
    .line 89
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    instance-of p0, p2, Lzpe;

    .line 93
    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    check-cast p2, Lzpe;

    .line 97
    .line 98
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 99
    .line 100
    :goto_2
    check-cast p0, Lfdc;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lfdc;->a:Ljava/util/List;

    .line 105
    .line 106
    :cond_5
    if-nez v2, :cond_6

    .line 107
    .line 108
    return-object v6

    .line 109
    :cond_6
    return-object v2

    .line 110
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public final n(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lzp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzp;

    .line 7
    .line 8
    iget v1, v0, Lzp;->m:I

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
    iput v1, v0, Lzp;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzp;-><init>(Lfq;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzp;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzp;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v3, 0x1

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
    return-object v2

    .line 46
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput v3, v0, Lzp;->m:I

    .line 54
    .line 55
    iget-object v5, p0, Lfq;->e:Lh95;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lmd5;->a:Lyu4;

    .line 61
    .line 62
    sget-object p0, Ljt4;->b:Ljt4;

    .line 63
    .line 64
    new-instance v3, Lgn;

    .line 65
    .line 66
    const/16 v8, 0xb

    .line 67
    .line 68
    const/16 v7, 0x64

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object p0, Ll34;->a:Ll34;

    .line 78
    .line 79
    if-ne p2, p0, :cond_3

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 83
    .line 84
    instance-of p0, p2, Laqe;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    check-cast p2, Laqe;

    .line 89
    .line 90
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    instance-of p0, p2, Lzpe;

    .line 94
    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    check-cast p2, Lzpe;

    .line 98
    .line 99
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-static {p0}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    if-nez v4, :cond_6

    .line 113
    .line 114
    sget-object p0, Lgs5;->a:Lgs5;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    return-object v4

    .line 118
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method

.method public final o(Lex3;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Laq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laq;

    .line 7
    .line 8
    iget v1, v0, Laq;->m:I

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
    iput v1, v0, Laq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laq;-><init>(Lfq;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laq;->m:I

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
    new-instance p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 49
    .line 50
    sget-object v1, Lq49;->a:Lq49;

    .line 51
    .line 52
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 57
    .line 58
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    invoke-direct {p1, v1, v4, v2, v5}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Laq;->m:I

    .line 68
    .line 69
    iget-object p0, p0, Lfq;->g:Lh77;

    .line 70
    .line 71
    const/16 v1, 0x64

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p0, p1, v1, v3, v0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p0, Ll34;->a:Ll34;

    .line 79
    .line 80
    if-ne p1, p0, :cond_3

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 84
    .line 85
    instance-of p0, p1, Laqe;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    check-cast p1, Laqe;

    .line 90
    .line 91
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    instance-of p0, p1, Lzpe;

    .line 95
    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    check-cast p1, Lzpe;

    .line 99
    .line 100
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 101
    .line 102
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    sget-object p0, Lgs5;->a:Lgs5;

    .line 107
    .line 108
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    instance-of v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    return-object p1

    .line 136
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method

.method public final p(Lex3;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Lbq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbq;

    .line 7
    .line 8
    iget v1, v0, Lbq;->m:I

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
    iput v1, v0, Lbq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbq;-><init>(Lfq;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbq;->m:I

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
    new-instance p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 49
    .line 50
    sget-object v1, Lq49;->a:Lq49;

    .line 51
    .line 52
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;

    .line 57
    .line 58
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    invoke-direct {p1, v1, v4, v2, v5}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lbq;->m:I

    .line 68
    .line 69
    iget-object p0, p0, Lfq;->g:Lh77;

    .line 70
    .line 71
    const/16 v1, 0x64

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p0, p1, v1, v3, v0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p0, Ll34;->a:Ll34;

    .line 79
    .line 80
    if-ne p1, p0, :cond_3

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 84
    .line 85
    instance-of p0, p1, Laqe;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    check-cast p1, Laqe;

    .line 90
    .line 91
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    instance-of p0, p1, Lzpe;

    .line 95
    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    check-cast p1, Lzpe;

    .line 99
    .line 100
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 101
    .line 102
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    sget-object p0, Lgs5;->a:Lgs5;

    .line 107
    .line 108
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    instance-of v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    return-object p1

    .line 136
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method

.method public final q(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcq;

    .line 7
    .line 8
    iget v1, v0, Lcq;->m:I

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
    iput v1, v0, Lcq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcq;-><init>(Lfq;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcq;->m:I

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
    iput v3, v0, Lcq;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lfq;->f:Lu89;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lmd5;->a:Lyu4;

    .line 56
    .line 57
    sget-object p1, Ljt4;->b:Ljt4;

    .line 58
    .line 59
    new-instance v1, Llz5;

    .line 60
    .line 61
    const/16 v3, 0x64

    .line 62
    .line 63
    invoke-direct {v1, v2, p0, v3}, Llz5;-><init>(Lbx3;Lu89;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p0, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p1, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 76
    .line 77
    instance-of p0, p1, Laqe;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    check-cast p1, Laqe;

    .line 82
    .line 83
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    instance-of p0, p1, Lzpe;

    .line 87
    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    check-cast p1, Lzpe;

    .line 91
    .line 92
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_2
    check-cast p0, Lfdc;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    iget-object v2, p0, Lfdc;->a:Ljava/util/List;

    .line 99
    .line 100
    :cond_5
    if-nez v2, :cond_6

    .line 101
    .line 102
    sget-object p0, Lgs5;->a:Lgs5;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_6
    return-object v2

    .line 106
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method

.method public final r(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldq;

    .line 7
    .line 8
    iget v1, v0, Ldq;->m:I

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
    iput v1, v0, Ldq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldq;-><init>(Lfq;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldq;->m:I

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
    iput v3, v0, Ldq;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lfq;->i:Lhn;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lhn;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    if-eqz p0, :cond_7

    .line 75
    .line 76
    check-cast p2, Lzpe;

    .line 77
    .line 78
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 79
    .line 80
    :goto_2
    check-cast p0, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/album/AlbumSuggestionsDomain;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_5
    if-nez v2, :cond_6

    .line 89
    .line 90
    sget-object p0, Lgs5;->a:Lgs5;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_6
    return-object v2

    .line 94
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method

.method public final s(Ljava/lang/String;Lnq;Lex3;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Leq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leq;

    .line 7
    .line 8
    iget v1, v0, Leq;->o:I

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
    iput v1, v0, Leq;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leq;-><init>(Lfq;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leq;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leq;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    iget-object p2, v0, Leq;->l:Lnq;

    .line 41
    .line 42
    iget-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :pswitch_1
    iget-object p2, v0, Leq;->l:Lnq;

    .line 50
    .line 51
    iget-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :pswitch_2
    iget-object p2, v0, Leq;->l:Lnq;

    .line 59
    .line 60
    iget-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :pswitch_3
    iget-object p2, v0, Leq;->l:Lnq;

    .line 68
    .line 69
    iget-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :pswitch_4
    iget-object p2, v0, Leq;->l:Lnq;

    .line 77
    .line 78
    iget-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :pswitch_5
    iget-object p2, v0, Leq;->l:Lnq;

    .line 85
    .line 86
    iget-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :pswitch_6
    iget-object p2, v0, Leq;->l:Lnq;

    .line 93
    .line 94
    iget-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_7
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    instance-of p3, p2, Lhq;

    .line 104
    .line 105
    sget-object v1, Ll34;->a:Ll34;

    .line 106
    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    move-object p3, p2

    .line 110
    check-cast p3, Lhq;

    .line 111
    .line 112
    invoke-virtual {p3}, Lhq;->c()Lr65;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p2, v0, Leq;->l:Lnq;

    .line 119
    .line 120
    iput v2, v0, Leq;->o:I

    .line 121
    .line 122
    invoke-virtual {p0, p3, v0}, Lfq;->m(Lr65;Lex3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-ne p3, v1, :cond_1

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_1
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 131
    .line 132
    :goto_2
    move-object v5, p1

    .line 133
    move-object v3, p3

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_2
    instance-of p3, p2, Ljq;

    .line 137
    .line 138
    if-eqz p3, :cond_4

    .line 139
    .line 140
    iput-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p2, v0, Leq;->l:Lnq;

    .line 143
    .line 144
    const/4 p3, 0x2

    .line 145
    iput p3, v0, Leq;->o:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lfq;->o(Lex3;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-ne p3, v1, :cond_3

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_3
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    instance-of p3, p2, Lkq;

    .line 159
    .line 160
    if-eqz p3, :cond_6

    .line 161
    .line 162
    iput-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p2, v0, Leq;->l:Lnq;

    .line 165
    .line 166
    const/4 p3, 0x3

    .line 167
    iput p3, v0, Leq;->o:I

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lfq;->p(Lex3;)Ljava/io/Serializable;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-ne p3, v1, :cond_5

    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_5
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    instance-of p3, p2, Llq;

    .line 181
    .line 182
    if-eqz p3, :cond_8

    .line 183
    .line 184
    iput-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 185
    .line 186
    iput-object p2, v0, Leq;->l:Lnq;

    .line 187
    .line 188
    const/4 p3, 0x4

    .line 189
    iput p3, v0, Leq;->o:I

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lfq;->q(Lex3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-ne p3, v1, :cond_7

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_7
    :goto_5
    check-cast p3, Ljava/util/List;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    instance-of p3, p2, Lgq;

    .line 202
    .line 203
    if-eqz p3, :cond_a

    .line 204
    .line 205
    move-object p3, p2

    .line 206
    check-cast p3, Lgq;

    .line 207
    .line 208
    invoke-virtual {p3}, Lgq;->c()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {p3}, Lgq;->d()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    iput-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 217
    .line 218
    iput-object p2, v0, Leq;->l:Lnq;

    .line 219
    .line 220
    const/4 v4, 0x5

    .line 221
    iput v4, v0, Leq;->o:I

    .line 222
    .line 223
    invoke-virtual {p0, v3, p3, v0}, Lfq;->l(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    if-ne p3, v1, :cond_9

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    :goto_6
    check-cast p3, Ljava/util/List;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_a
    instance-of p3, p2, Liq;

    .line 234
    .line 235
    if-eqz p3, :cond_c

    .line 236
    .line 237
    move-object p3, p2

    .line 238
    check-cast p3, Liq;

    .line 239
    .line 240
    invoke-virtual {p3}, Liq;->c()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    iput-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 245
    .line 246
    iput-object p2, v0, Leq;->l:Lnq;

    .line 247
    .line 248
    const/4 v3, 0x6

    .line 249
    iput v3, v0, Leq;->o:I

    .line 250
    .line 251
    invoke-virtual {p0, p3, v0}, Lfq;->n(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    if-ne p3, v1, :cond_b

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    :goto_7
    check-cast p3, Ljava/util/List;

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_c
    instance-of p3, p2, Lmq;

    .line 263
    .line 264
    if-eqz p3, :cond_10

    .line 265
    .line 266
    move-object p3, p2

    .line 267
    check-cast p3, Lmq;

    .line 268
    .line 269
    invoke-virtual {p3}, Lmq;->c()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    iput-object p1, v0, Leq;->k:Ljava/lang/String;

    .line 274
    .line 275
    iput-object p2, v0, Leq;->l:Lnq;

    .line 276
    .line 277
    const/4 v3, 0x7

    .line 278
    iput v3, v0, Leq;->o:I

    .line 279
    .line 280
    invoke-virtual {p0, p3, v0}, Lfq;->r(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    if-ne p3, v1, :cond_d

    .line 285
    .line 286
    :goto_8
    return-object v1

    .line 287
    :cond_d
    :goto_9
    check-cast p3, Ljava/util/List;

    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :goto_a
    iget-object v7, p2, Lnq;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 292
    .line 293
    const/16 v8, 0xc

    .line 294
    .line 295
    iget-object v4, p0, Lfq;->d:Landroid/app/Application;

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-static/range {v3 .. v8}, Lze5;->a(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance p3, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_f

    .line 316
    .line 317
    sget-object p1, Ljq;->c:Ljq;

    .line 318
    .line 319
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    const/4 v0, 0x0

    .line 324
    sget-object v1, Lq49;->a:Lq49;

    .line 325
    .line 326
    sget-object v3, Li3h;->i:Li3h;

    .line 327
    .line 328
    sget-object v4, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;->a:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;

    .line 329
    .line 330
    const-string v6, "USER_LIBRARY"

    .line 331
    .line 332
    const-string v7, "::shuffle"

    .line 333
    .line 334
    if-eqz p1, :cond_e

    .line 335
    .line 336
    new-instance p1, Lvm1;

    .line 337
    .line 338
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    new-instance v2, Lwp;

    .line 343
    .line 344
    invoke-direct {v2, p0, v0}, Lwp;-><init>(Lfq;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {p2, v2}, Liw9;->u(Ljava/lang/String;Le17;)Lfka;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    new-instance p2, Loh3;

    .line 352
    .line 353
    sget-object v2, Lb39;->b:Lb39;

    .line 354
    .line 355
    invoke-static {v2}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-direct {p2, v3, v2, v6}, Loh3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {p2}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    new-instance v2, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;

    .line 367
    .line 368
    sget-object v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 369
    .line 370
    invoke-direct {v2, v1, v3}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;-><init>(Lq49;Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {p1, p0, p2, v2, v4}, Lvm1;-><init>(Lfka;Ljava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)V

    .line 374
    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_e
    sget-object p1, Lkq;->c:Lkq;

    .line 378
    .line 379
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_f

    .line 384
    .line 385
    new-instance p1, Lvm1;

    .line 386
    .line 387
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    new-instance v5, Lwp;

    .line 392
    .line 393
    invoke-direct {v5, p0, v2}, Lwp;-><init>(Lfq;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {p2, v5}, Liw9;->u(Ljava/lang/String;Le17;)Lfka;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    new-instance p2, Loh3;

    .line 401
    .line 402
    sget-object v2, Lw29;->b:Lw29;

    .line 403
    .line 404
    invoke-static {v2}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-direct {p2, v3, v2, v6}, Loh3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {p2}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    new-instance v2, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;

    .line 416
    .line 417
    sget-object v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;

    .line 418
    .line 419
    invoke-direct {v2, v1, v3}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;-><init>(Lq49;Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {p1, p0, p2, v2, v4}, Lvm1;-><init>(Lfka;Ljava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)V

    .line 423
    .line 424
    .line 425
    :goto_b
    invoke-virtual {p3, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_f
    return-object p3

    .line 429
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 430
    .line 431
    .line 432
    return-object v3

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
