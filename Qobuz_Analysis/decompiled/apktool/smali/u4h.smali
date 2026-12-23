.class public final Lu4h;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lhn;

.field public final f:Ll2d;

.field public final g:Lsgb;

.field public final h:Lx4e;

.field public final i:Lh77;

.field public final j:Lug5;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lhn;Ll2d;Lsgb;Lx4e;Lh77;Lug5;Lvhb;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p8}, Lil2;-><init>(Lvhb;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lu4h;->d:Landroid/app/Application;

    .line 26
    .line 27
    iput-object p2, p0, Lu4h;->e:Lhn;

    .line 28
    .line 29
    iput-object p3, p0, Lu4h;->f:Ll2d;

    .line 30
    .line 31
    iput-object p4, p0, Lu4h;->g:Lsgb;

    .line 32
    .line 33
    iput-object p5, p0, Lu4h;->h:Lx4e;

    .line 34
    .line 35
    iput-object p6, p0, Lu4h;->i:Lh77;

    .line 36
    .line 37
    iput-object p7, p0, Lu4h;->j:Lug5;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ltn1;
    .locals 2

    .line 1
    const-string p0, "?trackingSource="

    .line 2
    .line 3
    invoke-static {p1, p0, p1}, Lo8g;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lx4h;->e:Lx4h;

    .line 8
    .line 9
    iget-object v1, v0, Lf5h;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Ld5h;->e:Ld5h;

    .line 19
    .line 20
    iget-object v1, v0, Lf5h;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v0, Lw4h;->e:Lw4h;

    .line 30
    .line 31
    iget-object v1, v0, Lf5h;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    invoke-static {p1}, Lj26;->A(Ljava/lang/String;)Lv4h;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    invoke-static {p1}, Lmfd;->n(Ljava/lang/String;)Lz4h;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    invoke-static {p1}, Lk0d;->A(Ljava/lang/String;)Lc5h;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    invoke-static {p1}, Li8g;->t0(Ljava/lang/String;)Lb5h;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    invoke-static {p1}, Lq79;->x(Ljava/lang/String;)Ly4h;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_7
    invoke-static {p1}, Lspd;->B(Ljava/lang/String;)Le5h;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_8

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_8
    invoke-static {p1}, Lt3e;->l(Ljava/lang/String;)La5h;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 0

    .line 1
    check-cast p2, Lf5h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lu4h;->v(Ljava/lang/String;Lf5h;Lex3;)Ljava/io/Serializable;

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
    const-string p0, "/tracks"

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

.method public final l(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lj4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj4h;

    .line 7
    .line 8
    iget v1, v0, Lj4h;->o:I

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
    iput v1, v0, Lj4h;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj4h;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj4h;->o:I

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
    iget-object p2, v0, Lj4h;->l:Lg0e;

    .line 36
    .line 37
    iget-object p1, v0, Lj4h;->k:Ljava/lang/String;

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
    iput-object p1, v0, Lj4h;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lj4h;->l:Lg0e;

    .line 55
    .line 56
    iput v3, v0, Lj4h;->o:I

    .line 57
    .line 58
    iget-object p0, p0, Lu4h;->e:Lhn;

    .line 59
    .line 60
    sget-object p3, Ll77;->b:Ll77;

    .line 61
    .line 62
    invoke-virtual {p0, p3, p1, v3, v0}, Lhn;->a(Ll77;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p3, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 72
    .line 73
    instance-of p0, p3, Laqe;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    check-cast p3, Laqe;

    .line 78
    .line 79
    iget-object p0, p3, Laqe;->b:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    instance-of p0, p3, Lzpe;

    .line 83
    .line 84
    if-eqz p0, :cond_8

    .line 85
    .line 86
    check-cast p3, Lzpe;

    .line 87
    .line 88
    iget-object p0, p3, Lzpe;->c:Ljava/lang/Object;

    .line 89
    .line 90
    :goto_2
    check-cast p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 95
    .line 96
    :cond_5
    if-nez v2, :cond_6

    .line 97
    .line 98
    sget-object v2, Lgs5;->a:Lgs5;

    .line 99
    .line 100
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 p3, 0xa

    .line 103
    .line 104
    invoke-static {v2, p3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 126
    .line 127
    new-instance v1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;

    .line 128
    .line 129
    invoke-direct {v1, p1}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lvm1;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    return-object p0

    .line 143
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method public final m(Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lk4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk4h;

    .line 7
    .line 8
    iget v1, v0, Lk4h;->n:I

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
    iput v1, v0, Lk4h;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk4h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk4h;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lk4h;->k:Lg0e;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 53
    .line 54
    sget-object v1, Lq49;->c:Lq49;

    .line 55
    .line 56
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    invoke-direct {p2, v1, v5, v2, v6}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lk4h;->k:Lg0e;

    .line 70
    .line 71
    iput v4, v0, Lk4h;->n:I

    .line 72
    .line 73
    iget-object p0, p0, Lu4h;->i:Lh77;

    .line 74
    .line 75
    const/16 v1, 0xfa

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {p0, p2, v1, v4, v0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object p0, Ll34;->a:Ll34;

    .line 83
    .line 84
    if-ne p2, p0, :cond_3

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 88
    .line 89
    instance-of p0, p2, Laqe;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    check-cast p2, Laqe;

    .line 94
    .line 95
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of p0, p2, Lzpe;

    .line 99
    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    check-cast p2, Lzpe;

    .line 103
    .line 104
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 105
    .line 106
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 107
    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    sget-object p0, Lgs5;->a:Lgs5;

    .line 111
    .line 112
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v0, 0xa

    .line 142
    .line 143
    invoke-static {p2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 165
    .line 166
    new-instance v1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;

    .line 167
    .line 168
    invoke-direct {v1, v3}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;-><init>(Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lvm1;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    return-object p0

    .line 182
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 183
    .line 184
    .line 185
    return-object v2
.end method

.method public final n(Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Ll4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll4h;

    .line 7
    .line 8
    iget v1, v0, Ll4h;->n:I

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
    iput v1, v0, Ll4h;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll4h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll4h;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ll4h;->k:Lg0e;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 53
    .line 54
    sget-object v1, Lq49;->c:Lq49;

    .line 55
    .line 56
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    invoke-direct {p2, v1, v5, v2, v6}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Ll4h;->k:Lg0e;

    .line 70
    .line 71
    iput v4, v0, Ll4h;->n:I

    .line 72
    .line 73
    iget-object p0, p0, Lu4h;->i:Lh77;

    .line 74
    .line 75
    const/16 v1, 0xfa

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {p0, p2, v1, v4, v0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object p0, Ll34;->a:Ll34;

    .line 83
    .line 84
    if-ne p2, p0, :cond_3

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 88
    .line 89
    instance-of p0, p2, Laqe;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    check-cast p2, Laqe;

    .line 94
    .line 95
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of p0, p2, Lzpe;

    .line 99
    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    check-cast p2, Lzpe;

    .line 103
    .line 104
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 105
    .line 106
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 107
    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    sget-object p0, Lgs5;->a:Lgs5;

    .line 111
    .line 112
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v0, 0xa

    .line 142
    .line 143
    invoke-static {p2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 165
    .line 166
    new-instance v1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;

    .line 167
    .line 168
    invoke-direct {v1, v3}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;-><init>(Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lvm1;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    return-object p0

    .line 182
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 183
    .line 184
    .line 185
    return-object v2
.end method

.method public final o(Lcom/qobuz/android/domain/model/mix/MixType;Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lm4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm4h;

    .line 7
    .line 8
    iget v1, v0, Lm4h;->n:I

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
    iput v1, v0, Lm4h;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm4h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm4h;->n:I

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
    iget-object p2, v0, Lm4h;->k:Lg0e;

    .line 36
    .line 37
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Lm4h;->k:Lg0e;

    .line 51
    .line 52
    iput v3, v0, Lm4h;->n:I

    .line 53
    .line 54
    iget-object p0, p0, Lu4h;->g:Lsgb;

    .line 55
    .line 56
    check-cast p0, Lugb;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lugb;->a(Lcom/qobuz/android/domain/model/mix/MixType;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object p0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p3, p0, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 68
    .line 69
    instance-of p0, p3, Laqe;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    check-cast p3, Laqe;

    .line 74
    .line 75
    iget-object p0, p3, Laqe;->b:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    instance-of p0, p3, Lzpe;

    .line 79
    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    check-cast p3, Lzpe;

    .line 83
    .line 84
    iget-object p0, p3, Lzpe;->c:Ljava/lang/Object;

    .line 85
    .line 86
    :goto_2
    check-cast p0, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    sget-object p0, Lgs5;->a:Lgs5;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p3, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 123
    .line 124
    new-instance v1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Mix;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Mix;-><init>(Lcom/qobuz/android/domain/model/mix/MixDomain;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lvm1;

    .line 134
    .line 135
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    return-object p3

    .line 140
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public final p(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Ln4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln4h;

    .line 7
    .line 8
    iget v1, v0, Ln4h;->t:I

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
    iput v1, v0, Ln4h;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln4h;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln4h;->t:I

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
    iget p1, v0, Ln4h;->q:I

    .line 41
    .line 42
    iget p2, v0, Ln4h;->p:I

    .line 43
    .line 44
    iget-object v1, v0, Ln4h;->o:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, v0, Ln4h;->n:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v4, v0, Ln4h;->m:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v4, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v6, v0, Ln4h;->l:Ls17;

    .line 53
    .line 54
    iget-object v7, v0, Ln4h;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    iget-object p2, v0, Ln4h;->l:Ls17;

    .line 68
    .line 69
    iget-object p1, v0, Ln4h;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Ln4h;->k:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p2, v0, Ln4h;->l:Ls17;

    .line 81
    .line 82
    iput v3, v0, Ln4h;->t:I

    .line 83
    .line 84
    iget-object p3, p0, Lu4h;->e:Lhn;

    .line 85
    .line 86
    sget-object v1, Ll77;->b:Ll77;

    .line 87
    .line 88
    invoke-virtual {p3, v1, p1, v3, v0}, Lhn;->a(Ll77;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v5, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_1
    check-cast p3, Lbqe;

    .line 96
    .line 97
    instance-of v1, p3, Laqe;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    check-cast p3, Laqe;

    .line 102
    .line 103
    iget-object p3, p3, Laqe;->b:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    instance-of v1, p3, Lzpe;

    .line 107
    .line 108
    if-eqz v1, :cond_c

    .line 109
    .line 110
    check-cast p3, Lzpe;

    .line 111
    .line 112
    iget-object p3, p3, Lzpe;->c:Ljava/lang/Object;

    .line 113
    .line 114
    :goto_2
    check-cast p3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 115
    .line 116
    if-eqz p3, :cond_6

    .line 117
    .line 118
    iget-object v4, p3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 119
    .line 120
    :cond_6
    if-nez v4, :cond_7

    .line 121
    .line 122
    sget-object v4, Lgs5;->a:Lgs5;

    .line 123
    .line 124
    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v3, 0x0

    .line 134
    move-object v7, p1

    .line 135
    move-object v6, p2

    .line 136
    move-object v4, p3

    .line 137
    move p1, v3

    .line 138
    move p2, p1

    .line 139
    move-object v3, v1

    .line 140
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_a

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object p3, v1

    .line 151
    check-cast p3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 152
    .line 153
    iget-object p3, p3, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v7, v0, Ln4h;->k:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v6, v0, Ln4h;->l:Ls17;

    .line 158
    .line 159
    move-object v8, v4

    .line 160
    check-cast v8, Ljava/util/Collection;

    .line 161
    .line 162
    iput-object v8, v0, Ln4h;->m:Ljava/util/Collection;

    .line 163
    .line 164
    iput-object v3, v0, Ln4h;->n:Ljava/util/Iterator;

    .line 165
    .line 166
    iput-object v1, v0, Ln4h;->o:Ljava/lang/Object;

    .line 167
    .line 168
    iput p2, v0, Ln4h;->p:I

    .line 169
    .line 170
    iput p1, v0, Ln4h;->q:I

    .line 171
    .line 172
    iput v2, v0, Ln4h;->t:I

    .line 173
    .line 174
    iget-object v8, p0, Lu4h;->j:Lug5;

    .line 175
    .line 176
    check-cast v8, Lih5;

    .line 177
    .line 178
    invoke-virtual {v8, p3}, Lih5;->m(Ljava/lang/String;)Lgu3;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-ne p3, v5, :cond_9

    .line 183
    .line 184
    :goto_4
    return-object v5

    .line 185
    :cond_9
    :goto_5
    check-cast p3, Lgu3;

    .line 186
    .line 187
    invoke-virtual {p3}, Lgu3;->d()Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_8

    .line 192
    .line 193
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 198
    .line 199
    new-instance p0, Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 p1, 0xa

    .line 202
    .line 203
    invoke-static {v4, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_b

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 225
    .line 226
    new-instance p3, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;

    .line 227
    .line 228
    invoke-direct {p3, v7}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v6, p2, p3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lvm1;

    .line 236
    .line 237
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    return-object p0

    .line 242
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 243
    .line 244
    .line 245
    return-object v4
.end method

.method public final q(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p3, Lo4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo4h;

    .line 7
    .line 8
    iget v1, v0, Lo4h;->o:I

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
    iput v1, v0, Lo4h;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo4h;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo4h;->o:I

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
    iget-object p2, v0, Lo4h;->l:Lg0e;

    .line 36
    .line 37
    iget-object p1, v0, Lo4h;->k:Ljava/lang/String;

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
    new-instance p3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 53
    .line 54
    sget-object v1, Lq49;->c:Lq49;

    .line 55
    .line 56
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Artist;

    .line 61
    .line 62
    invoke-direct {v4, p1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Artist;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    new-array v5, v5, [Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 67
    .line 68
    sget-object v6, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    aput-object v6, v5, v7

    .line 72
    .line 73
    aput-object v4, v5, v3

    .line 74
    .line 75
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v5, 0xc

    .line 80
    .line 81
    invoke-direct {p3, v1, v4, v2, v5}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lo4h;->k:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p2, v0, Lo4h;->l:Lg0e;

    .line 87
    .line 88
    iput v3, v0, Lo4h;->o:I

    .line 89
    .line 90
    iget-object p0, p0, Lu4h;->i:Lh77;

    .line 91
    .line 92
    const/16 v1, 0xfa

    .line 93
    .line 94
    invoke-virtual {p0, p3, v1, v7, v0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    sget-object p0, Ll34;->a:Ll34;

    .line 99
    .line 100
    if-ne p3, p0, :cond_3

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 104
    .line 105
    instance-of p0, p3, Laqe;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    check-cast p3, Laqe;

    .line 110
    .line 111
    iget-object p0, p3, Laqe;->b:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    instance-of p0, p3, Lzpe;

    .line 115
    .line 116
    if-eqz p0, :cond_9

    .line 117
    .line 118
    check-cast p3, Lzpe;

    .line 119
    .line 120
    iget-object p0, p3, Lzpe;->c:Ljava/lang/Object;

    .line 121
    .line 122
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 123
    .line 124
    if-nez p0, :cond_5

    .line 125
    .line 126
    sget-object p0, Lgs5;->a:Lgs5;

    .line 127
    .line 128
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    instance-of v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v0, 0xa

    .line 158
    .line 159
    invoke-static {p3, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 181
    .line 182
    new-instance v1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;

    .line 183
    .line 184
    invoke-direct {v1, p1, v3}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;-><init>(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p2, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lvm1;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    return-object p0

    .line 198
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method

.method public final r(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Lp4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp4h;

    .line 7
    .line 8
    iget v1, v0, Lp4h;->t:I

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
    iput v1, v0, Lp4h;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lp4h;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp4h;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lp4h;->q:I

    .line 41
    .line 42
    iget p2, v0, Lp4h;->p:I

    .line 43
    .line 44
    iget-object v1, v0, Lp4h;->o:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, v0, Lp4h;->n:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v4, v0, Lp4h;->m:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v4, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v6, v0, Lp4h;->l:Ls17;

    .line 53
    .line 54
    iget-object v7, v0, Lp4h;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    iget-object p2, v0, Lp4h;->l:Ls17;

    .line 68
    .line 69
    iget-object p1, v0, Lp4h;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lp4h;->k:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p2, v0, Lp4h;->l:Ls17;

    .line 81
    .line 82
    iput v2, v0, Lp4h;->t:I

    .line 83
    .line 84
    iget-object p3, p0, Lu4h;->f:Ll2d;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lmd5;->a:Lyu4;

    .line 90
    .line 91
    sget-object v1, Ljt4;->b:Ljt4;

    .line 92
    .line 93
    new-instance v6, Lj2d;

    .line 94
    .line 95
    invoke-direct {v6, v2, v4, p3, p1}, Lj2d;-><init>(ILbx3;Ll2d;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v6, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v5, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    :goto_1
    check-cast p3, Lbqe;

    .line 106
    .line 107
    instance-of v1, p3, Laqe;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    check-cast p3, Laqe;

    .line 112
    .line 113
    iget-object p3, p3, Laqe;->b:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    instance-of v1, p3, Lzpe;

    .line 117
    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    check-cast p3, Lzpe;

    .line 121
    .line 122
    iget-object p3, p3, Lzpe;->c:Ljava/lang/Object;

    .line 123
    .line 124
    :goto_2
    check-cast p3, Lfdc;

    .line 125
    .line 126
    if-eqz p3, :cond_6

    .line 127
    .line 128
    iget-object v4, p3, Lfdc;->a:Ljava/util/List;

    .line 129
    .line 130
    :cond_6
    if-nez v4, :cond_7

    .line 131
    .line 132
    sget-object v4, Lgs5;->a:Lgs5;

    .line 133
    .line 134
    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v2, 0x0

    .line 144
    move-object v7, p1

    .line 145
    move-object v6, p2

    .line 146
    move-object v4, p3

    .line 147
    move p1, v2

    .line 148
    move p2, p1

    .line 149
    move-object v2, v1

    .line 150
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_a

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object p3, v1

    .line 161
    check-cast p3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 162
    .line 163
    iget-object p3, p3, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v7, v0, Lp4h;->k:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v6, v0, Lp4h;->l:Ls17;

    .line 168
    .line 169
    move-object v8, v4

    .line 170
    check-cast v8, Ljava/util/Collection;

    .line 171
    .line 172
    iput-object v8, v0, Lp4h;->m:Ljava/util/Collection;

    .line 173
    .line 174
    iput-object v2, v0, Lp4h;->n:Ljava/util/Iterator;

    .line 175
    .line 176
    iput-object v1, v0, Lp4h;->o:Ljava/lang/Object;

    .line 177
    .line 178
    iput p2, v0, Lp4h;->p:I

    .line 179
    .line 180
    iput p1, v0, Lp4h;->q:I

    .line 181
    .line 182
    iput v3, v0, Lp4h;->t:I

    .line 183
    .line 184
    iget-object v8, p0, Lu4h;->j:Lug5;

    .line 185
    .line 186
    check-cast v8, Lih5;

    .line 187
    .line 188
    invoke-virtual {v8, p3}, Lih5;->m(Ljava/lang/String;)Lgu3;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-ne p3, v5, :cond_9

    .line 193
    .line 194
    :goto_4
    return-object v5

    .line 195
    :cond_9
    :goto_5
    check-cast p3, Lgu3;

    .line 196
    .line 197
    invoke-virtual {p3}, Lgu3;->d()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_8

    .line 202
    .line 203
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 208
    .line 209
    new-instance p0, Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 p1, 0xa

    .line 212
    .line 213
    invoke-static {v4, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_b

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 235
    .line 236
    new-instance p3, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;

    .line 237
    .line 238
    invoke-direct {p3, v7}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, p2, p3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lvm1;

    .line 246
    .line 247
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    return-object p0

    .line 252
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 253
    .line 254
    .line 255
    return-object v4
.end method

.method public final s(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lq4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq4h;

    .line 7
    .line 8
    iget v1, v0, Lq4h;->o:I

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
    iput v1, v0, Lq4h;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq4h;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq4h;->o:I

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
    iget-object p2, v0, Lq4h;->l:Lg0e;

    .line 36
    .line 37
    iget-object p1, v0, Lq4h;->k:Ljava/lang/String;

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
    iput-object p1, v0, Lq4h;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lq4h;->l:Lg0e;

    .line 55
    .line 56
    iput v3, v0, Lq4h;->o:I

    .line 57
    .line 58
    iget-object p0, p0, Lu4h;->f:Ll2d;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object p3, Lmd5;->a:Lyu4;

    .line 64
    .line 65
    sget-object p3, Ljt4;->b:Ljt4;

    .line 66
    .line 67
    new-instance v1, Lj2d;

    .line 68
    .line 69
    invoke-direct {v1, v3, v2, p0, p1}, Lj2d;-><init>(ILbx3;Ll2d;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p3, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    sget-object p0, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p3, p0, :cond_3

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 82
    .line 83
    instance-of p0, p3, Laqe;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    check-cast p3, Laqe;

    .line 88
    .line 89
    iget-object p0, p3, Laqe;->b:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    instance-of p0, p3, Lzpe;

    .line 93
    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    check-cast p3, Lzpe;

    .line 97
    .line 98
    iget-object p0, p3, Lzpe;->c:Ljava/lang/Object;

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
    sget-object v2, Lgs5;->a:Lgs5;

    .line 109
    .line 110
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 p3, 0xa

    .line 113
    .line 114
    invoke-static {v2, p3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 136
    .line 137
    new-instance v1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;

    .line 138
    .line 139
    invoke-direct {v1, p1}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lvm1;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    return-object p0

    .line 153
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method

.method public final t(Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lr4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr4h;

    .line 7
    .line 8
    iget v1, v0, Lr4h;->n:I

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
    iput v1, v0, Lr4h;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr4h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr4h;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lr4h;->k:Lg0e;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 53
    .line 54
    sget-object v1, Lq49;->c:Lq49;

    .line 55
    .line 56
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    invoke-direct {p2, v1, v5, v2, v6}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lr4h;->k:Lg0e;

    .line 70
    .line 71
    iput v4, v0, Lr4h;->n:I

    .line 72
    .line 73
    iget-object p0, p0, Lu4h;->i:Lh77;

    .line 74
    .line 75
    const/16 v1, 0xfa

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {p0, p2, v1, v4, v0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object p0, Ll34;->a:Ll34;

    .line 83
    .line 84
    if-ne p2, p0, :cond_3

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 88
    .line 89
    instance-of p0, p2, Laqe;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    check-cast p2, Laqe;

    .line 94
    .line 95
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of p0, p2, Lzpe;

    .line 99
    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    check-cast p2, Lzpe;

    .line 103
    .line 104
    iget-object p0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 105
    .line 106
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 107
    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    sget-object p0, Lgs5;->a:Lgs5;

    .line 111
    .line 112
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v0, 0xa

    .line 142
    .line 143
    invoke-static {p2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 165
    .line 166
    new-instance v1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;

    .line 167
    .line 168
    invoke-direct {v1, v3}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;-><init>(Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lvm1;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    return-object p0

    .line 182
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 183
    .line 184
    .line 185
    return-object v2
.end method

.method public final u(Lcom/qobuz/android/domain/model/radio/RadioType;Lg0e;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Ls4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls4h;

    .line 7
    .line 8
    iget v1, v0, Ls4h;->n:I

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
    iput v1, v0, Ls4h;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls4h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls4h;->n:I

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
    iget-object p2, v0, Ls4h;->k:Lg0e;

    .line 36
    .line 37
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Ls4h;->k:Lg0e;

    .line 51
    .line 52
    iput v3, v0, Ls4h;->n:I

    .line 53
    .line 54
    iget-object p0, p0, Lu4h;->h:Lx4e;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lx4e;->a(Lcom/qobuz/android/domain/model/radio/RadioType;Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object p0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p3, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 66
    .line 67
    instance-of p0, p3, Laqe;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    check-cast p3, Laqe;

    .line 72
    .line 73
    iget-object p0, p3, Laqe;->b:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    instance-of p0, p3, Lzpe;

    .line 77
    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    check-cast p3, Lzpe;

    .line 81
    .line 82
    iget-object p0, p3, Lzpe;->c:Ljava/lang/Object;

    .line 83
    .line 84
    :goto_2
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 85
    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    sget-object p0, Lgs5;->a:Lgs5;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p3, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 121
    .line 122
    new-instance v1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Radio;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Radio;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lvm1;

    .line 132
    .line 133
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    return-object p3

    .line 138
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 139
    .line 140
    .line 141
    return-object v2
.end method

.method public final v(Ljava/lang/String;Lf5h;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lt4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt4h;

    .line 7
    .line 8
    iget v1, v0, Lt4h;->o:I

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
    iput v1, v0, Lt4h;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt4h;-><init>(Lu4h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt4h;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt4h;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 40
    .line 41
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :pswitch_1
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 49
    .line 50
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :pswitch_2
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 58
    .line 59
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :pswitch_3
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 67
    .line 68
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :pswitch_4
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 76
    .line 77
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :pswitch_5
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 85
    .line 86
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :pswitch_6
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 94
    .line 95
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :pswitch_7
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 103
    .line 104
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :pswitch_8
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 112
    .line 113
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_9
    iget-object p2, v0, Lt4h;->l:Lf5h;

    .line 120
    .line 121
    iget-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_a
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p3, Lg0e;

    .line 131
    .line 132
    const/16 v1, 0xc

    .line 133
    .line 134
    invoke-direct {p3, p0, p1, p2, v1}, Lg0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    instance-of v1, p2, Lv4h;

    .line 138
    .line 139
    sget-object v3, Ll34;->a:Ll34;

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    move-object v1, p2

    .line 144
    check-cast v1, Lv4h;

    .line 145
    .line 146
    invoke-virtual {v1}, Lv4h;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    iput v2, v0, Lt4h;->o:I

    .line 156
    .line 157
    invoke-virtual {p0, v1, p3, v0}, Lu4h;->l(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-ne p3, v3, :cond_1

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_1
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_2
    instance-of v1, p2, Lz4h;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    move-object v1, p2

    .line 174
    check-cast v1, Lz4h;

    .line 175
    .line 176
    invoke-virtual {v1}, Lz4h;->d()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 181
    .line 182
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 183
    .line 184
    const/4 v2, 0x2

    .line 185
    iput v2, v0, Lt4h;->o:I

    .line 186
    .line 187
    invoke-virtual {p0, v1, p3, v0}, Lu4h;->p(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-ne p3, v3, :cond_3

    .line 192
    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_3
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_4
    instance-of v1, p2, Lc5h;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    move-object v1, p2

    .line 204
    check-cast v1, Lc5h;

    .line 205
    .line 206
    invoke-virtual {v1}, Lc5h;->d()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 211
    .line 212
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    iput v2, v0, Lt4h;->o:I

    .line 216
    .line 217
    invoke-virtual {p0, v1, p3, v0}, Lu4h;->s(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    if-ne p3, v3, :cond_5

    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_5
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 226
    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :cond_6
    instance-of v1, p2, Lb5h;

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    move-object v1, p2

    .line 234
    check-cast v1, Lb5h;

    .line 235
    .line 236
    invoke-virtual {v1}, Lb5h;->d()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 241
    .line 242
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 243
    .line 244
    const/4 v2, 0x4

    .line 245
    iput v2, v0, Lt4h;->o:I

    .line 246
    .line 247
    invoke-virtual {p0, v1, p3, v0}, Lu4h;->r(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    if-ne p3, v3, :cond_7

    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_7
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 256
    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_8
    instance-of v1, p2, La5h;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    move-object v1, p2

    .line 264
    check-cast v1, La5h;

    .line 265
    .line 266
    invoke-virtual {v1}, La5h;->d()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 271
    .line 272
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 273
    .line 274
    const/4 v2, 0x5

    .line 275
    iput v2, v0, Lt4h;->o:I

    .line 276
    .line 277
    invoke-virtual {p0, v1, p3, v0}, Lu4h;->q(Ljava/lang/String;Lg0e;Lex3;)Ljava/io/Serializable;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    if-ne p3, v3, :cond_9

    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_9
    :goto_5
    check-cast p3, Ljava/util/List;

    .line 286
    .line 287
    goto/16 :goto_c

    .line 288
    .line 289
    :cond_a
    instance-of v1, p2, Ly4h;

    .line 290
    .line 291
    if-eqz v1, :cond_c

    .line 292
    .line 293
    move-object v1, p2

    .line 294
    check-cast v1, Ly4h;

    .line 295
    .line 296
    invoke-virtual {v1}, Ly4h;->d()Lcom/qobuz/android/domain/model/mix/MixType;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 301
    .line 302
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 303
    .line 304
    const/4 v2, 0x6

    .line 305
    iput v2, v0, Lt4h;->o:I

    .line 306
    .line 307
    invoke-virtual {p0, v1, p3, v0}, Lu4h;->o(Lcom/qobuz/android/domain/model/mix/MixType;Lg0e;Lex3;)Ljava/io/Serializable;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    if-ne p3, v3, :cond_b

    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_b
    :goto_6
    check-cast p3, Ljava/util/List;

    .line 316
    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_c
    instance-of v1, p2, Le5h;

    .line 320
    .line 321
    if-eqz v1, :cond_e

    .line 322
    .line 323
    move-object v1, p2

    .line 324
    check-cast v1, Le5h;

    .line 325
    .line 326
    invoke-virtual {v1}, Le5h;->d()Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 331
    .line 332
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 333
    .line 334
    const/4 v2, 0x7

    .line 335
    iput v2, v0, Lt4h;->o:I

    .line 336
    .line 337
    invoke-virtual {p0, v1, p3, v0}, Lu4h;->u(Lcom/qobuz/android/domain/model/radio/RadioType;Lg0e;Lex3;)Ljava/io/Serializable;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    if-ne p3, v3, :cond_d

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_d
    :goto_7
    check-cast p3, Ljava/util/List;

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_e
    sget-object v1, Lx4h;->e:Lx4h;

    .line 348
    .line 349
    invoke-static {p2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_10

    .line 354
    .line 355
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 356
    .line 357
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 358
    .line 359
    const/16 v1, 0x8

    .line 360
    .line 361
    iput v1, v0, Lt4h;->o:I

    .line 362
    .line 363
    invoke-virtual {p0, p3, v0}, Lu4h;->n(Lg0e;Lex3;)Ljava/io/Serializable;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    if-ne p3, v3, :cond_f

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_f
    :goto_8
    check-cast p3, Ljava/util/List;

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_10
    sget-object v1, Ld5h;->e:Ld5h;

    .line 374
    .line 375
    invoke-static {p2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_12

    .line 380
    .line 381
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 382
    .line 383
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 384
    .line 385
    const/16 v1, 0x9

    .line 386
    .line 387
    iput v1, v0, Lt4h;->o:I

    .line 388
    .line 389
    invoke-virtual {p0, p3, v0}, Lu4h;->t(Lg0e;Lex3;)Ljava/io/Serializable;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    if-ne p3, v3, :cond_11

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_11
    :goto_9
    check-cast p3, Ljava/util/List;

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_12
    sget-object v1, Lw4h;->e:Lw4h;

    .line 400
    .line 401
    invoke-static {p2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_16

    .line 406
    .line 407
    iput-object p1, v0, Lt4h;->k:Ljava/lang/String;

    .line 408
    .line 409
    iput-object p2, v0, Lt4h;->l:Lf5h;

    .line 410
    .line 411
    const/16 v1, 0xa

    .line 412
    .line 413
    iput v1, v0, Lt4h;->o:I

    .line 414
    .line 415
    invoke-virtual {p0, p3, v0}, Lu4h;->m(Lg0e;Lex3;)Ljava/io/Serializable;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    if-ne p3, v3, :cond_13

    .line 420
    .line 421
    :goto_a
    return-object v3

    .line 422
    :cond_13
    :goto_b
    check-cast p3, Ljava/util/List;

    .line 423
    .line 424
    :goto_c
    invoke-static {p3}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object p3

    .line 428
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_15

    .line 433
    .line 434
    instance-of v0, p2, Lv4h;

    .line 435
    .line 436
    if-nez v0, :cond_15

    .line 437
    .line 438
    instance-of p2, p2, Lz4h;

    .line 439
    .line 440
    if-eqz p2, :cond_14

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_14
    new-instance p2, Lvm1;

    .line 444
    .line 445
    const-string v0, "::shuffle"

    .line 446
    .line 447
    invoke-static {p1, v0}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    new-instance v0, Li4h;

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    invoke-direct {v0, v1, p0}, Li4h;-><init>(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {p1, v0}, Liw9;->u(Ljava/lang/String;Le17;)Lfka;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-static {p3}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Lvm1;

    .line 466
    .line 467
    invoke-virtual {p1}, Lvm1;->c()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-static {p3}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lvm1;

    .line 476
    .line 477
    invoke-virtual {v0}, Lvm1;->b()Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v2, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;->a:Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;

    .line 482
    .line 483
    invoke-direct {p2, p0, p1, v0, v2}, Lvm1;-><init>(Lfka;Ljava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p3, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_15
    :goto_d
    return-object p3

    .line 490
    :cond_16
    invoke-static {}, Lmi2;->f()V

    .line 491
    .line 492
    .line 493
    return-object v2

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
