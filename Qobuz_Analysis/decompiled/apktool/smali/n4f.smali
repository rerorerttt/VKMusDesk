.class public final Ln4f;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Ls3f;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ls3f;Lvhb;)V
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
    iput-object p1, p0, Ln4f;->d:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Ln4f;->e:Ls3f;

    .line 13
    .line 14
    return-void
.end method

.method public static l(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ltz v1, :cond_5

    .line 25
    .line 26
    check-cast v2, Lv3f;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    instance-of v1, v2, Lt3f;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v2, Lt3f;

    .line 40
    .line 41
    invoke-virtual {v2}, Lt3f;->b()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {}, Lvqk;->S()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/4 v9, 0x1

    .line 50
    move-object v6, p1

    .line 51
    move-object v7, p2

    .line 52
    invoke-static/range {v5 .. v10}, Lze5;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    instance-of p1, v2, Lu3f;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    check-cast v2, Lu3f;

    .line 64
    .line 65
    invoke-virtual {v2}, Lu3f;->b()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lvqk;->S()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p1, v6, v7, v8, p2}, Lze5;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    instance-of p1, v2, Lw3f;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    check-cast v2, Lw3f;

    .line 83
    .line 84
    invoke-virtual {v2}, Lw3f;->b()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {}, Lvqk;->S()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const/4 v9, 0x1

    .line 93
    invoke-static/range {v5 .. v10}, Lze5;->d(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    instance-of p1, v2, Ly3f;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    check-cast v2, Ly3f;

    .line 103
    .line 104
    invoke-virtual {v2}, Ly3f;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v10, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Track;

    .line 109
    .line 110
    invoke-virtual {v2}, Ly3f;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v10, p1}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Track;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v11, v8

    .line 120
    const/4 v8, 0x1

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static/range {v5 .. v11}, Lze5;->k(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;Ljava/lang/String;)Lvm1;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    move v1, v3

    .line 132
    move-object p1, v6

    .line 133
    move-object p2, v7

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-static {}, Laz7;->U()V

    .line 136
    .line 137
    .line 138
    throw v4

    .line 139
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ltn1;
    .locals 0

    .line 1
    invoke-static {p1}, Lspd;->A(Ljava/lang/String;)Lo4f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 1

    .line 1
    check-cast p2, Lp4f;

    .line 2
    .line 3
    instance-of v0, p2, Lo4f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lo4f;

    .line 8
    .line 9
    invoke-virtual {p2}, Lo4f;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Ln4f;->m(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "/search"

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

.method public final m(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lm4f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm4f;

    .line 7
    .line 8
    iget v1, v0, Lm4f;->n:I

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
    iput v1, v0, Lm4f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm4f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm4f;-><init>(Ln4f;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm4f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm4f;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x5

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lm4f;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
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
    new-instance p3, Ljava/lang/Integer;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lm4f;->k:Ljava/lang/String;

    .line 63
    .line 64
    iput v4, v0, Lm4f;->n:I

    .line 65
    .line 66
    iget-object v4, p0, Ln4f;->e:Ls3f;

    .line 67
    .line 68
    invoke-static {v4, p2, p3, v1, v0}, Loi;->B(Ls3f;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object p2, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p3, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 78
    .line 79
    instance-of p2, p3, Laqe;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    check-cast p3, Laqe;

    .line 84
    .line 85
    iget-object p2, p3, Laqe;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    instance-of p2, p3, Lzpe;

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    check-cast p3, Lzpe;

    .line 93
    .line 94
    iget-object p2, p3, Lzpe;->c:Ljava/lang/Object;

    .line 95
    .line 96
    :goto_2
    check-cast p2, Lg2f;

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lg2f;->c()Ld4f;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Ld4f;->a()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const v0, 0x7f13089a

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Ln4f;->d:Landroid/app/Application;

    .line 117
    .line 118
    invoke-static {p3, p0, p1, v0}, Ln4f;->l(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lg2f;->b()Ld4f;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p3}, Ld4f;->a()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    const v0, 0x7f13086c

    .line 138
    .line 139
    .line 140
    invoke-static {p3, p0, p1, v0}, Ln4f;->l(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {p3, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lg2f;->a()Ld4f;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3}, Ld4f;->a()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    const v0, 0x7f13086a

    .line 160
    .line 161
    .line 162
    invoke-static {p3, p0, p1, v0}, Ln4f;->l(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-static {p3, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lg2f;->e()Ld4f;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p3}, Ld4f;->a()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    const v0, 0x7f130871

    .line 182
    .line 183
    .line 184
    invoke-static {p3, p0, p1, v0}, Ln4f;->l(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-static {p3, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lg2f;->d()Ld4f;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Ld4f;->a()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const p3, 0x7f130870

    .line 204
    .line 205
    .line 206
    invoke-static {p2, p0, p1, p3}, Ln4f;->l(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    :cond_5
    if-nez v2, :cond_6

    .line 218
    .line 219
    sget-object p0, Lgs5;->a:Lgs5;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_6
    return-object v2

    .line 223
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 224
    .line 225
    .line 226
    return-object v2
.end method
