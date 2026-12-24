.class public final Layg;
.super Lzoc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final C:Lrse;

.field public final D:Lqxc;

.field public final E:Lqxc;

.field public final F:Lqxc;

.field public final G:Lj39;

.field public final H:Lj39;

.field public final I:Lj39;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layg;->C:Lrse;

    .line 5
    .line 6
    new-instance p1, Lqxc;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lqxc;-><init>(Lzoc;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Layg;->D:Lqxc;

    .line 14
    .line 15
    new-instance p1, Lqxc;

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lqxc;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Layg;->E:Lqxc;

    .line 23
    .line 24
    new-instance p1, Lqxc;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lqxc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Layg;->F:Lqxc;

    .line 32
    .line 33
    new-instance p1, Lj39;

    .line 34
    .line 35
    const/16 v0, 0x1a

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Lj39;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Layg;->G:Lj39;

    .line 41
    .line 42
    new-instance p1, Lj39;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lj39;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Layg;->H:Lj39;

    .line 50
    .line 51
    new-instance p1, Lj39;

    .line 52
    .line 53
    const/16 v0, 0x1c

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lj39;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Layg;->I:Lj39;

    .line 59
    .line 60
    return-void
.end method

.method public static Y(Layg;Ld3h;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Luxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luxg;

    .line 7
    .line 8
    iget v1, v0, Luxg;->m:I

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
    iput v1, v0, Luxg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luxg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luxg;-><init>(Layg;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luxg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luxg;->m:I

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
    iput v2, v0, Luxg;->m:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Layg;->a0(Ld3h;Lex3;)Ljava/lang/Object;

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

.method public static b0(Layg;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lvxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvxg;

    .line 7
    .line 8
    iget v1, v0, Lvxg;->s:I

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
    iput v1, v0, Lvxg;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvxg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvxg;-><init>(Layg;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvxg;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvxg;->s:I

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
    iget p0, v0, Lvxg;->p:I

    .line 35
    .line 36
    iget p1, v0, Lvxg;->o:I

    .line 37
    .line 38
    iget-object v1, v0, Lvxg;->n:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object v3, v0, Lvxg;->m:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v4, v0, Lvxg;->l:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v5, v0, Lvxg;->k:Layg;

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
    check-cast v4, Ld3h;

    .line 97
    .line 98
    iput-object p0, v0, Lvxg;->k:Layg;

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v5, v0, Lvxg;->l:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v3, v0, Lvxg;->m:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v5, v0, Lvxg;->n:Ljava/util/Collection;

    .line 108
    .line 109
    iput p1, v0, Lvxg;->o:I

    .line 110
    .line 111
    iput v1, v0, Lvxg;->p:I

    .line 112
    .line 113
    iput v2, v0, Lvxg;->s:I

    .line 114
    .line 115
    invoke-virtual {p0, v4, v0}, Layg;->a0(Ld3h;Lex3;)Ljava/lang/Object;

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
    check-cast p2, Ljyg;

    .line 2
    .line 3
    new-instance v0, Lxxg;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lxxg;-><init>(Layg;Ljyg;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Layg;->C:Lrse;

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
    new-instance v0, Loag;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Layg;->C:Lrse;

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
    check-cast p2, Ljyg;

    .line 2
    .line 3
    new-instance v0, Lxxg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lxxg;-><init>(Layg;Ljyg;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Layg;->C:Lrse;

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
    new-instance v0, Loag;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Layg;->C:Lrse;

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
    check-cast p1, Ljyg;

    .line 2
    .line 3
    new-instance v0, Lfdb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Layg;->C:Lrse;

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
    new-instance v0, Lfdb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x19

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Layg;->C:Lrse;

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

.method public final X(Ljava/util/List;Lyf6;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "\n       \n            \n            SELECT t.id AS track_id, t.isrc AS track_isrc, t.track_number AS track_number,  \n            t.parental_warning AS parental_warning,\n            t.title as track_title, t.version AS version, t.duration AS duration, t.streamable AS streamable, \n            t.sampleable as sampleable, t.hires AS hires, t.hires_streamable AS hires_streamable,\n            art.id AS track_artist_id, art.name track_artist_name,\n            t.album_id AS track_album_id, a.title AS track_album_title, a.version AS track_album_version,\n            a.parental_warning as track_album_parental_warning, a.hires AS track_album_hires, \n            a.hires_streamable AS track_album_hires_streamable, \n            a.label_id AS album_label_id, l.name AS album_label_name, l.slug AS album_label_slug, g.*,\n            a.release_date_original AS album_release_date_original,\n            a.thumbnail, a.back, a.small, a.large\n        \n            \n            FROM track AS t\n            INNER JOIN album AS a ON a.id = t.album_id\n            INNER JOIN artist AS art ON (art.id = a.artist_id AND t.performer_id IS NULL) OR art.id = t.performer_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n            INNER JOIN label AS l ON l.id = a.label_id\n        \n        \n        WHERE t.id IN ("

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
    invoke-direct {v1, p0, v0, p1}, Le61;-><init>(Layg;Ljava/lang/String;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Layg;->C:Lrse;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p2, p0, p1, v0, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final Z(Ljava/lang/String;Ljava/util/List;Lyyg;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lxj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lxj;-><init>(Layg;Ljava/lang/String;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Layg;->C:Lrse;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p3, p0, p1, p2, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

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

.method public final a0(Ld3h;Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lwxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwxg;

    .line 7
    .line 8
    iget v1, v0, Lwxg;->n:I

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
    iput v1, v0, Lwxg;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwxg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwxg;-><init>(Layg;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwxg;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwxg;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    sget-object v8, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    if-eq v1, v7, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    :goto_1
    iget-object p0, v0, Lwxg;->k:Ld3h;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_3
    iget-object p1, v0, Lwxg;->k:Ld3h;

    .line 62
    .line 63
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-object p1, v0, Lwxg;->k:Ld3h;

    .line 68
    .line 69
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    instance-of p2, p1, Ldk9;

    .line 77
    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    move-object p2, p1

    .line 81
    check-cast p2, Ldk9;

    .line 82
    .line 83
    iput-object p1, v0, Lwxg;->k:Ld3h;

    .line 84
    .line 85
    iput v7, v0, Lwxg;->n:I

    .line 86
    .line 87
    new-instance v1, Lzxg;

    .line 88
    .line 89
    invoke-direct {v1, p0, p2, v7}, Lzxg;-><init>(Layg;Ldk9;I)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Layg;->C:Lrse;

    .line 93
    .line 94
    invoke-static {v0, p2, v6, v7, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v8, :cond_6

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Long;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    instance-of p2, p1, Lh65;

    .line 106
    .line 107
    if-eqz p2, :cond_11

    .line 108
    .line 109
    move-object p2, p1

    .line 110
    check-cast p2, Lh65;

    .line 111
    .line 112
    iput-object p1, v0, Lwxg;->k:Ld3h;

    .line 113
    .line 114
    iput v5, v0, Lwxg;->n:I

    .line 115
    .line 116
    new-instance v1, Lyxg;

    .line 117
    .line 118
    invoke-direct {v1, p0, p2, v6}, Lyxg;-><init>(Layg;Lh65;I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Layg;->C:Lrse;

    .line 122
    .line 123
    invoke-static {v0, p2, v6, v7, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v8, :cond_8

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    :goto_3
    check-cast p2, Ljava/lang/Long;

    .line 131
    .line 132
    :goto_4
    if-nez p2, :cond_9

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    const-wide/16 v11, -0x1

    .line 140
    .line 141
    cmp-long v1, v9, v11

    .line 142
    .line 143
    if-nez v1, :cond_a

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    :goto_5
    move-object p2, v2

    .line 147
    :goto_6
    if-eqz p2, :cond_10

    .line 148
    .line 149
    instance-of p2, p1, Ldk9;

    .line 150
    .line 151
    sget-object v1, Lpfh;->a:Lpfh;

    .line 152
    .line 153
    if-eqz p2, :cond_d

    .line 154
    .line 155
    move-object p2, p1

    .line 156
    check-cast p2, Ldk9;

    .line 157
    .line 158
    iput-object p1, v0, Lwxg;->k:Ld3h;

    .line 159
    .line 160
    iput v4, v0, Lwxg;->n:I

    .line 161
    .line 162
    new-instance v2, Lzxg;

    .line 163
    .line 164
    invoke-direct {v2, p0, p2, v6}, Lzxg;-><init>(Layg;Ldk9;I)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Layg;->C:Lrse;

    .line 168
    .line 169
    invoke-static {v0, p0, v6, v7, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v8, :cond_b

    .line 174
    .line 175
    move-object v1, p0

    .line 176
    :cond_b
    if-ne v1, v8, :cond_c

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    move-object p0, p1

    .line 180
    :goto_7
    move-object p1, p0

    .line 181
    goto :goto_9

    .line 182
    :cond_d
    instance-of p2, p1, Lh65;

    .line 183
    .line 184
    if-eqz p2, :cond_f

    .line 185
    .line 186
    move-object p2, p1

    .line 187
    check-cast p2, Lh65;

    .line 188
    .line 189
    iput-object p1, v0, Lwxg;->k:Ld3h;

    .line 190
    .line 191
    iput v3, v0, Lwxg;->n:I

    .line 192
    .line 193
    new-instance v2, Lyxg;

    .line 194
    .line 195
    invoke-direct {v2, p0, p2, v7}, Lyxg;-><init>(Layg;Lh65;I)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Layg;->C:Lrse;

    .line 199
    .line 200
    invoke-static {v0, p0, v6, v7, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v8, :cond_e

    .line 205
    .line 206
    move-object v1, p0

    .line 207
    :cond_e
    if-ne v1, v8, :cond_c

    .line 208
    .line 209
    :goto_8
    return-object v8

    .line 210
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_10
    :goto_9
    invoke-interface {p1}, Ld3h;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 220
    .line 221
    .line 222
    return-object v2
.end method
