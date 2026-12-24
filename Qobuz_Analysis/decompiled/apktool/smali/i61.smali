.class public final Li61;
.super Lzoc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final C:Lrse;

.field public final D:Lak;

.field public final E:Lak;

.field public final F:Lak;

.field public final G:Lak;

.field public final H:Lak;

.field public final I:Lak;

.field public final J:Lzj;

.field public final K:Lzj;

.field public final L:Lzj;

.field public final M:Lzj;

.field public final N:Lzj;

.field public final O:Lzj;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li61;->C:Lrse;

    .line 5
    .line 6
    new-instance p1, Lak;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, v0}, Lak;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li61;->D:Lak;

    .line 13
    .line 14
    new-instance p1, Lak;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lak;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Li61;->E:Lak;

    .line 22
    .line 23
    new-instance p1, Lak;

    .line 24
    .line 25
    const/16 v2, 0x9

    .line 26
    .line 27
    invoke-direct {p1, v2}, Lak;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Li61;->F:Lak;

    .line 31
    .line 32
    new-instance p1, Lak;

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    invoke-direct {p1, v3}, Lak;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Li61;->G:Lak;

    .line 40
    .line 41
    new-instance p1, Lak;

    .line 42
    .line 43
    const/16 v4, 0xb

    .line 44
    .line 45
    invoke-direct {p1, v4}, Lak;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Li61;->H:Lak;

    .line 49
    .line 50
    new-instance p1, Lak;

    .line 51
    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    invoke-direct {p1, v5}, Lak;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Li61;->I:Lak;

    .line 58
    .line 59
    new-instance p1, Lzj;

    .line 60
    .line 61
    invoke-direct {p1, v4}, Lzj;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Li61;->J:Lzj;

    .line 65
    .line 66
    new-instance p1, Lzj;

    .line 67
    .line 68
    invoke-direct {p1, v5}, Lzj;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Li61;->K:Lzj;

    .line 72
    .line 73
    new-instance p1, Lzj;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lzj;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Li61;->L:Lzj;

    .line 79
    .line 80
    new-instance p1, Lzj;

    .line 81
    .line 82
    invoke-direct {p1, v1}, Lzj;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Li61;->M:Lzj;

    .line 86
    .line 87
    new-instance p1, Lzj;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Lzj;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Li61;->N:Lzj;

    .line 93
    .line 94
    new-instance p1, Lzj;

    .line 95
    .line 96
    invoke-direct {p1, v3}, Lzj;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Li61;->O:Lzj;

    .line 100
    .line 101
    return-void
.end method

.method public static Y(Li61;Lyb1;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ly51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly51;

    .line 7
    .line 8
    iget v1, v0, Ly51;->m:I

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
    iput v1, v0, Ly51;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly51;-><init>(Li61;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly51;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly51;->m:I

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
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :try_start_1
    iput v2, v0, Ly51;->m:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Li61;->Z(Lyb1;Lex3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    sget-object p0, Ll34;->a:Ll34;

    .line 55
    .line 56
    if-ne p2, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;

    .line 60
    .line 61
    new-instance p0, Lop9;

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lop9;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    sget-object p1, Lmrg;->a:Lkrg;

    .line 69
    .line 70
    invoke-static {p1, p0, p0}, Ln0;->e(Lkrg;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lin9;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_2
    invoke-static {p0}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static a0(Li61;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lz51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz51;

    .line 7
    .line 8
    iget v1, v0, Lz51;->s:I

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
    iput v1, v0, Lz51;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz51;-><init>(Li61;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz51;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz51;->s:I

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
    iget p0, v0, Lz51;->p:I

    .line 35
    .line 36
    iget p1, v0, Lz51;->o:I

    .line 37
    .line 38
    iget-object v1, v0, Lz51;->n:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object v3, v0, Lz51;->m:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v4, v0, Lz51;->l:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v5, v0, Lz51;->k:Li61;

    .line 49
    .line 50
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v3

    .line 54
    move v3, p0

    .line 55
    move-object p0, v5

    .line 56
    move-object v5, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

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
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x0

    .line 84
    move-object v3, p1

    .line 85
    move p1, v1

    .line 86
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lyb1;

    .line 97
    .line 98
    iput-object p0, v0, Lz51;->k:Li61;

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v5, v0, Lz51;->l:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v3, v0, Lz51;->m:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v5, v0, Lz51;->n:Ljava/util/Collection;

    .line 108
    .line 109
    iput p1, v0, Lz51;->o:I

    .line 110
    .line 111
    iput v1, v0, Lz51;->p:I

    .line 112
    .line 113
    iput v2, v0, Lz51;->s:I

    .line 114
    .line 115
    invoke-virtual {p0, v4, v0}, Li61;->Z(Lyb1;Lex3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Ll34;->a:Ll34;

    .line 120
    .line 121
    if-ne v4, v5, :cond_3

    .line 122
    .line 123
    return-object v5

    .line 124
    :cond_3
    move-object v5, v3

    .line 125
    move v3, v1

    .line 126
    move-object v1, p2

    .line 127
    move-object p2, v4

    .line 128
    move-object v4, v1

    .line 129
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move v1, v3

    .line 135
    move-object p2, v4

    .line 136
    move-object v3, v5

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 139
    .line 140
    return-object p2
.end method


# virtual methods
.method public final C(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Lr61;

    .line 2
    .line 3
    new-instance v0, Ld61;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p2, v1}, Ld61;-><init>(Li61;Lr61;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Li61;->C:Lrse;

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
    return-object p0
.end method

.method public final D(Ljava/util/List;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ls1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li61;->C:Lrse;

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
    check-cast p2, Lr61;

    .line 2
    .line 3
    new-instance v0, Ld61;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1}, Ld61;-><init>(Li61;Lr61;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Li61;->C:Lrse;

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
    new-instance v0, Ls1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li61;->C:Lrse;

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

.method public final S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lr61;

    .line 2
    .line 3
    new-instance v0, Lbk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Li61;->C:Lrse;

    .line 12
    .line 13
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method

.method public final T(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lbk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Li61;->C:Lrse;

    .line 10
    .line 11
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method

.method public final X(Ljava/util/List;Lxf6;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "\n        \n            \n            SELECT art.id AS artist_id, art.name AS artist_name, art.picture AS artist_picture, \n            art.albums_count AS albums_count, art.extra_large AS artist_extra_large, \n            art.medium AS artist_medium, art.mega AS artist_mega, \n            art.small AS artist_small, art.large AS artist_large\n        \n            FROM artist AS art\n        \n        WHERE art.id IN ("

    .line 2
    .line 3
    invoke-static {v0}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 12
    .line 13
    .line 14
    const-string v1, ")"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "\n"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "        "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Le61;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2, v0, p1}, Le61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Li61;->C:Lrse;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {p2, p0, p1, v2, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final Z(Lyb1;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, La61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La61;

    .line 7
    .line 8
    iget v1, v0, La61;->n:I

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
    iput v1, v0, La61;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La61;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La61;-><init>(Li61;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La61;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La61;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    iget-object p0, v0, La61;->k:Lyb1;

    .line 44
    .line 45
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :pswitch_1
    iget-object p1, v0, La61;->k:Lyb1;

    .line 51
    .line 52
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_2
    iget-object p1, v0, La61;->k:Lyb1;

    .line 58
    .line 59
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :pswitch_3
    iget-object p1, v0, La61;->k:Lyb1;

    .line 65
    .line 66
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :pswitch_4
    iget-object p1, v0, La61;->k:Lyb1;

    .line 71
    .line 72
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_5
    iget-object p1, v0, La61;->k:Lyb1;

    .line 77
    .line 78
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_6
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    instance-of p2, p1, Lq07;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    move-object p2, p1

    .line 90
    check-cast p2, Lq07;

    .line 91
    .line 92
    iput-object p1, v0, La61;->k:Lyb1;

    .line 93
    .line 94
    iput v4, v0, La61;->n:I

    .line 95
    .line 96
    new-instance v1, Lf61;

    .line 97
    .line 98
    invoke-direct {v1, p0, p2, v4}, Lf61;-><init>(Li61;Lq07;I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Li61;->C:Lrse;

    .line 102
    .line 103
    invoke-static {v0, p2, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v5, :cond_1

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/Long;

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_2
    instance-of p2, p1, Lf65;

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    move-object p2, p1

    .line 120
    check-cast p2, Lf65;

    .line 121
    .line 122
    iput-object p1, v0, La61;->k:Lyb1;

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    iput v1, v0, La61;->n:I

    .line 126
    .line 127
    new-instance v1, Lb61;

    .line 128
    .line 129
    invoke-direct {v1, p0, p2, v3}, Lb61;-><init>(Li61;Lf65;I)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Li61;->C:Lrse;

    .line 133
    .line 134
    invoke-static {v0, p2, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v5, :cond_3

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Long;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_4
    instance-of p2, p1, Lb65;

    .line 146
    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    move-object p2, p1

    .line 150
    check-cast p2, Lb65;

    .line 151
    .line 152
    iput-object p1, v0, La61;->k:Lyb1;

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    iput v1, v0, La61;->n:I

    .line 156
    .line 157
    new-instance v1, Lh61;

    .line 158
    .line 159
    invoke-direct {v1, p0, p2, v3}, Lh61;-><init>(Li61;Lb65;I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Li61;->C:Lrse;

    .line 163
    .line 164
    invoke-static {v0, p2, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p2, v5, :cond_5

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Long;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    instance-of p2, p1, Lej9;

    .line 176
    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    move-object p2, p1

    .line 180
    check-cast p2, Lej9;

    .line 181
    .line 182
    iput-object p1, v0, La61;->k:Lyb1;

    .line 183
    .line 184
    const/4 v1, 0x4

    .line 185
    iput v1, v0, La61;->n:I

    .line 186
    .line 187
    new-instance v1, Lc61;

    .line 188
    .line 189
    invoke-direct {v1, p0, p2, v3}, Lc61;-><init>(Li61;Lej9;I)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Li61;->C:Lrse;

    .line 193
    .line 194
    invoke-static {v0, p2, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-ne p2, v5, :cond_7

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/Long;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    instance-of p2, p1, Lct3;

    .line 206
    .line 207
    if-eqz p2, :cond_17

    .line 208
    .line 209
    move-object p2, p1

    .line 210
    check-cast p2, Lct3;

    .line 211
    .line 212
    iput-object p1, v0, La61;->k:Lyb1;

    .line 213
    .line 214
    const/4 v1, 0x5

    .line 215
    iput v1, v0, La61;->n:I

    .line 216
    .line 217
    new-instance v1, Lg61;

    .line 218
    .line 219
    invoke-direct {v1, p0, p2, v4}, Lg61;-><init>(Li61;Lct3;I)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Li61;->C:Lrse;

    .line 223
    .line 224
    invoke-static {v0, p2, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-ne p2, v5, :cond_9

    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/Long;

    .line 233
    .line 234
    :goto_6
    if-nez p2, :cond_a

    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    const-wide/16 v8, -0x1

    .line 243
    .line 244
    cmp-long p2, v6, v8

    .line 245
    .line 246
    if-nez p2, :cond_16

    .line 247
    .line 248
    instance-of p2, p1, Lq07;

    .line 249
    .line 250
    sget-object v1, Lpfh;->a:Lpfh;

    .line 251
    .line 252
    if-eqz p2, :cond_d

    .line 253
    .line 254
    move-object p2, p1

    .line 255
    check-cast p2, Lq07;

    .line 256
    .line 257
    iput-object p1, v0, La61;->k:Lyb1;

    .line 258
    .line 259
    const/4 v2, 0x6

    .line 260
    iput v2, v0, La61;->n:I

    .line 261
    .line 262
    new-instance v2, Lf61;

    .line 263
    .line 264
    invoke-direct {v2, p0, p2, v3}, Lf61;-><init>(Li61;Lq07;I)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Li61;->C:Lrse;

    .line 268
    .line 269
    invoke-static {v0, p0, v3, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-ne p0, v5, :cond_b

    .line 274
    .line 275
    move-object v1, p0

    .line 276
    :cond_b
    if-ne v1, v5, :cond_c

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_c
    move-object p0, p1

    .line 281
    :goto_7
    move-object p1, p0

    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_d
    instance-of p2, p1, Lf65;

    .line 285
    .line 286
    if-eqz p2, :cond_f

    .line 287
    .line 288
    move-object p2, p1

    .line 289
    check-cast p2, Lf65;

    .line 290
    .line 291
    iput-object p1, v0, La61;->k:Lyb1;

    .line 292
    .line 293
    const/4 v2, 0x7

    .line 294
    iput v2, v0, La61;->n:I

    .line 295
    .line 296
    new-instance v2, Lb61;

    .line 297
    .line 298
    invoke-direct {v2, p0, p2, v4}, Lb61;-><init>(Li61;Lf65;I)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Li61;->C:Lrse;

    .line 302
    .line 303
    invoke-static {v0, p0, v3, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-ne p0, v5, :cond_e

    .line 308
    .line 309
    move-object v1, p0

    .line 310
    :cond_e
    if-ne v1, v5, :cond_c

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_f
    instance-of p2, p1, Lb65;

    .line 314
    .line 315
    if-eqz p2, :cond_11

    .line 316
    .line 317
    move-object p2, p1

    .line 318
    check-cast p2, Lb65;

    .line 319
    .line 320
    iput-object p1, v0, La61;->k:Lyb1;

    .line 321
    .line 322
    const/16 v2, 0x8

    .line 323
    .line 324
    iput v2, v0, La61;->n:I

    .line 325
    .line 326
    new-instance v2, Lh61;

    .line 327
    .line 328
    invoke-direct {v2, p0, p2, v4}, Lh61;-><init>(Li61;Lb65;I)V

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Li61;->C:Lrse;

    .line 332
    .line 333
    invoke-static {v0, p0, v3, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-ne p0, v5, :cond_10

    .line 338
    .line 339
    move-object v1, p0

    .line 340
    :cond_10
    if-ne v1, v5, :cond_c

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_11
    instance-of p2, p1, Lej9;

    .line 344
    .line 345
    if-eqz p2, :cond_13

    .line 346
    .line 347
    move-object p2, p1

    .line 348
    check-cast p2, Lej9;

    .line 349
    .line 350
    iput-object p1, v0, La61;->k:Lyb1;

    .line 351
    .line 352
    const/16 v2, 0x9

    .line 353
    .line 354
    iput v2, v0, La61;->n:I

    .line 355
    .line 356
    new-instance v2, Lc61;

    .line 357
    .line 358
    invoke-direct {v2, p0, p2, v4}, Lc61;-><init>(Li61;Lej9;I)V

    .line 359
    .line 360
    .line 361
    iget-object p0, p0, Li61;->C:Lrse;

    .line 362
    .line 363
    invoke-static {v0, p0, v3, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-ne p0, v5, :cond_12

    .line 368
    .line 369
    move-object v1, p0

    .line 370
    :cond_12
    if-ne v1, v5, :cond_c

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_13
    instance-of p2, p1, Lct3;

    .line 374
    .line 375
    if-eqz p2, :cond_15

    .line 376
    .line 377
    move-object p2, p1

    .line 378
    check-cast p2, Lct3;

    .line 379
    .line 380
    iput-object p1, v0, La61;->k:Lyb1;

    .line 381
    .line 382
    const/16 v2, 0xa

    .line 383
    .line 384
    iput v2, v0, La61;->n:I

    .line 385
    .line 386
    new-instance v2, Lg61;

    .line 387
    .line 388
    invoke-direct {v2, p0, p2, v3}, Lg61;-><init>(Li61;Lct3;I)V

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Li61;->C:Lrse;

    .line 392
    .line 393
    invoke-static {v0, p0, v3, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    if-ne p0, v5, :cond_14

    .line 398
    .line 399
    move-object v1, p0

    .line 400
    :cond_14
    if-ne v1, v5, :cond_c

    .line 401
    .line 402
    :goto_8
    return-object v5

    .line 403
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 404
    .line 405
    .line 406
    return-object v2

    .line 407
    :cond_16
    :goto_9
    invoke-interface {p1}, Lyb1;->getId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :cond_17
    invoke-static {}, Lmi2;->f()V

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
