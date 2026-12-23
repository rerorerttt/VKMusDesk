.class public final Lk65;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lm65;

.field public final b:Lq65;

.field public final c:Lp65;

.field public final d:Lj65;

.field public final e:Ll65;

.field public final f:Lo65;


# direct methods
.method public constructor <init>(Lm65;Lq65;Lp65;Lj65;Ll65;Lo65;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lk65;->a:Lm65;

    .line 23
    .line 24
    iput-object p2, p0, Lk65;->b:Lq65;

    .line 25
    .line 26
    iput-object p3, p0, Lk65;->c:Lp65;

    .line 27
    .line 28
    iput-object p4, p0, Lk65;->d:Lj65;

    .line 29
    .line 30
    iput-object p5, p0, Lk65;->e:Ll65;

    .line 31
    .line 32
    iput-object p6, p0, Lk65;->f:Lo65;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->d()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->g()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v10, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v10, v3

    .line 36
    :goto_0
    iget-object v2, v0, Lk65;->a:Lm65;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->b()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v2, v6}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v6, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 57
    .line 58
    invoke-direct {v6, v3, v2}, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v12, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v12, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v12, v2

    .line 66
    :goto_1
    iget-object v2, v0, Lk65;->e:Ll65;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->e()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v2, v6}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v11, v2

    .line 77
    check-cast v11, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->j()Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;->b()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v2, v3

    .line 91
    :goto_2
    invoke-static {v0, v2}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->k()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v6, v0, Lk65;->b:Lq65;

    .line 100
    .line 101
    invoke-static {v6, v2}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->l()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v6, v2}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->i()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move-object v7, v6

    .line 139
    check-cast v7, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyReleasesDto;

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyReleasesDto;->a()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iget-object v2, v0, Lk65;->c:Lp65;

    .line 159
    .line 160
    invoke-static {v2, v3}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v21

    .line 164
    iget-object v2, v0, Lk65;->d:Lj65;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->f()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2, v3}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    check-cast v17, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 177
    .line 178
    iget-object v0, v0, Lk65;->f:Lo65;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->h()Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0, v1}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    new-instance v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/high16 v22, 0x80000

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    invoke-direct/range {v3 .. v22}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 201
    .line 202
    .line 203
    return-object v3
.end method
