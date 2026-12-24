.class public final Lxm;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lsn;

.field public final b:Lpy8;

.field public final c:Lgnb;

.field public final d:Lyn;

.field public final e:Lsie;


# direct methods
.method public constructor <init>(Lsn;Lpy8;Lgnb;Lyn;Lsie;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxm;->a:Lsn;

    .line 20
    .line 21
    iput-object p2, p0, Lxm;->b:Lpy8;

    .line 22
    .line 23
    iput-object p3, p0, Lxm;->c:Lgnb;

    .line 24
    .line 25
    iput-object p4, p0, Lxm;->d:Lyn;

    .line 26
    .line 27
    iput-object p5, p0, Lxm;->e:Lsie;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic d(Lxm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x4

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
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lxm;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lqm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqm;

    .line 7
    .line 8
    iget v1, v0, Lqm;->n:I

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
    iput v1, v0, Lqm;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqm;-><init>(Lxm;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqm;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqm;->n:I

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
    iget p2, v0, Lqm;->k:I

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
    const/4 v9, 0x0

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
    iput v7, v0, Lqm;->k:I

    .line 62
    .line 63
    iput v3, v0, Lqm;->n:I

    .line 64
    .line 65
    iget-object p0, v5, Lxm;->e:Lsie;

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
    iget-object p1, v5, Lxm;->c:Lgnb;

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

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lsm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsm;

    .line 7
    .line 8
    iget v1, v0, Lsm;->m:I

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
    iput v1, v0, Lsm;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsm;-><init>(Lxm;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsm;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsm;->m:I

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
    new-instance p2, Ltm;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Ltm;-><init>(Lxm;Ljava/lang/String;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lsm;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Lxm;->e:Lsie;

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
    iget-object p0, p0, Lxm;->d:Lyn;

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

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lum;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lum;

    .line 7
    .line 8
    iget v1, v0, Lum;->m:I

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
    iput v1, v0, Lum;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lum;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lum;-><init>(Lxm;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lum;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lum;->m:I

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
    const/4 v9, 0x0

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
    iput v2, v0, Lum;->m:I

    .line 61
    .line 62
    iget-object p0, v4, Lxm;->e:Lsie;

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
    iget-object p0, v4, Lxm;->b:Lpy8;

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

.method public final e(Ljava/lang/String;Lt1;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lwm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwm;

    .line 7
    .line 8
    iget v1, v0, Lwm;->n:I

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
    iput v1, v0, Lwm;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwm;-><init>(Lxm;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwm;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwm;->n:I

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
    iget-object p2, v0, Lwm;->k:Lt1;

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
    new-instance p3, Ltm;

    .line 60
    .line 61
    invoke-direct {p3, p0, p1, v4, v3}, Ltm;-><init>(Lxm;Ljava/lang/String;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v0, Lwm;->k:Lt1;

    .line 65
    .line 66
    iput v3, v0, Lwm;->n:I

    .line 67
    .line 68
    iget-object p1, p0, Lxm;->e:Lsie;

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
    new-instance p1, Lv1;

    .line 80
    .line 81
    invoke-direct {p1, p2, p0, v4, v3}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v0, Lwm;->k:Lt1;

    .line 85
    .line 86
    iput v2, v0, Lwm;->n:I

    .line 87
    .line 88
    invoke-static {p3, p1, v0}, Lng0;->u(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    return-object p0
.end method
