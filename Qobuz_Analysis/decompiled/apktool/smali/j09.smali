.class public final Lj09;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lf07;


# direct methods
.method public static b(Li09;)Lcom/qobuz/android/domain/model/album/AlbumDomain;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 7
    .line 8
    iget-object v2, v0, Li09;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljk;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Li09;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Li09;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v7, v0, Li09;->f:Z

    .line 22
    .line 23
    iget-object v6, v0, Li09;->j:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v1, v0, Li09;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ln61;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v10, v0, Li09;->l:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v11, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 42
    .line 43
    iget-object v12, v0, Li09;->m:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    invoke-direct/range {v11 .. v16}, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const v19, 0xfff3f

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    invoke-static/range {v9 .. v19}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v15, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v15, v2

    .line 68
    :goto_0
    iget-object v1, v0, Li09;->e:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v10, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 71
    .line 72
    iget-object v8, v0, Li09;->v:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-direct {v10, v2, v2, v2, v8}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v0, Li09;->g:Ljava/lang/Boolean;

    .line 78
    .line 79
    iget-object v9, v0, Li09;->j:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v11, v0, Li09;->i:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v12, v0, Li09;->h:Ljava/lang/Boolean;

    .line 84
    .line 85
    new-instance v16, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    move-object/from16 v17, v8

    .line 94
    .line 95
    move-object/from16 v18, v9

    .line 96
    .line 97
    move-object/from16 v23, v11

    .line 98
    .line 99
    move-object/from16 v22, v12

    .line 100
    .line 101
    invoke-direct/range {v16 .. v23}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    iget-object v8, v0, Li09;->d:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v9, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 107
    .line 108
    invoke-direct {v9, v2, v2, v2, v8}, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v8, v0, Li09;->p:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v8, :cond_1

    .line 114
    .line 115
    sget-object v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 116
    .line 117
    iget-object v11, v0, Li09;->q:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v0, Li09;->r:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v11, v0}, Lfn8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_1
    move-object/from16 v18, v2

    .line 129
    .line 130
    const/16 v24, -0xb67

    .line 131
    .line 132
    const v25, 0xfb3f

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    move-object v8, v9

    .line 152
    move-object/from16 v9, v16

    .line 153
    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    invoke-static/range {v3 .. v25}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li09;

    .line 2
    .line 3
    invoke-static {p1}, Lj09;->b(Li09;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
