.class public final Ll5d;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lh95;

.field public final f:Lh77;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lh95;Lh77;Lvhb;)V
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
    invoke-direct {p0, p4}, Lil2;-><init>(Lvhb;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll5d;->d:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Ll5d;->e:Lh95;

    .line 16
    .line 17
    iput-object p3, p0, Ll5d;->f:Lh77;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ltn1;
    .locals 1

    .line 1
    sget-object p0, Lm5d;->c:Lm5d;

    .line 2
    .line 3
    iget-object v0, p0, Lp5d;->a:Ljava/lang/String;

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
    sget-object p0, Lo5d;->c:Lo5d;

    .line 13
    .line 14
    iget-object v0, p0, Lp5d;->a:Ljava/lang/String;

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
    invoke-static {p1}, Lm3e;->L(Ljava/lang/String;)Ln5d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 0

    .line 1
    check-cast p2, Lp5d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ll5d;->n(Ljava/lang/String;Lp5d;Lex3;)Ljava/io/Serializable;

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
    const-string p0, "/playlists"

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

.method public final l(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Li5d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li5d;

    .line 7
    .line 8
    iget v1, v0, Li5d;->m:I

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
    iput v1, v0, Li5d;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Li5d;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Li5d;-><init>(Ll5d;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Li5d;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Li5d;->m:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    sget-object v3, Lgs5;->a:Lgs5;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v1, v6, Li5d;->m:I

    .line 53
    .line 54
    iget-object v1, p0, Ll5d;->e:Lh95;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0xfa

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    invoke-virtual/range {v1 .. v6}, Lh95;->a(Ljava/lang/String;Ljava/util/List;IILex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_2
    check-cast p2, Lbqe;

    .line 70
    .line 71
    instance-of p0, p2, Laqe;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    check-cast p2, Laqe;

    .line 76
    .line 77
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    instance-of p0, p2, Lzpe;

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    check-cast p2, Lzpe;

    .line 85
    .line 86
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 87
    .line 88
    :goto_3
    check-cast p0, Lfdc;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    iget-object v7, p0, Lfdc;->a:Ljava/util/List;

    .line 93
    .line 94
    :cond_5
    if-nez v7, :cond_6

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_6
    return-object v7

    .line 98
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 99
    .line 100
    .line 101
    return-object v7
.end method

.method public final m(Lex3;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Lj5d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj5d;

    .line 7
    .line 8
    iget v1, v0, Lj5d;->m:I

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
    iput v1, v0, Lj5d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj5d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj5d;-><init>(Ll5d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj5d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj5d;->m:I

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
    sget-object v1, Lq49;->b:Lq49;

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
    iput v3, v0, Lj5d;->m:I

    .line 68
    .line 69
    iget-object p0, p0, Ll5d;->f:Lh77;

    .line 70
    .line 71
    const/16 v1, 0xfa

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
    instance-of v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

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

.method public final n(Ljava/lang/String;Lp5d;Lex3;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p3, Lk5d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk5d;

    .line 7
    .line 8
    iget v1, v0, Lk5d;->o:I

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
    iput v1, v0, Lk5d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk5d;-><init>(Ll5d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk5d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk5d;->o:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v1, v4, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p2, v0, Lk5d;->l:Lp5d;

    .line 42
    .line 43
    iget-object p1, v0, Lk5d;->k:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object p2, v0, Lk5d;->l:Lp5d;

    .line 56
    .line 57
    iget-object p1, v0, Lk5d;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object p2, v0, Lk5d;->l:Lp5d;

    .line 64
    .line 65
    iget-object p1, v0, Lk5d;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p3, Lm5d;->c:Lm5d;

    .line 75
    .line 76
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    sget-object v1, Ll34;->a:Ll34;

    .line 81
    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    iput-object p1, v0, Lk5d;->k:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p2, v0, Lk5d;->l:Lp5d;

    .line 87
    .line 88
    iput v4, v0, Lk5d;->o:I

    .line 89
    .line 90
    invoke-virtual {p0, v5, v0}, Ll5d;->l(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 98
    .line 99
    :goto_2
    move-object v2, p1

    .line 100
    move-object v0, p3

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    instance-of p3, p2, Ln5d;

    .line 103
    .line 104
    if-eqz p3, :cond_8

    .line 105
    .line 106
    move-object p3, p2

    .line 107
    check-cast p3, Ln5d;

    .line 108
    .line 109
    invoke-virtual {p3}, Ln5d;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object p1, v0, Lk5d;->k:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p2, v0, Lk5d;->l:Lp5d;

    .line 116
    .line 117
    iput v3, v0, Lk5d;->o:I

    .line 118
    .line 119
    invoke-virtual {p0, p3, v0}, Ll5d;->l(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-ne p3, v1, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    sget-object p3, Lo5d;->c:Lo5d;

    .line 130
    .line 131
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_b

    .line 136
    .line 137
    iput-object p1, v0, Lk5d;->k:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p2, v0, Lk5d;->l:Lp5d;

    .line 140
    .line 141
    iput v2, v0, Lk5d;->o:I

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ll5d;->m(Lex3;)Ljava/io/Serializable;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-ne p3, v1, :cond_9

    .line 148
    .line 149
    :goto_4
    return-object v1

    .line 150
    :cond_9
    :goto_5
    check-cast p3, Ljava/util/List;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_6
    iget-object v4, p2, Lp5d;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 154
    .line 155
    const/16 v5, 0xc

    .line 156
    .line 157
    iget-object v1, p0, Ll5d;->d:Landroid/app/Application;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static/range {v0 .. v5}, Lze5;->i(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p3, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_a

    .line 178
    .line 179
    sget-object p1, Lo5d;->c:Lo5d;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    new-instance p1, Lvm1;

    .line 188
    .line 189
    const-string p2, "::shuffle"

    .line 190
    .line 191
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    new-instance v0, Lv0d;

    .line 196
    .line 197
    const/4 v1, 0x7

    .line 198
    invoke-direct {v0, v1, p0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v0}, Liw9;->u(Ljava/lang/String;Le17;)Lfka;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p2, Loh3;

    .line 206
    .line 207
    sget-object v0, Lx29;->b:Lx29;

    .line 208
    .line 209
    invoke-static {v0}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Li3h;->i:Li3h;

    .line 214
    .line 215
    const-string v2, "USER_LIBRARY"

    .line 216
    .line 217
    invoke-direct {p2, v1, v0, v2}, Loh3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    new-instance v0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;

    .line 225
    .line 226
    sget-object v1, Lq49;->b:Lq49;

    .line 227
    .line 228
    sget-object v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;-><init>(Lq49;Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;->a:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;

    .line 234
    .line 235
    invoke-direct {p1, p0, p2, v0, v1}, Lvm1;-><init>(Lfka;Ljava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)V

    .line 236
    .line 237
    .line 238
    const/4 p0, 0x0

    .line 239
    invoke-virtual {p3, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    return-object p3

    .line 243
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 244
    .line 245
    .line 246
    return-object v5
.end method
