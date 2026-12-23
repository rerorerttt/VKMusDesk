.class public final Ldd1;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lh77;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lh77;Lvhb;)V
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
    invoke-direct {p0, p3}, Lil2;-><init>(Lvhb;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldd1;->d:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Ldd1;->e:Lh77;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ltn1;
    .locals 1

    .line 1
    sget-object p0, Led1;->b:Led1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "/artists/favorites"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 0

    .line 1
    check-cast p2, Lfd1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldd1;->m(Ljava/lang/String;Lfd1;Lex3;)Ljava/io/Serializable;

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
    const-string p0, "/artists"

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

.method public final l(Lex3;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Lbd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbd1;

    .line 7
    .line 8
    iget v1, v0, Lbd1;->m:I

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
    iput v1, v0, Lbd1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbd1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbd1;-><init>(Ldd1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbd1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbd1;->m:I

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
    sget-object v1, Lq49;->d:Lq49;

    .line 51
    .line 52
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;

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
    iput v3, v0, Lbd1;->m:I

    .line 68
    .line 69
    iget-object p0, p0, Ldd1;->e:Lh77;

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
    instance-of v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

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

.method public final m(Ljava/lang/String;Lfd1;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lcd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcd1;

    .line 7
    .line 8
    iget v1, v0, Lcd1;->o:I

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
    iput v1, v0, Lcd1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcd1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcd1;-><init>(Ldd1;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcd1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcd1;->o:I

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
    iget-object p2, v0, Lcd1;->l:Lfd1;

    .line 36
    .line 37
    iget-object p1, v0, Lcd1;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p3, Led1;->b:Led1;

    .line 53
    .line 54
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    iput-object p1, v0, Lcd1;->k:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lcd1;->l:Lfd1;

    .line 63
    .line 64
    iput v3, v0, Lcd1;->o:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ldd1;->l(Lex3;)Ljava/io/Serializable;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v0, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p3, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 76
    .line 77
    sget-object v0, Lx29;->b:Lx29;

    .line 78
    .line 79
    invoke-static {v0}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v3, p0, Ldd1;->d:Landroid/app/Application;

    .line 84
    .line 85
    invoke-static {p3, v3, p1, v1}, Lze5;->f(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-nez p3, :cond_5

    .line 103
    .line 104
    sget-object p3, Led1;->b:Led1;

    .line 105
    .line 106
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    new-instance p2, Lvm1;

    .line 113
    .line 114
    const-string p3, "::shuffle"

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p3, Lna1;

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    invoke-direct {p3, v2, p0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p3}, Liw9;->u(Ljava/lang/String;Le17;)Lfka;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Loh3;

    .line 131
    .line 132
    invoke-static {v0}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    sget-object v0, Li3h;->i:Li3h;

    .line 137
    .line 138
    const-string v2, "USER_LIBRARY"

    .line 139
    .line 140
    invoke-direct {p1, v0, p3, v2}, Loh3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p3, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;

    .line 148
    .line 149
    sget-object v0, Lq49;->d:Lq49;

    .line 150
    .line 151
    sget-object v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;

    .line 152
    .line 153
    invoke-direct {p3, v0, v2}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;-><init>(Lq49;Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;->a:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;

    .line 157
    .line 158
    invoke-direct {p2, p0, p1, p3, v0}, Lvm1;-><init>(Lfka;Ljava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)V

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x0

    .line 162
    invoke-virtual {v1, p0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :cond_5
    return-object v1

    .line 171
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 172
    .line 173
    .line 174
    return-object v2
.end method
