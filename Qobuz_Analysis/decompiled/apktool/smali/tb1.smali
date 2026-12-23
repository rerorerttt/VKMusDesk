.class public final Ltb1;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lx91;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lx91;Lvhb;)V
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
    iput-object p1, p0, Ltb1;->d:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Ltb1;->e:Lx91;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ltn1;
    .locals 2

    .line 1
    const-string p0, "/artist/"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "^"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "([A-Za-z0-9._-]+)$"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v0, "?"

    .line 37
    .line 38
    invoke-static {p1, v0, p1}, Lo8g;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Ld9a;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Ld9a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ld9a;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p1, 0x1

    .line 70
    check-cast p0, Lb9a;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lb9a;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    new-instance p1, Lub1;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lub1;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_1
    return-object v1
.end method

.method public final bridge synthetic f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 0

    .line 1
    check-cast p2, Lub1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltb1;->l(Ljava/lang/String;Lub1;Lex3;)Ljava/io/Serializable;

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
    const-string p0, "/artist/"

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

.method public final l(Ljava/lang/String;Lub1;Lex3;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Lsb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsb1;

    .line 7
    .line 8
    iget v1, v0, Lsb1;->o:I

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
    iput v1, v0, Lsb1;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsb1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lsb1;-><init>(Ltb1;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lsb1;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lsb1;->o:I

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v7, :cond_1

    .line 36
    .line 37
    iget-object p1, v6, Lsb1;->l:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v6, Lsb1;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v3, p1

    .line 45
    move-object p1, p2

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
    return-object v8

    .line 53
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p2, Lub1;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v6, Lsb1;->k:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v6, Lsb1;->l:Ljava/lang/String;

    .line 61
    .line 62
    iput v7, v6, Lsb1;->o:I

    .line 63
    .line 64
    iget-object v1, p0, Ltb1;->e:Lx91;

    .line 65
    .line 66
    sget-object v2, Ll77;->a:Ll77;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-virtual/range {v1 .. v6}, Lx91;->a(Ll77;Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    sget-object p2, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p3, p2, :cond_3

    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_3
    :goto_2
    check-cast p3, Lbqe;

    .line 80
    .line 81
    instance-of p2, p3, Laqe;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    check-cast p3, Laqe;

    .line 86
    .line 87
    iget-object p2, p3, Laqe;->b:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    instance-of p2, p3, Lzpe;

    .line 91
    .line 92
    if-eqz p2, :cond_f

    .line 93
    .line 94
    check-cast p3, Lzpe;

    .line 95
    .line 96
    iget-object p2, p3, Lzpe;->c:Ljava/lang/Object;

    .line 97
    .line 98
    :goto_3
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    iget-object v0, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    invoke-static {v0, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    new-instance v1, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;

    .line 119
    .line 120
    sget-object v2, Ll51;->b:Ll51;

    .line 121
    .line 122
    invoke-static {v2}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v1, p2, v2}, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lm31;->w0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;

    .line 134
    .line 135
    invoke-direct {v2, v3, p3}, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;-><init>(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Ltb1;->d:Landroid/app/Application;

    .line 139
    .line 140
    invoke-static {v0, v4, p1, v1, v2}, Lze5;->l(Ljava/util/List;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object v0, v8

    .line 146
    :goto_4
    sget-object v1, Lgs5;->a:Lgs5;

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    move-object v0, v1

    .line 151
    :cond_6
    sget-object v2, Lf91;->b:Lf91;

    .line 152
    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    iget-object v4, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 156
    .line 157
    if-eqz v4, :cond_9

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-object v6, v5

    .line 174
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b()Lf91;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-ne v6, v2, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move-object v5, v8

    .line 184
    :goto_5
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 185
    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    move-object v4, v8

    .line 194
    :goto_6
    if-nez v4, :cond_a

    .line 195
    .line 196
    move-object v4, v1

    .line 197
    :cond_a
    invoke-virtual {p0, v4, p1, v3, v2}, Ltb1;->m(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lf91;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v4, Lf91;->c:Lf91;

    .line 202
    .line 203
    if-eqz p2, :cond_d

    .line 204
    .line 205
    iget-object p2, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 206
    .line 207
    if-eqz p2, :cond_d

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object v6, v5

    .line 224
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b()Lf91;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-ne v6, v4, :cond_b

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    move-object v5, v8

    .line 234
    :goto_7
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 235
    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    :cond_d
    if-nez v8, :cond_e

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_e
    move-object v1, v8

    .line 246
    :goto_8
    invoke-virtual {p0, v1, p1, v3, v4}, Ltb1;->m(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lf91;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/4 p1, 0x3

    .line 251
    new-array p1, p1, [Ljava/util/List;

    .line 252
    .line 253
    aput-object v0, p1, p3

    .line 254
    .line 255
    aput-object v2, p1, v7

    .line 256
    .line 257
    const/4 p2, 0x2

    .line 258
    aput-object p0, p1, p2

    .line 259
    .line 260
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 270
    .line 271
    .line 272
    return-object v8
.end method

.method public final m(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lf91;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-static {v4, v3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v7, 0xa

    .line 20
    .line 21
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget-object v8, v0, Ltb1;->d:Landroid/app/Application;

    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 45
    .line 46
    invoke-static {v1, v8}, Lbg0;->T(Lf91;Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    if-ne v10, v11, :cond_0

    .line 58
    .line 59
    sget-object v10, Lj51;->b:Lj51;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "Unhandled release type "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    sget-object v10, Li51;->b:Li51;

    .line 83
    .line 84
    :goto_1
    invoke-static {v10}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    move-object/from16 v12, p2

    .line 89
    .line 90
    invoke-static {v7, v8, v12, v9, v10}, Lze5;->e(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lhl1;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object/from16 v12, p2

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-le v4, v3, :cond_3

    .line 108
    .line 109
    new-instance v13, Lgq;

    .line 110
    .line 111
    invoke-virtual {v1}, Lf91;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object/from16 v4, p3

    .line 116
    .line 117
    invoke-direct {v13, v4, v3}, Lgq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lk51;->b:Lk51;

    .line 121
    .line 122
    invoke-static {v3}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v1, v8}, Lbg0;->T(Lf91;Landroid/content/Context;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v3, "See all "

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    iget-object v11, v0, Ltb1;->d:Landroid/app/Application;

    .line 141
    .line 142
    const v16, 0x7f080268

    .line 143
    .line 144
    .line 145
    invoke-static/range {v11 .. v18}, Liw9;->h(Landroid/content/Context;Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/lang/String;Z)Lhl1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_3
    return-object v2
.end method
