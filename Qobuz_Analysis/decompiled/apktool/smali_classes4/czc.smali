.class public final Lczc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfxc;


# direct methods
.method public synthetic constructor <init>(Lfxc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lczc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lczc;->b:Lfxc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lczc;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v0, v0, Lczc;->b:Lfxc;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgxc;

    .line 13
    .line 14
    iget-object v1, v0, Lgxc;->b:Lm4d;

    .line 15
    .line 16
    iget-object v1, v1, Lm4d;->e1:Lqzc;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lqzc;->b:Ljava/util/List;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lgs5;->a:Lgs5;

    .line 26
    .line 27
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_9

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 47
    .line 48
    iget-object v6, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 49
    .line 50
    iget-object v7, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v8, v6

    .line 57
    :goto_1
    const/4 v9, 0x0

    .line 58
    if-eqz v8, :cond_8

    .line 59
    .line 60
    iget-object v10, v1, Lqzc;->g:Ljava/util/Map;

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v9, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :goto_2
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object v5, v9

    .line 79
    :goto_3
    if-nez v5, :cond_6

    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    iget-object v9, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v9, v5

    .line 87
    :cond_7
    :goto_4
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v10, v5

    .line 92
    check-cast v10, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const v18, 0xfff7f

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-static/range {v8 .. v18}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :cond_8
    if-eqz v9, :cond_1

    .line 112
    .line 113
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_9
    new-instance v1, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_b

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object v6, v5

    .line 142
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 143
    .line 144
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_a

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_b
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_c
    new-instance v3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 164
    .line 165
    const/16 v11, 0x78

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const-string v4, "Playlist Page"

    .line 169
    .line 170
    const-string v5, "Artists"

    .line 171
    .line 172
    const-string v6, "1"

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-direct/range {v3 .. v12}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v3}, Lgxc;->p0(Ljava/util/List;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    return-object v2

    .line 189
    :pswitch_0
    check-cast v0, Lgxc;

    .line 190
    .line 191
    iget-object v1, v0, Lgxc;->b:Lm4d;

    .line 192
    .line 193
    invoke-virtual {v1}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_d

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_d
    new-instance v3, Lj31;

    .line 201
    .line 202
    iget-object v4, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v3, v4}, Lj31;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v1, :cond_e

    .line 210
    .line 211
    const-string v1, ""

    .line 212
    .line 213
    :cond_e
    new-instance v4, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 214
    .line 215
    const/16 v12, 0x78

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const-string v5, "Playlist Page"

    .line 219
    .line 220
    const-string v6, "Magazine"

    .line 221
    .line 222
    const-string v7, "1"

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    invoke-direct/range {v4 .. v13}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3, v1, v4}, Lgxc;->I(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 236
    .line 237
    .line 238
    :goto_7
    return-object v2

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
