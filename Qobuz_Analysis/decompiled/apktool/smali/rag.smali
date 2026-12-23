.class public final Lrag;
.super Lzoc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final C:Lrse;

.field public final D:Lqxc;

.field public final E:Lj39;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrag;->C:Lrse;

    .line 5
    .line 6
    new-instance p1, Lqxc;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lqxc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrag;->D:Lqxc;

    .line 14
    .line 15
    new-instance p1, Lj39;

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lj39;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrag;->E:Lj39;

    .line 23
    .line 24
    return-void
.end method

.method public static X(Lrag;Lvag;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lkag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkag;

    .line 7
    .line 8
    iget v1, v0, Lkag;->m:I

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
    iput v1, v0, Lkag;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkag;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkag;-><init>(Lrag;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkag;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkag;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :try_start_1
    iput v3, v0, Lkag;->m:I

    .line 49
    .line 50
    iget-object p2, p0, Lrag;->C:Lrse;

    .line 51
    .line 52
    new-instance v1, Lpag;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v1, p0, p1, v2, v3}, Lpag;-><init>(Lrag;Lvag;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p2}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    sget-object p0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, p0, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    new-instance p0, Lop9;

    .line 70
    .line 71
    invoke-direct {p0, p2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    sget-object p1, Lmrg;->a:Lkrg;

    .line 77
    .line 78
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_2
    invoke-static {p0}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static Y(Lrag;Lvag;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lmag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmag;

    .line 7
    .line 8
    iget v1, v0, Lmag;->o:I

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
    iput v1, v0, Lmag;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmag;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmag;-><init>(Lrag;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmag;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmag;->o:I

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
    iget-object p0, v0, Lmag;->l:Lvag;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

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
    iget-object p1, v0, Lmag;->l:Lvag;

    .line 53
    .line 54
    iget-object p0, v0, Lmag;->k:Lrag;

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
    iput-object p0, v0, Lmag;->k:Lrag;

    .line 64
    .line 65
    iput-object p1, v0, Lmag;->l:Lvag;

    .line 66
    .line 67
    iput v4, v0, Lmag;->o:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Lzoc;->C(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v5, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_1
    move-object v1, p2

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    const-wide/16 v8, -0x1

    .line 84
    .line 85
    cmp-long v1, v6, v8

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object p2, v2

    .line 91
    :goto_2
    check-cast p2, Ljava/lang/Long;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iput-object v2, v0, Lmag;->k:Lrag;

    .line 96
    .line 97
    iput-object p1, v0, Lmag;->l:Lvag;

    .line 98
    .line 99
    iput v3, v0, Lmag;->o:I

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Lzoc;->Q(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v5, :cond_6

    .line 106
    .line 107
    :goto_3
    return-object v5

    .line 108
    :cond_6
    move-object p0, p1

    .line 109
    :goto_4
    move-object p1, p0

    .line 110
    :cond_7
    invoke-virtual {p1}, Lvag;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static Z(Lrag;Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Llag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llag;

    .line 7
    .line 8
    iget v1, v0, Llag;->s:I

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
    iput v1, v0, Llag;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llag;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llag;-><init>(Lrag;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llag;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llag;->s:I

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
    iget p0, v0, Llag;->p:I

    .line 36
    .line 37
    iget p1, v0, Llag;->o:I

    .line 38
    .line 39
    iget-object v1, v0, Llag;->n:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast v1, Ljava/util/Collection;

    .line 42
    .line 43
    iget-object v4, v0, Llag;->m:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v5, v0, Llag;->l:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v5, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v6, v0, Llag;->k:Lrag;

    .line 50
    .line 51
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v9, v4

    .line 55
    move v4, p0

    .line 56
    move-object p0, v6

    .line 57
    move-object v6, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x0

    .line 84
    move-object v4, p1

    .line 85
    move p1, v1

    .line 86
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lvag;

    .line 97
    .line 98
    iput-object p0, v0, Llag;->k:Lrag;

    .line 99
    .line 100
    move-object v6, p2

    .line 101
    check-cast v6, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v6, v0, Llag;->l:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v4, v0, Llag;->m:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v6, v0, Llag;->n:Ljava/util/Collection;

    .line 108
    .line 109
    iput p1, v0, Llag;->o:I

    .line 110
    .line 111
    iput v1, v0, Llag;->p:I

    .line 112
    .line 113
    iput v3, v0, Llag;->s:I

    .line 114
    .line 115
    iget-object v6, p0, Lrag;->C:Lrse;

    .line 116
    .line 117
    new-instance v7, Lpag;

    .line 118
    .line 119
    const/4 v8, 0x2

    .line 120
    invoke-direct {v7, p0, v5, v2, v8}, Lpag;-><init>(Lrag;Lvag;Lbx3;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v7, v6}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Ll34;->a:Ll34;

    .line 128
    .line 129
    if-ne v5, v6, :cond_3

    .line 130
    .line 131
    return-object v6

    .line 132
    :cond_3
    move-object v6, v4

    .line 133
    move v4, v1

    .line 134
    move-object v1, p2

    .line 135
    move-object p2, v5

    .line 136
    move-object v5, v1

    .line 137
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move v1, v4

    .line 143
    move-object p2, v5

    .line 144
    move-object v4, v6

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 147
    .line 148
    return-object p2
.end method


# virtual methods
.method public final C(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Lvag;

    .line 2
    .line 3
    new-instance v0, Lnag;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lnag;-><init>(Lrag;Lvag;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrag;->C:Lrse;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p0, v1, p2, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final D(Ljava/util/List;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljbd;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrag;->C:Lrse;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final Q(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Lvag;

    .line 2
    .line 3
    new-instance v0, Lnag;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lnag;-><init>(Lrag;Lvag;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrag;->C:Lrse;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p0, p2, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method

.method public final R(Ljava/util/ArrayList;Lgy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Loag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrag;->C:Lrse;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p2, p0, v1, p1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method

.method public final S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lvag;

    .line 2
    .line 3
    new-instance v0, Lpag;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lpag;-><init>(Lrag;Lvag;Lbx3;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrag;->C:Lrse;

    .line 11
    .line 12
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method

.method public final T(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lqag;-><init>(Lrag;Ljava/util/List;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrag;->C:Lrse;

    .line 9
    .line 10
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method
