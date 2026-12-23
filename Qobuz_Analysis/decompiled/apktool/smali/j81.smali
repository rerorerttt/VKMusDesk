.class public final Lj81;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lx91;

.field public final b:Lzsc;

.field public final c:Lzl;

.field public final d:Lbma;


# direct methods
.method public constructor <init>(Lx91;Lzsc;Lzl;Lbma;)V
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
    iput-object p1, p0, Lj81;->a:Lx91;

    .line 17
    .line 18
    iput-object p2, p0, Lj81;->b:Lzsc;

    .line 19
    .line 20
    iput-object p3, p0, Lj81;->c:Lzl;

    .line 21
    .line 22
    iput-object p4, p0, Lj81;->d:Lbma;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;ZLex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lh81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh81;

    .line 7
    .line 8
    iget v1, v0, Lh81;->p:I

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
    iput v1, v0, Lh81;->p:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lh81;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lh81;-><init>(Lj81;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lh81;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lh81;->p:I

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    sget-object v9, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    if-eq v0, v3, :cond_4

    .line 41
    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    if-ne v0, v7, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-boolean p1, v6, Lh81;->m:Z

    .line 60
    .line 61
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    iget-object p0, v6, Lh81;->l:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-boolean p2, v6, Lh81;->m:Z

    .line 73
    .line 74
    iget-object p1, v6, Lh81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 75
    .line 76
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v6, Lh81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 84
    .line 85
    iput-boolean p2, v6, Lh81;->m:Z

    .line 86
    .line 87
    iput v3, v6, Lh81;->p:I

    .line 88
    .line 89
    invoke-virtual {p0, p1, v6}, Lj81;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v9, :cond_6

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_6
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 98
    .line 99
    if-eqz p2, :cond_b

    .line 100
    .line 101
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v8, v6, Lh81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 104
    .line 105
    iput-object p3, v6, Lh81;->l:Ljava/util/List;

    .line 106
    .line 107
    iput-boolean p2, v6, Lh81;->m:Z

    .line 108
    .line 109
    iput v2, v6, Lh81;->p:I

    .line 110
    .line 111
    iget-object p0, p0, Lj81;->d:Lbma;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v6}, Lbma;->b(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v9, :cond_7

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_7
    move-object v10, p3

    .line 122
    move-object p3, p0

    .line 123
    move-object p0, v10

    .line 124
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 125
    .line 126
    if-eqz p0, :cond_a

    .line 127
    .line 128
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_9

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    move-object v0, p2

    .line 148
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    return-object p1

    .line 163
    :cond_a
    invoke-static {p3}, Lj26;->H(Ljava/util/List;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_b
    if-nez p3, :cond_12

    .line 169
    .line 170
    iget-object v3, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v8, v6, Lh81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 173
    .line 174
    iput-object v8, v6, Lh81;->l:Ljava/util/List;

    .line 175
    .line 176
    iput-boolean p2, v6, Lh81;->m:Z

    .line 177
    .line 178
    iput v1, v6, Lh81;->p:I

    .line 179
    .line 180
    iget-object v1, p0, Lj81;->a:Lx91;

    .line 181
    .line 182
    sget-object v2, Ll77;->b:Ll77;

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    const/4 v5, 0x1

    .line 186
    invoke-virtual/range {v1 .. v6}, Lx91;->a(Ll77;Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, v9, :cond_c

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    move p1, p2

    .line 194
    :goto_5
    check-cast p3, Lbqe;

    .line 195
    .line 196
    instance-of p2, p3, Laqe;

    .line 197
    .line 198
    if-eqz p2, :cond_d

    .line 199
    .line 200
    check-cast p3, Laqe;

    .line 201
    .line 202
    iget-object p2, p3, Laqe;->b:Ljava/lang/Object;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    instance-of p2, p3, Lzpe;

    .line 206
    .line 207
    if-eqz p2, :cond_11

    .line 208
    .line 209
    check-cast p3, Lzpe;

    .line 210
    .line 211
    iget-object p2, p3, Lzpe;->c:Ljava/lang/Object;

    .line 212
    .line 213
    :goto_6
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 214
    .line 215
    if-eqz p2, :cond_f

    .line 216
    .line 217
    iput-object v8, v6, Lh81;->k:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 218
    .line 219
    iput-object v8, v6, Lh81;->l:Ljava/util/List;

    .line 220
    .line 221
    iput-boolean p1, v6, Lh81;->m:Z

    .line 222
    .line 223
    iput v7, v6, Lh81;->p:I

    .line 224
    .line 225
    invoke-virtual {p0, p2, v6}, Lj81;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    if-ne p3, v9, :cond_e

    .line 230
    .line 231
    :goto_7
    return-object v9

    .line 232
    :cond_e
    :goto_8
    move-object v8, p3

    .line 233
    check-cast v8, Ljava/util/List;

    .line 234
    .line 235
    :cond_f
    if-nez v8, :cond_10

    .line 236
    .line 237
    sget-object p0, Lgs5;->a:Lgs5;

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_10
    return-object v8

    .line 241
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 242
    .line 243
    .line 244
    return-object v8

    .line 245
    :cond_12
    return-object p3
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lg81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg81;

    .line 7
    .line 8
    iget v1, v0, Lg81;->m:I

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
    iput v1, v0, Lg81;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lg81;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lg81;-><init>(Lj81;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lg81;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lg81;->m:I

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v9, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v7, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v1, v6, Lg81;->m:I

    .line 60
    .line 61
    iget-object v1, p0, Lj81;->a:Lx91;

    .line 62
    .line 63
    sget-object v2, Ll77;->b:Ll77;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    const/4 v5, 0x1

    .line 67
    move-object v3, p1

    .line 68
    invoke-virtual/range {v1 .. v6}, Lx91;->a(Ll77;Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v9, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    :goto_2
    check-cast p2, Lbqe;

    .line 76
    .line 77
    instance-of p1, p2, Laqe;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    check-cast p2, Laqe;

    .line 82
    .line 83
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    instance-of p1, p2, Lzpe;

    .line 87
    .line 88
    if-eqz p1, :cond_9

    .line 89
    .line 90
    check-cast p2, Lzpe;

    .line 91
    .line 92
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_3
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    iput v7, v6, Lg81;->m:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v6}, Lj81;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v9, :cond_6

    .line 105
    .line 106
    :goto_4
    return-object v9

    .line 107
    :cond_6
    :goto_5
    move-object v8, p2

    .line 108
    check-cast v8, Ljava/util/List;

    .line 109
    .line 110
    :cond_7
    if-nez v8, :cond_8

    .line 111
    .line 112
    sget-object p0, Lgs5;->a:Lgs5;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_8
    return-object v8

    .line 116
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 117
    .line 118
    .line 119
    return-object v8
.end method

.method public final c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_11

    .line 8
    .line 9
    iget-object v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v4, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    if-nez v4, :cond_4

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v4, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 34
    .line 35
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v2

    .line 43
    :goto_1
    if-nez v4, :cond_4

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 48
    .line 49
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v2

    .line 57
    :goto_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v0, v1

    .line 61
    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_e

    .line 66
    .line 67
    :cond_5
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 68
    .line 69
    if-eqz p1, :cond_d

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-static {p1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-static {v0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v3, v0

    .line 125
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iget-object v4, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 132
    .line 133
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move v4, v2

    .line 141
    :goto_5
    if-nez v4, :cond_c

    .line 142
    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    iget-object v4, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 146
    .line 147
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    move v4, v2

    .line 155
    :goto_6
    if-nez v4, :cond_c

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    iget-object v3, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 160
    .line 161
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    goto :goto_7

    .line 168
    :cond_a
    move v3, v2

    .line 169
    :goto_7
    if-eqz v3, :cond_7

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    move-object v0, v1

    .line 173
    :cond_c
    :goto_8
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_d
    move-object v0, v1

    .line 181
    :cond_e
    :goto_9
    if-eqz v0, :cond_10

    .line 182
    .line 183
    sget-object p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Ljk;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p0, p0, Lj81;->c:Lzl;

    .line 193
    .line 194
    invoke-virtual {p0, p1, v2, p2}, Lzl;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZLex3;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object p1, Ll34;->a:Ll34;

    .line 199
    .line 200
    if-ne p0, p1, :cond_f

    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_f
    check-cast p0, Ljava/util/List;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_10
    return-object v1

    .line 207
    :cond_11
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Li81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li81;

    .line 7
    .line 8
    iget v1, v0, Li81;->m:I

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
    iput v1, v0, Li81;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li81;-><init>(Lj81;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li81;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li81;->m:I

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
    iput v4, v0, Li81;->m:I

    .line 58
    .line 59
    iget-object p2, p0, Lj81;->a:Lx91;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lx91;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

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
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    invoke-static {p1}, Lpq8;->d(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)Loq8;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput v3, v0, Li81;->m:I

    .line 96
    .line 97
    iget-object p0, p0, Lj81;->b:Lzsc;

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
