.class public final Lck;
.super Lzoc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final C:Lrse;

.field public final D:Lak;

.field public final E:Lak;

.field public final F:Lak;

.field public final G:Lak;

.field public final H:Lak;

.field public final I:Lzj;

.field public final J:Lzj;

.field public final K:Lzj;

.field public final L:Lzj;

.field public final M:Lzj;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck;->C:Lrse;

    .line 5
    .line 6
    new-instance p1, Lak;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lak;-><init>(Lzoc;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lck;->D:Lak;

    .line 13
    .line 14
    new-instance p1, Lak;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, p0, v1}, Lak;-><init>(Lzoc;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lck;->E:Lak;

    .line 21
    .line 22
    new-instance p1, Lak;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {p1, p0, v2}, Lak;-><init>(Lzoc;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lck;->F:Lak;

    .line 29
    .line 30
    new-instance p1, Lak;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {p1, p0, v3}, Lak;-><init>(Lzoc;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lck;->G:Lak;

    .line 37
    .line 38
    new-instance p1, Lak;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {p1, p0, v4}, Lak;-><init>(Lzoc;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lck;->H:Lak;

    .line 45
    .line 46
    new-instance p1, Lzj;

    .line 47
    .line 48
    invoke-direct {p1, p0, v2}, Lzj;-><init>(Lzoc;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lck;->I:Lzj;

    .line 52
    .line 53
    new-instance p1, Lzj;

    .line 54
    .line 55
    invoke-direct {p1, p0, v3}, Lzj;-><init>(Lzoc;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lck;->J:Lzj;

    .line 59
    .line 60
    new-instance p1, Lzj;

    .line 61
    .line 62
    invoke-direct {p1, p0, v4}, Lzj;-><init>(Lzoc;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lck;->K:Lzj;

    .line 66
    .line 67
    new-instance p1, Lzj;

    .line 68
    .line 69
    invoke-direct {p1, p0, v0}, Lzj;-><init>(Lzoc;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lck;->L:Lzj;

    .line 73
    .line 74
    new-instance p1, Lzj;

    .line 75
    .line 76
    invoke-direct {p1, p0, v1}, Lzj;-><init>(Lzoc;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lck;->M:Lzj;

    .line 80
    .line 81
    return-void
.end method

.method public static Y(Lck;Lno;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqj;

    .line 7
    .line 8
    iget v1, v0, Lqj;->m:I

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
    iput v1, v0, Lqj;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqj;-><init>(Lck;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqj;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqj;->m:I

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
    iput v2, v0, Lqj;->m:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lck;->Z(Lno;Lex3;)Ljava/lang/Object;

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

.method public static a0(Lck;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrj;

    .line 7
    .line 8
    iget v1, v0, Lrj;->s:I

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
    iput v1, v0, Lrj;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrj;-><init>(Lck;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrj;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrj;->s:I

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
    iget p0, v0, Lrj;->p:I

    .line 35
    .line 36
    iget p1, v0, Lrj;->o:I

    .line 37
    .line 38
    iget-object v1, v0, Lrj;->n:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object v3, v0, Lrj;->m:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v4, v0, Lrj;->l:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v5, v0, Lrj;->k:Lck;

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
    check-cast v4, Lno;

    .line 97
    .line 98
    iput-object p0, v0, Lrj;->k:Lck;

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v5, v0, Lrj;->l:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v3, v0, Lrj;->m:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v5, v0, Lrj;->n:Ljava/util/Collection;

    .line 108
    .line 109
    iput p1, v0, Lrj;->o:I

    .line 110
    .line 111
    iput v1, v0, Lrj;->p:I

    .line 112
    .line 113
    iput v2, v0, Lrj;->s:I

    .line 114
    .line 115
    invoke-virtual {p0, v4, v0}, Lck;->Z(Lno;Lex3;)Ljava/lang/Object;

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
    check-cast p2, Lok;

    .line 2
    .line 3
    new-instance v0, Lyj;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lyj;-><init>(Lck;Lok;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lck;->C:Lrse;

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
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0, p1}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lck;->C:Lrse;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final Q(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Lok;

    .line 2
    .line 3
    new-instance v0, Lyj;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lyj;-><init>(Lck;Lok;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lck;->C:Lrse;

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
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0, p1}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lck;->C:Lrse;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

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

.method public final S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lok;

    .line 2
    .line 3
    new-instance v0, Lbk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lck;->C:Lrse;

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
    new-instance v0, Lbk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lck;->C:Lrse;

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

.method public final X(Ljava/util/List;Lql;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "\n        \n            \n            SELECT \n            a.id AS album_id, a.title AS title, a.version as version, a.description as description,\n            a.tracks_count AS tracks_count, a.parental_warning as parental_warning,\n            a.hires AS hires, a.hires_streamable AS hires_streamable, \n            g.*, a.thumbnail, a.back, a.small, a.large,\n            art.id AS artist_id, art.name AS artist_name, a.artists_roles AS artists_roles\n        \n        \n            \n            FROM album AS a\n            INNER JOIN artist AS art ON art.id = a.artist_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n        \n        \n        WHERE a.id IN ("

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
    new-instance v1, Lxj;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, p1, p0, v2}, Lxj;-><init>(Ljava/lang/String;Ljava/util/List;Lzoc;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lck;->C:Lrse;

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

.method public final Z(Lno;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lsj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsj;

    .line 7
    .line 8
    iget v1, v0, Lsj;->n:I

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
    iput v1, v0, Lsj;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsj;-><init>(Lck;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsj;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsj;->n:I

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
    iget-object p0, v0, Lsj;->k:Lno;

    .line 44
    .line 45
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :pswitch_1
    iget-object p1, v0, Lsj;->k:Lno;

    .line 51
    .line 52
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :pswitch_2
    iget-object p1, v0, Lsj;->k:Lno;

    .line 58
    .line 59
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :pswitch_3
    iget-object p1, v0, Lsj;->k:Lno;

    .line 64
    .line 65
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_4
    iget-object p1, v0, Lsj;->k:Lno;

    .line 70
    .line 71
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_5
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p2, p1, Lo07;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    move-object p2, p1

    .line 83
    check-cast p2, Lo07;

    .line 84
    .line 85
    iput-object p1, v0, Lsj;->k:Lno;

    .line 86
    .line 87
    iput v4, v0, Lsj;->n:I

    .line 88
    .line 89
    new-instance v1, Lvj;

    .line 90
    .line 91
    invoke-direct {v1, p0, p2, v3}, Lvj;-><init>(Lck;Lo07;I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lck;->C:Lrse;

    .line 95
    .line 96
    invoke-static {v0, p2, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v5, :cond_1

    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/Long;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_2
    instance-of p2, p1, Ld65;

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    move-object p2, p1

    .line 112
    check-cast p2, Ld65;

    .line 113
    .line 114
    iput-object p1, v0, Lsj;->k:Lno;

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    iput v1, v0, Lsj;->n:I

    .line 118
    .line 119
    new-instance v1, Luj;

    .line 120
    .line 121
    invoke-direct {v1, p0, p2, v3}, Luj;-><init>(Lck;Ld65;I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lck;->C:Lrse;

    .line 125
    .line 126
    invoke-static {v0, p2, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v5, :cond_3

    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Long;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    instance-of p2, p1, Lcj9;

    .line 138
    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    move-object p2, p1

    .line 142
    check-cast p2, Lcj9;

    .line 143
    .line 144
    iput-object p1, v0, Lsj;->k:Lno;

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    iput v1, v0, Lsj;->n:I

    .line 148
    .line 149
    new-instance v1, Ltj;

    .line 150
    .line 151
    invoke-direct {v1, p0, p2, v3}, Ltj;-><init>(Lck;Lcj9;I)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lck;->C:Lrse;

    .line 155
    .line 156
    invoke-static {v0, p2, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v5, :cond_5

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Long;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    instance-of p2, p1, Lzs3;

    .line 168
    .line 169
    if-eqz p2, :cond_14

    .line 170
    .line 171
    move-object p2, p1

    .line 172
    check-cast p2, Lzs3;

    .line 173
    .line 174
    iput-object p1, v0, Lsj;->k:Lno;

    .line 175
    .line 176
    const/4 v1, 0x4

    .line 177
    iput v1, v0, Lsj;->n:I

    .line 178
    .line 179
    new-instance v1, Lwj;

    .line 180
    .line 181
    invoke-direct {v1, p0, p2, v4}, Lwj;-><init>(Lck;Lzs3;I)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lck;->C:Lrse;

    .line 185
    .line 186
    invoke-static {v0, p2, v3, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v5, :cond_7

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/Long;

    .line 195
    .line 196
    :goto_5
    if-nez p2, :cond_8

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    const-wide/16 v8, -0x1

    .line 204
    .line 205
    cmp-long v1, v6, v8

    .line 206
    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    :goto_6
    move-object p2, v2

    .line 211
    :goto_7
    if-eqz p2, :cond_13

    .line 212
    .line 213
    instance-of p2, p1, Lcj9;

    .line 214
    .line 215
    sget-object v1, Lpfh;->a:Lpfh;

    .line 216
    .line 217
    if-eqz p2, :cond_c

    .line 218
    .line 219
    move-object p2, p1

    .line 220
    check-cast p2, Lcj9;

    .line 221
    .line 222
    iput-object p1, v0, Lsj;->k:Lno;

    .line 223
    .line 224
    const/4 v2, 0x5

    .line 225
    iput v2, v0, Lsj;->n:I

    .line 226
    .line 227
    new-instance v2, Ltj;

    .line 228
    .line 229
    invoke-direct {v2, p0, p2, v4}, Ltj;-><init>(Lck;Lcj9;I)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lck;->C:Lrse;

    .line 233
    .line 234
    invoke-static {v0, p0, v3, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-ne p0, v5, :cond_a

    .line 239
    .line 240
    move-object v1, p0

    .line 241
    :cond_a
    if-ne v1, v5, :cond_b

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_b
    move-object p0, p1

    .line 245
    :goto_8
    move-object p1, p0

    .line 246
    goto :goto_a

    .line 247
    :cond_c
    instance-of p2, p1, Lo07;

    .line 248
    .line 249
    if-eqz p2, :cond_e

    .line 250
    .line 251
    move-object p2, p1

    .line 252
    check-cast p2, Lo07;

    .line 253
    .line 254
    iput-object p1, v0, Lsj;->k:Lno;

    .line 255
    .line 256
    const/4 v2, 0x6

    .line 257
    iput v2, v0, Lsj;->n:I

    .line 258
    .line 259
    new-instance v2, Lvj;

    .line 260
    .line 261
    invoke-direct {v2, p0, p2, v4}, Lvj;-><init>(Lck;Lo07;I)V

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lck;->C:Lrse;

    .line 265
    .line 266
    invoke-static {v0, p0, v3, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-ne p0, v5, :cond_d

    .line 271
    .line 272
    move-object v1, p0

    .line 273
    :cond_d
    if-ne v1, v5, :cond_b

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_e
    instance-of p2, p1, Ld65;

    .line 277
    .line 278
    if-eqz p2, :cond_10

    .line 279
    .line 280
    move-object p2, p1

    .line 281
    check-cast p2, Ld65;

    .line 282
    .line 283
    iput-object p1, v0, Lsj;->k:Lno;

    .line 284
    .line 285
    const/4 v2, 0x7

    .line 286
    iput v2, v0, Lsj;->n:I

    .line 287
    .line 288
    new-instance v2, Luj;

    .line 289
    .line 290
    invoke-direct {v2, p0, p2, v4}, Luj;-><init>(Lck;Ld65;I)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lck;->C:Lrse;

    .line 294
    .line 295
    invoke-static {v0, p0, v3, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-ne p0, v5, :cond_f

    .line 300
    .line 301
    move-object v1, p0

    .line 302
    :cond_f
    if-ne v1, v5, :cond_b

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_10
    instance-of p2, p1, Lzs3;

    .line 306
    .line 307
    if-eqz p2, :cond_12

    .line 308
    .line 309
    move-object p2, p1

    .line 310
    check-cast p2, Lzs3;

    .line 311
    .line 312
    iput-object p1, v0, Lsj;->k:Lno;

    .line 313
    .line 314
    const/16 v2, 0x8

    .line 315
    .line 316
    iput v2, v0, Lsj;->n:I

    .line 317
    .line 318
    new-instance v2, Lwj;

    .line 319
    .line 320
    invoke-direct {v2, p0, p2, v3}, Lwj;-><init>(Lck;Lzs3;I)V

    .line 321
    .line 322
    .line 323
    iget-object p0, p0, Lck;->C:Lrse;

    .line 324
    .line 325
    invoke-static {v0, p0, v3, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-ne p0, v5, :cond_11

    .line 330
    .line 331
    move-object v1, p0

    .line 332
    :cond_11
    if-ne v1, v5, :cond_b

    .line 333
    .line 334
    :goto_9
    return-object v5

    .line 335
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :cond_13
    :goto_a
    invoke-interface {p1}, Lno;->getId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 345
    .line 346
    .line 347
    return-object v2

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
