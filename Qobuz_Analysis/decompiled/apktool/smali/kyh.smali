.class public final Lkyh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvfb;

.field public final b:Lwm5;

.field public final c:Lqd6;

.field public final d:Lp91;

.field public final e:Lxm;


# direct methods
.method public constructor <init>(Lvfb;Lwm5;Lqd6;Lp91;Lxm;)V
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
    iput-object p1, p0, Lkyh;->a:Lvfb;

    .line 20
    .line 21
    iput-object p2, p0, Lkyh;->b:Lwm5;

    .line 22
    .line 23
    iput-object p3, p0, Lkyh;->c:Lqd6;

    .line 24
    .line 25
    iput-object p4, p0, Lkyh;->d:Lp91;

    .line 26
    .line 27
    iput-object p5, p0, Lkyh;->e:Lxm;

    .line 28
    .line 29
    return-void
.end method

.method public static f(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lfyh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfyh;

    .line 7
    .line 8
    iget v1, v0, Lfyh;->q:I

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
    iput v1, v0, Lfyh;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfyh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfyh;-><init>(Lkyh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfyh;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfyh;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lfyh;->n:I

    .line 36
    .line 37
    iget-object v1, v0, Lfyh;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v0, Lfyh;->l:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v5, v0, Lfyh;->k:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1}, Laz7;->S(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-static {p1, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x0

    .line 71
    move-object v4, p1

    .line 72
    move-object v5, p2

    .line 73
    move p1, v1

    .line 74
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    move-object v1, p2

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iput-object v5, v0, Lfyh;->k:Ljava/util/List;

    .line 88
    .line 89
    iput-object v4, v0, Lfyh;->l:Ljava/util/Iterator;

    .line 90
    .line 91
    iput-object v1, v0, Lfyh;->m:Ljava/lang/String;

    .line 92
    .line 93
    iput p1, v0, Lfyh;->n:I

    .line 94
    .line 95
    iput v2, v0, Lfyh;->q:I

    .line 96
    .line 97
    invoke-virtual {p0, v1, v0}, Lkyh;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v6, Ll34;->a:Ll34;

    .line 102
    .line 103
    if-ne p2, v6, :cond_4

    .line 104
    .line 105
    return-object v6

    .line 106
    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    invoke-static {p2, v6}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object p2, v3

    .line 118
    :goto_3
    if-eqz p2, :cond_3

    .line 119
    .line 120
    new-instance v6, Lqgc;

    .line 121
    .line 122
    invoke-direct {v6, v1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    return-object v5
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lgyh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgyh;

    .line 7
    .line 8
    iget v1, v0, Lgyh;->n:I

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
    iput v1, v0, Lgyh;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgyh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgyh;-><init>(Lkyh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgyh;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgyh;->n:I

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
    iget-object p0, v0, Lgyh;->k:Lkyh;

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lgyh;->k:Lkyh;

    .line 51
    .line 52
    iput v3, v0, Lgyh;->n:I

    .line 53
    .line 54
    iget-object p1, p0, Lkyh;->c:Lqd6;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lqd6;->i(Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lp70;

    .line 66
    .line 67
    invoke-static {p1}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lf69;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p1, Lf69;->c:Ljava/util/List;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v3, Lp61;->a:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lkyh;->f(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhyh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhyh;

    .line 11
    .line 12
    iget v3, v2, Lhyh;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhyh;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhyh;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhyh;-><init>(Lkyh;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhyh;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lhyh;->n:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v0, v2, Lhyh;->k:Lkyh;

    .line 40
    .line 41
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    invoke-static {v6, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 83
    .line 84
    new-instance v7, La3h;

    .line 85
    .line 86
    iget-object v8, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    iget-object v8, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 95
    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v8, :cond_6

    .line 101
    .line 102
    :cond_3
    if-eqz v9, :cond_4

    .line 103
    .line 104
    iget-object v8, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v8, v5

    .line 108
    :goto_2
    if-nez v8, :cond_6

    .line 109
    .line 110
    iget-object v6, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 111
    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    iget-object v8, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object v8, v5

    .line 118
    :cond_6
    :goto_3
    invoke-static {v8}, Lg8g;->e(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    iget-object v6, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move-object v6, v5

    .line 128
    :goto_4
    if-eqz v6, :cond_8

    .line 129
    .line 130
    iget-object v6, v6, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    move-object v6, v5

    .line 134
    :goto_5
    invoke-static {v6}, Lg8g;->e(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    if-eqz v9, :cond_9

    .line 139
    .line 140
    iget-object v6, v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    move-object v6, v5

    .line 144
    :goto_6
    invoke-static {v6}, Lg8g;->e(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    move-wide/from16 v16, v14

    .line 149
    .line 150
    move-wide v14, v8

    .line 151
    move-wide v8, v10

    .line 152
    move-wide v10, v12

    .line 153
    move-wide/from16 v12, v16

    .line 154
    .line 155
    invoke-direct/range {v7 .. v15}, La3h;-><init>(JJJJ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_a
    new-instance v3, Lbn5;

    .line 163
    .line 164
    const/16 v6, 0x64

    .line 165
    .line 166
    sget-object v7, Lgs5;->a:Lgs5;

    .line 167
    .line 168
    invoke-direct {v3, v6, v1, v7}, Lbn5;-><init>(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v2, Lhyh;->k:Lkyh;

    .line 172
    .line 173
    iput v4, v2, Lhyh;->n:I

    .line 174
    .line 175
    iget-object v1, v0, Lkyh;->b:Lwm5;

    .line 176
    .line 177
    invoke-virtual {v1, v3, v2}, Lwm5;->b(Lbn5;Lex3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Ll34;->a:Ll34;

    .line 182
    .line 183
    if-ne v1, v2, :cond_b

    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_b
    :goto_7
    check-cast v1, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 187
    .line 188
    if-eqz v1, :cond_c

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->a()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lkyh;->f(Ljava/util/List;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0
.end method

.method public final d(ZLjava/util/List;Lex3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Liyh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Liyh;

    .line 13
    .line 14
    iget v4, v3, Liyh;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Liyh;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Liyh;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Liyh;-><init>(Lkyh;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Liyh;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Liyh;->r:I

    .line 34
    .line 35
    iget-object v5, v0, Lkyh;->a:Lvfb;

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Ll34;->a:Ll34;

    .line 44
    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    if-eq v4, v10, :cond_5

    .line 48
    .line 49
    if-eq v4, v9, :cond_4

    .line 50
    .line 51
    if-eq v4, v8, :cond_3

    .line 52
    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    if-ne v4, v6, :cond_1

    .line 56
    .line 57
    iget-object v0, v3, Liyh;->o:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 58
    .line 59
    iget-object v1, v3, Liyh;->n:Lkyh;

    .line 60
    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, v3, Liyh;->m:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1b

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v11

    .line 78
    :cond_2
    iget-boolean v0, v3, Liyh;->k:Z

    .line 79
    .line 80
    iget-object v1, v3, Liyh;->n:Lkyh;

    .line 81
    .line 82
    iget-object v4, v3, Liyh;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v21, v1

    .line 90
    .line 91
    move v1, v0

    .line 92
    move-object/from16 v0, v21

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_3
    iget-boolean v1, v3, Liyh;->k:Z

    .line 97
    .line 98
    iget-object v4, v3, Liyh;->m:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Lkyh;

    .line 101
    .line 102
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_4
    iget-boolean v1, v3, Liyh;->k:Z

    .line 108
    .line 109
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    iget-boolean v1, v3, Liyh;->k:Z

    .line 114
    .line 115
    iget-object v4, v3, Liyh;->l:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    sget-object v2, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 127
    .line 128
    move-object/from16 v4, p2

    .line 129
    .line 130
    iput-object v4, v3, Liyh;->l:Ljava/util/List;

    .line 131
    .line 132
    iput-boolean v1, v3, Liyh;->k:Z

    .line 133
    .line 134
    iput v10, v3, Liyh;->r:I

    .line 135
    .line 136
    invoke-virtual {v5, v2, v3}, Lvfb;->a(Lcom/qobuz/android/domain/model/mix/MixType;Lex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v12, :cond_7

    .line 141
    .line 142
    :goto_1
    move-object v1, v12

    .line 143
    goto/16 :goto_1a

    .line 144
    .line 145
    :cond_7
    :goto_2
    check-cast v2, Llp9;

    .line 146
    .line 147
    invoke-static {v2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    new-instance v0, Laqe;

    .line 156
    .line 157
    invoke-direct {v0, v2}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_8
    move-object/from16 v4, p2

    .line 162
    .line 163
    :cond_9
    if-eqz v4, :cond_a

    .line 164
    .line 165
    invoke-static {v4}, Lkyh;->f(Ljava/util/List;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v13, 0xa

    .line 174
    .line 175
    invoke-static {v2, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_c

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 197
    .line 198
    iget-object v13, v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    iput-object v11, v3, Liyh;->l:Ljava/util/List;

    .line 205
    .line 206
    iput-boolean v1, v3, Liyh;->k:Z

    .line 207
    .line 208
    iput v9, v3, Liyh;->r:I

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lkyh;->b(Lex3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v12, :cond_b

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_b
    :goto_4
    move-object v4, v2

    .line 218
    check-cast v4, Ljava/util/List;

    .line 219
    .line 220
    if-nez v4, :cond_c

    .line 221
    .line 222
    new-instance v0, Ljava/lang/Exception;

    .line 223
    .line 224
    const-string v1, "Not enough artist"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lzpe;

    .line 230
    .line 231
    invoke-direct {v1, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_c
    iput-object v11, v3, Liyh;->l:Ljava/util/List;

    .line 236
    .line 237
    iput-object v0, v3, Liyh;->m:Ljava/lang/Object;

    .line 238
    .line 239
    iput-boolean v1, v3, Liyh;->k:Z

    .line 240
    .line 241
    iput v8, v3, Liyh;->r:I

    .line 242
    .line 243
    invoke-virtual {v0, v4, v3}, Lkyh;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v12, :cond_d

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_d
    move-object v4, v0

    .line 251
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lkyh;->f(Ljava/util/List;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v4, :cond_e

    .line 261
    .line 262
    new-instance v0, Ljava/lang/Exception;

    .line 263
    .line 264
    const-string v1, "No artist tracks"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lzpe;

    .line 270
    .line 271
    invoke-direct {v1, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_f

    .line 289
    .line 290
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Lqgc;

    .line 295
    .line 296
    iget-object v14, v14, Lqgc;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v14, Ljava/lang/Iterable;

    .line 299
    .line 300
    invoke-static {v14, v8}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-static {v2, v14}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_f
    iput-object v11, v3, Liyh;->l:Ljava/util/List;

    .line 309
    .line 310
    iput-object v4, v3, Liyh;->m:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v0, v3, Liyh;->n:Lkyh;

    .line 313
    .line 314
    iput-boolean v1, v3, Liyh;->k:Z

    .line 315
    .line 316
    iput v7, v3, Liyh;->r:I

    .line 317
    .line 318
    invoke-virtual {v0, v2, v3}, Lkyh;->c(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-ne v2, v12, :cond_10

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_10
    :goto_7
    check-cast v2, Ljava/util/List;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Lkyh;->f(Ljava/util/List;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v0, :cond_11

    .line 336
    .line 337
    new-instance v0, Ljava/lang/Exception;

    .line 338
    .line 339
    const-string v1, "No suggested tracks"

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lzpe;

    .line 345
    .line 346
    invoke-direct {v1, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v7, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-eqz v13, :cond_21

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    check-cast v13, Lqgc;

    .line 375
    .line 376
    iget-object v15, v13, Lqgc;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v15, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v13, v13, Lqgc;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v13, Ljava/util/List;

    .line 383
    .line 384
    move/from16 p3, v9

    .line 385
    .line 386
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    move/from16 v16, v10

    .line 391
    .line 392
    new-instance v10, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    const/high16 v17, 0x41200000    # 10.0f

    .line 398
    .line 399
    int-to-float v9, v9

    .line 400
    div-float v9, v17, v9

    .line 401
    .line 402
    move-object/from16 v18, v12

    .line 403
    .line 404
    float-to-double v11, v9

    .line 405
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 406
    .line 407
    .line 408
    move-result-wide v11

    .line 409
    double-to-float v9, v11

    .line 410
    float-to-int v9, v9

    .line 411
    const/4 v11, 0x0

    .line 412
    :goto_9
    if-ge v11, v9, :cond_1f

    .line 413
    .line 414
    mul-int/lit8 v12, v11, 0x2

    .line 415
    .line 416
    invoke-static {v12, v13}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v19

    .line 420
    const/16 p0, 0x0

    .line 421
    .line 422
    move-object/from16 v14, v19

    .line 423
    .line 424
    check-cast v14, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 425
    .line 426
    add-int/lit8 v12, v12, 0x1

    .line 427
    .line 428
    invoke-static {v12, v13}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    check-cast v12, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 433
    .line 434
    if-eqz v14, :cond_12

    .line 435
    .line 436
    if-nez v12, :cond_13

    .line 437
    .line 438
    :cond_12
    move-object/from16 p1, v0

    .line 439
    .line 440
    move v6, v8

    .line 441
    goto/16 :goto_14

    .line 442
    .line 443
    :cond_13
    iget-object v6, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 444
    .line 445
    if-eqz v6, :cond_14

    .line 446
    .line 447
    iget-object v6, v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_14
    const/4 v6, 0x0

    .line 451
    :goto_a
    if-eqz v6, :cond_15

    .line 452
    .line 453
    iget-object v6, v6, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_15
    const/4 v6, 0x0

    .line 457
    :goto_b
    iget-object v8, v12, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 458
    .line 459
    if-eqz v8, :cond_16

    .line 460
    .line 461
    iget-object v8, v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_16
    const/4 v8, 0x0

    .line 465
    :goto_c
    if-eqz v8, :cond_17

    .line 466
    .line 467
    iget-object v8, v8, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_17
    const/4 v8, 0x0

    .line 471
    :goto_d
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-static {v6}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-static {v6}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static {v6}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-nez v8, :cond_1c

    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v20

    .line 501
    if-eqz v20, :cond_1b

    .line 502
    .line 503
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v20

    .line 507
    move-object/from16 p1, v0

    .line 508
    .line 509
    move-object/from16 v0, v20

    .line 510
    .line 511
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 512
    .line 513
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 514
    .line 515
    if-eqz v0, :cond_18

    .line 516
    .line 517
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_18
    const/4 v0, 0x0

    .line 521
    :goto_f
    if-eqz v0, :cond_19

    .line 522
    .line 523
    iget-object v0, v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_19
    const/4 v0, 0x0

    .line 527
    :goto_10
    invoke-static {v6, v0}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_1a

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_1a
    move-object/from16 v0, p1

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1b
    move-object/from16 p1, v0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    :goto_11
    check-cast v20, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 542
    .line 543
    if-eqz v20, :cond_1d

    .line 544
    .line 545
    :goto_12
    move-object/from16 v0, v20

    .line 546
    .line 547
    goto :goto_13

    .line 548
    :cond_1c
    move-object/from16 p1, v0

    .line 549
    .line 550
    :cond_1d
    invoke-static {v7}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 v20, v0

    .line 555
    .line 556
    check-cast v20, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :goto_13
    const/4 v6, 0x3

    .line 560
    if-eqz v0, :cond_1e

    .line 561
    .line 562
    new-array v8, v6, [Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 563
    .line 564
    aput-object v14, v8, p0

    .line 565
    .line 566
    aput-object v12, v8, v16

    .line 567
    .line 568
    aput-object v0, v8, p3

    .line 569
    .line 570
    invoke-static {v8}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_1e
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 581
    .line 582
    move-object/from16 v0, p1

    .line 583
    .line 584
    move v8, v6

    .line 585
    const/4 v6, 0x5

    .line 586
    goto/16 :goto_9

    .line 587
    .line 588
    :cond_1f
    move-object/from16 p1, v0

    .line 589
    .line 590
    move v6, v8

    .line 591
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_20

    .line 596
    .line 597
    new-instance v0, Lqgc;

    .line 598
    .line 599
    invoke-direct {v0, v15, v10}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_20
    move-object/from16 v0, p1

    .line 606
    .line 607
    move/from16 v9, p3

    .line 608
    .line 609
    move v8, v6

    .line 610
    move/from16 v10, v16

    .line 611
    .line 612
    move-object/from16 v12, v18

    .line 613
    .line 614
    const/4 v6, 0x5

    .line 615
    const/4 v11, 0x0

    .line 616
    goto/16 :goto_8

    .line 617
    .line 618
    :cond_21
    move-object/from16 v18, v12

    .line 619
    .line 620
    const/16 p0, 0x0

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    const-string v4, "Not enough tracks"

    .line 627
    .line 628
    if-eqz v0, :cond_22

    .line 629
    .line 630
    new-instance v0, Ljava/lang/Exception;

    .line 631
    .line 632
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-instance v1, Lzpe;

    .line 636
    .line 637
    const/4 v2, 0x0

    .line 638
    invoke-direct {v1, v2, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    return-object v1

    .line 642
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    if-nez v7, :cond_23

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    goto :goto_16

    .line 659
    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Lqgc;

    .line 664
    .line 665
    iget-object v7, v7, Lqgc;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v7, Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    :cond_24
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    if-eqz v8, :cond_25

    .line 682
    .line 683
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    check-cast v8, Lqgc;

    .line 688
    .line 689
    iget-object v8, v8, Lqgc;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v8, Ljava/util/List;

    .line 692
    .line 693
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    if-gez v9, :cond_24

    .line 706
    .line 707
    move-object v7, v8

    .line 708
    goto :goto_15

    .line 709
    :cond_25
    :goto_16
    if-eqz v7, :cond_26

    .line 710
    .line 711
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    goto :goto_17

    .line 716
    :cond_26
    move/from16 v6, p0

    .line 717
    .line 718
    :goto_17
    move/from16 v14, p0

    .line 719
    .line 720
    :goto_18
    if-ge v14, v6, :cond_29

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    :cond_27
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    if-eqz v8, :cond_28

    .line 731
    .line 732
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    check-cast v8, Lqgc;

    .line 737
    .line 738
    iget-object v8, v8, Lqgc;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v8, Ljava/util/List;

    .line 741
    .line 742
    invoke-static {v14, v8}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    check-cast v8, Ljava/util/List;

    .line 747
    .line 748
    if-eqz v8, :cond_27

    .line 749
    .line 750
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_19

    .line 754
    :cond_28
    add-int/lit8 v14, v14, 0x1

    .line 755
    .line 756
    goto :goto_18

    .line 757
    :cond_29
    const/16 v2, 0x1e

    .line 758
    .line 759
    invoke-static {v0, v2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-static {v9}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 768
    .line 769
    .line 770
    move-object v0, v9

    .line 771
    check-cast v0, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    const/16 v2, 0x14

    .line 778
    .line 779
    if-ge v0, v2, :cond_2a

    .line 780
    .line 781
    new-instance v0, Ljava/lang/Exception;

    .line 782
    .line 783
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v1, Lzpe;

    .line 787
    .line 788
    const/4 v2, 0x0

    .line 789
    invoke-direct {v1, v2, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    return-object v1

    .line 793
    :cond_2a
    const/4 v2, 0x0

    .line 794
    sget-object v7, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 795
    .line 796
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 797
    .line 798
    .line 799
    move-result-wide v10

    .line 800
    new-instance v6, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 801
    .line 802
    const-string v8, "welcome local mix v2 - genre matching"

    .line 803
    .line 804
    invoke-direct/range {v6 .. v11}, Lcom/qobuz/android/domain/model/mix/MixDomain;-><init>(Lcom/qobuz/android/domain/model/mix/MixType;Ljava/lang/String;Ljava/util/List;J)V

    .line 805
    .line 806
    .line 807
    if-eqz v1, :cond_2c

    .line 808
    .line 809
    iput-object v2, v3, Liyh;->l:Ljava/util/List;

    .line 810
    .line 811
    iput-object v2, v3, Liyh;->m:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v2, v3, Liyh;->n:Lkyh;

    .line 814
    .line 815
    iput-object v6, v3, Liyh;->o:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 816
    .line 817
    iput-boolean v1, v3, Liyh;->k:Z

    .line 818
    .line 819
    const/4 v0, 0x5

    .line 820
    iput v0, v3, Liyh;->r:I

    .line 821
    .line 822
    invoke-virtual {v5, v6, v3}, Lvfb;->b(Lcom/qobuz/android/domain/model/mix/MixDomain;Lex3;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    move-object/from16 v1, v18

    .line 827
    .line 828
    if-ne v0, v1, :cond_2b

    .line 829
    .line 830
    :goto_1a
    return-object v1

    .line 831
    :cond_2b
    move-object v0, v6

    .line 832
    :goto_1b
    move-object v6, v0

    .line 833
    :cond_2c
    new-instance v0, Laqe;

    .line 834
    .line 835
    invoke-direct {v0, v6}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ljyh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljyh;

    .line 7
    .line 8
    iget v1, v0, Ljyh;->n:I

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
    iput v1, v0, Ljyh;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljyh;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ljyh;-><init>(Lkyh;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Ljyh;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Ljyh;->n:I

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    sget-object v10, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-object p0, v5, Ljyh;->k:Lkyh;

    .line 46
    .line 47
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v2, v5, Ljyh;->n:I

    .line 66
    .line 67
    iget-object p2, p0, Lkyh;->d:Lp91;

    .line 68
    .line 69
    invoke-virtual {p2, p1, v5}, Lp91;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v10, :cond_4

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_4
    :goto_2
    check-cast p2, Lp70;

    .line 78
    .line 79
    invoke-static {p2}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    goto/16 :goto_e

    .line 88
    .line 89
    :cond_5
    iget-object p2, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 90
    .line 91
    if-eqz p2, :cond_c

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    iget-object v4, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 120
    .line 121
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move v4, v8

    .line 129
    :goto_4
    if-nez v4, :cond_a

    .line 130
    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v4, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 134
    .line 135
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    move v4, v8

    .line 143
    :goto_5
    if-nez v4, :cond_a

    .line 144
    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    iget-object v3, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 148
    .line 149
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    move v3, v8

    .line 157
    :goto_6
    if-eqz v3, :cond_6

    .line 158
    .line 159
    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_b
    invoke-static {v0, v7}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    move-object p2, v9

    .line 169
    :goto_7
    invoke-static {p2}, Lkyh;->f(Ljava/util/List;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_d

    .line 174
    .line 175
    return-object p2

    .line 176
    :cond_d
    invoke-static {p1}, Lp61;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 185
    .line 186
    if-eqz p1, :cond_18

    .line 187
    .line 188
    iget-object v2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v2, :cond_e

    .line 191
    .line 192
    goto/16 :goto_e

    .line 193
    .line 194
    :cond_e
    new-instance v3, Ljava/lang/Integer;

    .line 195
    .line 196
    const/4 p1, 0x5

    .line 197
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v5, Ljyh;->k:Lkyh;

    .line 206
    .line 207
    iput v1, v5, Ljyh;->n:I

    .line 208
    .line 209
    iget-object v1, p0, Lkyh;->e:Lxm;

    .line 210
    .line 211
    const/4 v6, 0x2

    .line 212
    invoke-static/range {v1 .. v6}, Lxm;->d(Lxm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-ne p2, v10, :cond_f

    .line 217
    .line 218
    :goto_8
    return-object v10

    .line 219
    :cond_f
    :goto_9
    check-cast p2, Lp70;

    .line 220
    .line 221
    invoke-static {p2}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 226
    .line 227
    if-eqz p1, :cond_10

    .line 228
    .line 229
    iget-object v9, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 230
    .line 231
    :cond_10
    if-nez v9, :cond_11

    .line 232
    .line 233
    sget-object v9, Lgs5;->a:Lgs5;

    .line 234
    .line 235
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    :cond_12
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_17

    .line 249
    .line 250
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v1, v0

    .line 255
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 258
    .line 259
    if-eqz v1, :cond_13

    .line 260
    .line 261
    iget-object v2, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 262
    .line 263
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    goto :goto_b

    .line 270
    :cond_13
    move v2, v8

    .line 271
    :goto_b
    if-nez v2, :cond_16

    .line 272
    .line 273
    if-eqz v1, :cond_14

    .line 274
    .line 275
    iget-object v2, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 276
    .line 277
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    goto :goto_c

    .line 284
    :cond_14
    move v2, v8

    .line 285
    :goto_c
    if-nez v2, :cond_16

    .line 286
    .line 287
    if-eqz v1, :cond_15

    .line 288
    .line 289
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 290
    .line 291
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    goto :goto_d

    .line 298
    :cond_15
    move v1, v8

    .line 299
    :goto_d
    if-eqz v1, :cond_12

    .line 300
    .line 301
    :cond_16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_17
    invoke-static {p1, v7}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {p1}, Lkyh;->f(Ljava/util/List;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_18
    :goto_e
    return-object v9
.end method
