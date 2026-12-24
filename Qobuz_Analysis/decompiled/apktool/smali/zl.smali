.class public final Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Li2h;

.field public final b:Lhn;

.field public final c:Lzsc;

.field public final d:Lbma;


# direct methods
.method public constructor <init>(Li2h;Lhn;Lzsc;Lbma;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzl;->a:Li2h;

    .line 17
    .line 18
    iput-object p2, p0, Lzl;->b:Lhn;

    .line 19
    .line 20
    iput-object p3, p0, Lzl;->c:Lzsc;

    .line 21
    .line 22
    iput-object p4, p0, Lzl;->d:Lbma;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lul;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lul;

    .line 7
    .line 8
    iget v1, v0, Lul;->m:I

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
    iput v1, v0, Lul;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lul;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lul;-><init>(Lzl;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lul;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lul;->m:I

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
    iput v3, v0, Lul;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lzl;->b:Lhn;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lhn;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    if-eqz p0, :cond_6

    .line 75
    .line 76
    check-cast p2, Lzpe;

    .line 77
    .line 78
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 79
    .line 80
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 81
    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    sget-object p0, Lgs5;->a:Lgs5;

    .line 85
    .line 86
    :cond_5
    invoke-static {p0}, Lj26;->H(Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method

.method public final b(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZLex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvl;

    .line 7
    .line 8
    iget v1, v0, Lvl;->n:I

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
    iput v1, v0, Lvl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvl;-><init>(Lzl;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvl;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    iget-object p0, v0, Lvl;->k:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p3, :cond_6

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne v5, p1, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_1
    move-object p3, v4

    .line 88
    :goto_2
    invoke-static {p3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p3, Ll34;->a:Ll34;

    .line 93
    .line 94
    if-eqz p2, :cond_b

    .line 95
    .line 96
    iput-object p1, v0, Lvl;->k:Ljava/util/List;

    .line 97
    .line 98
    iput v3, v0, Lvl;->n:I

    .line 99
    .line 100
    iget-object p0, p0, Lzl;->d:Lbma;

    .line 101
    .line 102
    invoke-virtual {p0, v1, v0}, Lbma;->a(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, p3, :cond_7

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move-object p3, p0

    .line 110
    move-object p0, p1

    .line 111
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 112
    .line 113
    if-eqz p0, :cond_a

    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_9

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    move-object v0, p2

    .line 135
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    return-object p1

    .line 150
    :cond_a
    invoke-static {p3}, Lj26;->H(Ljava/util/List;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_b
    if-nez p1, :cond_10

    .line 156
    .line 157
    iput-object v4, v0, Lvl;->k:Ljava/util/List;

    .line 158
    .line 159
    iput v2, v0, Lvl;->n:I

    .line 160
    .line 161
    iget-object p0, p0, Lzl;->b:Lhn;

    .line 162
    .line 163
    invoke-virtual {p0, v1, v0}, Lhn;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, p3, :cond_c

    .line 168
    .line 169
    :goto_5
    return-object p3

    .line 170
    :cond_c
    move-object p3, p0

    .line 171
    :goto_6
    check-cast p3, Lbqe;

    .line 172
    .line 173
    instance-of p0, p3, Laqe;

    .line 174
    .line 175
    if-eqz p0, :cond_d

    .line 176
    .line 177
    check-cast p3, Laqe;

    .line 178
    .line 179
    iget-object p0, p3, Laqe;->b:Ljava/lang/Object;

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_d
    instance-of p0, p3, Lzpe;

    .line 183
    .line 184
    if-eqz p0, :cond_f

    .line 185
    .line 186
    check-cast p3, Lzpe;

    .line 187
    .line 188
    iget-object p0, p3, Lzpe;->c:Ljava/lang/Object;

    .line 189
    .line 190
    :goto_7
    check-cast p0, Ljava/util/List;

    .line 191
    .line 192
    if-nez p0, :cond_e

    .line 193
    .line 194
    sget-object p0, Lgs5;->a:Lgs5;

    .line 195
    .line 196
    :cond_e
    invoke-static {p0}, Lj26;->H(Ljava/util/List;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :cond_10
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwl;

    .line 7
    .line 8
    iget v1, v0, Lwl;->m:I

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
    iput v1, v0, Lwl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwl;-><init>(Lzl;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwl;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lwl;->m:I

    .line 58
    .line 59
    iget-object p2, p0, Lzl;->a:Li2h;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v5, :cond_4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 69
    .line 70
    instance-of p1, p2, Laqe;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    check-cast p2, Laqe;

    .line 75
    .line 76
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    instance-of p1, p2, Lzpe;

    .line 80
    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    check-cast p2, Lzpe;

    .line 84
    .line 85
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_2
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget-object p2, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 92
    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget-object v4, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v4, p2

    .line 103
    :cond_7
    :goto_3
    if-eqz v4, :cond_9

    .line 104
    .line 105
    sget-object p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljk;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput v2, v0, Lwl;->m:I

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-virtual {p0, p1, p2, v0}, Lzl;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZLex3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v5, :cond_8

    .line 122
    .line 123
    :goto_4
    return-object v5

    .line 124
    :cond_8
    return-object p0

    .line 125
    :cond_9
    sget-object p0, Lgs5;->a:Lgs5;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 129
    .line 130
    .line 131
    return-object v4
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lxl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxl;

    .line 7
    .line 8
    iget v1, v0, Lxl;->m:I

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
    iput v1, v0, Lxl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxl;-><init>(Lzl;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxl;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lxl;->m:I

    .line 58
    .line 59
    iget-object p2, p0, Lzl;->b:Lhn;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lhn;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v5, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 69
    .line 70
    instance-of p1, p2, Laqe;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    check-cast p2, Laqe;

    .line 75
    .line 76
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    instance-of p1, p2, Lzpe;

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    check-cast p2, Lzpe;

    .line 84
    .line 85
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_2
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    invoke-static {p1}, Lpq8;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;)Loq8;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput v3, v0, Lxl;->m:I

    .line 96
    .line 97
    iget-object p0, p0, Lzl;->c:Lzsc;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lzsc;->d(Loq8;Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v5, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v5

    .line 106
    :cond_6
    :goto_4
    check-cast p2, Lbqe;

    .line 107
    .line 108
    :cond_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyl;

    .line 7
    .line 8
    iget v1, v0, Lyl;->m:I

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
    iput v1, v0, Lyl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyl;-><init>(Lzl;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyl;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v5, v0, Lyl;->m:I

    .line 60
    .line 61
    iget-object p2, p0, Lzl;->a:Li2h;

    .line 62
    .line 63
    invoke-virtual {p2, p1, v0}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v6, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 71
    .line 72
    instance-of p1, p2, Laqe;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    check-cast p2, Laqe;

    .line 77
    .line 78
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    instance-of p1, p2, Lzpe;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    check-cast p2, Lzpe;

    .line 86
    .line 87
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 88
    .line 89
    :goto_2
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-static {p1}, Lpq8;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;)Loq8;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput v4, v0, Lyl;->m:I

    .line 103
    .line 104
    iget-object p0, p0, Lzl;->c:Lzsc;

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Lzsc;->d(Loq8;Lex3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v6, :cond_7

    .line 111
    .line 112
    :goto_3
    return-object v6

    .line 113
    :cond_7
    :goto_4
    return-object v3

    .line 114
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 115
    .line 116
    .line 117
    return-object v2
.end method
