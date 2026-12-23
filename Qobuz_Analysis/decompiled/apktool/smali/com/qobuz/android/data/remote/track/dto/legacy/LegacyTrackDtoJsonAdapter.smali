.class public final Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;

.field public final e:Lla8;

.field public final f:Lla8;

.field public final g:Lla8;

.field public final h:Lla8;

.field public final i:Lla8;

.field public final j:Lla8;

.field public volatile k:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v33, "favorited_at"

    .line 12
    .line 13
    const-string v34, "purchased_at"

    .line 14
    .line 15
    const-string v2, "isrc"

    .line 16
    .line 17
    const-string v3, "album"

    .line 18
    .line 19
    const-string v4, "copyright"

    .line 20
    .line 21
    const-string v5, "track_number"

    .line 22
    .line 23
    const-string v6, "version"

    .line 24
    .line 25
    const-string v7, "id"

    .line 26
    .line 27
    const-string v8, "composer"

    .line 28
    .line 29
    const-string v9, "performers"

    .line 30
    .line 31
    const-string v10, "duration"

    .line 32
    .line 33
    const-string v11, "title"

    .line 34
    .line 35
    const-string v12, "performer"

    .line 36
    .line 37
    const-string v13, "media_number"

    .line 38
    .line 39
    const-string v14, "purchasable"

    .line 40
    .line 41
    const-string v15, "streamable"

    .line 42
    .line 43
    const-string v16, "previewable"

    .line 44
    .line 45
    const-string v17, "sampleable"

    .line 46
    .line 47
    const-string v18, "downloadable"

    .line 48
    .line 49
    const-string v19, "displayable"

    .line 50
    .line 51
    const-string v20, "purchasable_at"

    .line 52
    .line 53
    const-string v21, "streamable_at"

    .line 54
    .line 55
    const-string v22, "maximum_sampling_rate"

    .line 56
    .line 57
    const-string v23, "maximum_bit_depth"

    .line 58
    .line 59
    const-string v24, "hires"

    .line 60
    .line 61
    const-string v25, "position"

    .line 62
    .line 63
    const-string v26, "playlist_track_id"

    .line 64
    .line 65
    const-string v27, "created_at"

    .line 66
    .line 67
    const-string v28, "articles"

    .line 68
    .line 69
    const-string v29, "hires_purchased"

    .line 70
    .line 71
    const-string v30, "parental_warning"

    .line 72
    .line 73
    const-string v31, "hires_streamable"

    .line 74
    .line 75
    const-string v32, "work"

    .line 76
    .line 77
    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->a:Lici;

    .line 86
    .line 87
    const-string v2, "isrc"

    .line 88
    .line 89
    const-class v3, Ljava/lang/String;

    .line 90
    .line 91
    sget-object v4, Lns5;->a:Lns5;

    .line 92
    .line 93
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->b:Lla8;

    .line 98
    .line 99
    const-class v2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 100
    .line 101
    const-string v3, "album"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->c:Lla8;

    .line 108
    .line 109
    const-class v2, Ljava/lang/Integer;

    .line 110
    .line 111
    const-string v3, "trackNumber"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->d:Lla8;

    .line 118
    .line 119
    const-class v2, Ljava/lang/Long;

    .line 120
    .line 121
    const-string v3, "id"

    .line 122
    .line 123
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->e:Lla8;

    .line 128
    .line 129
    const-class v2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 130
    .line 131
    const-string v3, "composer"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->f:Lla8;

    .line 138
    .line 139
    const-class v2, Ljava/lang/Boolean;

    .line 140
    .line 141
    const-string v3, "purchasable"

    .line 142
    .line 143
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 148
    .line 149
    const-class v2, Ljava/lang/Float;

    .line 150
    .line 151
    const-string v3, "maximumSamplingRate"

    .line 152
    .line 153
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->h:Lla8;

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 161
    .line 162
    const-class v3, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    aput-object v3, v2, v5

    .line 166
    .line 167
    const-class v3, Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v3, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v3, "products"

    .line 174
    .line 175
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->i:Lla8;

    .line 180
    .line 181
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 182
    .line 183
    const-string v3, "hiresPurchased"

    .line 184
    .line 185
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->j:Lla8;

    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcd8;->l()V

    .line 11
    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const/16 v26, 0x0

    .line 45
    .line 46
    const/16 v27, 0x0

    .line 47
    .line 48
    const/16 v28, 0x0

    .line 49
    .line 50
    const/16 v29, 0x0

    .line 51
    .line 52
    const/16 v30, 0x0

    .line 53
    .line 54
    const/16 v31, 0x0

    .line 55
    .line 56
    const/16 v32, 0x0

    .line 57
    .line 58
    const/16 v33, 0x0

    .line 59
    .line 60
    const/16 v34, 0x0

    .line 61
    .line 62
    const/16 v37, 0x0

    .line 63
    .line 64
    const/16 v38, 0x0

    .line 65
    .line 66
    const/16 v39, 0x0

    .line 67
    .line 68
    const/16 v40, 0x0

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v35, 0x0

    .line 76
    .line 77
    const/4 v3, -0x2

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    iget-object v7, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->a:Lici;

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Lcd8;->p0(Lici;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    packed-switch v7, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_0
    iget-object v6, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->e:Lla8;

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object/from16 v40, v6

    .line 97
    .line 98
    check-cast v40, Ljava/lang/Long;

    .line 99
    .line 100
    move v6, v3

    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->e:Lla8;

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object/from16 v39, v3

    .line 109
    .line 110
    check-cast v39, Ljava/lang/Long;

    .line 111
    .line 112
    const v3, 0x7fffffff

    .line 113
    .line 114
    .line 115
    :goto_1
    and-int/2addr v5, v3

    .line 116
    goto :goto_0

    .line 117
    :pswitch_2
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->b:Lla8;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object/from16 v38, v3

    .line 124
    .line 125
    check-cast v38, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object/from16 v37, v3

    .line 135
    .line 136
    check-cast v37, Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_4
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->j:Lla8;

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v4, v3

    .line 146
    check-cast v4, Ljava/lang/Boolean;

    .line 147
    .line 148
    if-eqz v4, :cond_0

    .line 149
    .line 150
    const v3, -0x10000001

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_0
    const-string v0, "parentalWarning"

    .line 155
    .line 156
    const-string v2, "parental_warning"

    .line 157
    .line 158
    invoke-static {v0, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->j:Lla8;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz v2, :cond_1

    .line 172
    .line 173
    const v3, -0x8000001

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const-string v0, "hiresPurchased"

    .line 178
    .line 179
    const-string v2, "hires_purchased"

    .line 180
    .line 181
    invoke-static {v0, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    throw v0

    .line 186
    :pswitch_6
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->i:Lla8;

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object/from16 v34, v3

    .line 193
    .line 194
    check-cast v34, Ljava/util/List;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_7
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->e:Lla8;

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v33, v3

    .line 204
    .line 205
    check-cast v33, Ljava/lang/Long;

    .line 206
    .line 207
    const v3, -0x2000001

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_8
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->b:Lla8;

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object/from16 v32, v3

    .line 218
    .line 219
    check-cast v32, Ljava/lang/String;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_9
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->d:Lla8;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    move-object/from16 v31, v3

    .line 230
    .line 231
    check-cast v31, Ljava/lang/Integer;

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_a
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object/from16 v30, v3

    .line 242
    .line 243
    check-cast v30, Ljava/lang/Boolean;

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_b
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->d:Lla8;

    .line 248
    .line 249
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object/from16 v29, v3

    .line 254
    .line 255
    check-cast v29, Ljava/lang/Integer;

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :pswitch_c
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->h:Lla8;

    .line 260
    .line 261
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object/from16 v28, v3

    .line 266
    .line 267
    check-cast v28, Ljava/lang/Float;

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_d
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->e:Lla8;

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v27, v3

    .line 278
    .line 279
    check-cast v27, Ljava/lang/Long;

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_e
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->e:Lla8;

    .line 284
    .line 285
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    move-object/from16 v26, v3

    .line 290
    .line 291
    check-cast v26, Ljava/lang/Long;

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :pswitch_f
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 296
    .line 297
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object/from16 v25, v3

    .line 302
    .line 303
    check-cast v25, Ljava/lang/Boolean;

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_10
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 308
    .line 309
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object/from16 v24, v3

    .line 314
    .line 315
    check-cast v24, Ljava/lang/Boolean;

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_11
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 320
    .line 321
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    move-object/from16 v23, v3

    .line 326
    .line 327
    check-cast v23, Ljava/lang/Boolean;

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_12
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 332
    .line 333
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object/from16 v22, v3

    .line 338
    .line 339
    check-cast v22, Ljava/lang/Boolean;

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :pswitch_13
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 344
    .line 345
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    move-object/from16 v21, v3

    .line 350
    .line 351
    check-cast v21, Ljava/lang/Boolean;

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :pswitch_14
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 356
    .line 357
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object/from16 v20, v3

    .line 362
    .line 363
    check-cast v20, Ljava/lang/Boolean;

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :pswitch_15
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->d:Lla8;

    .line 368
    .line 369
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object/from16 v19, v3

    .line 374
    .line 375
    check-cast v19, Ljava/lang/Integer;

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :pswitch_16
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->f:Lla8;

    .line 380
    .line 381
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object/from16 v18, v3

    .line 386
    .line 387
    check-cast v18, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :pswitch_17
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->b:Lla8;

    .line 392
    .line 393
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object/from16 v17, v3

    .line 398
    .line 399
    check-cast v17, Ljava/lang/String;

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :pswitch_18
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->d:Lla8;

    .line 404
    .line 405
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object/from16 v16, v3

    .line 410
    .line 411
    check-cast v16, Ljava/lang/Integer;

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :pswitch_19
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->b:Lla8;

    .line 416
    .line 417
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    move-object v15, v3

    .line 422
    check-cast v15, Ljava/lang/String;

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :pswitch_1a
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->f:Lla8;

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move-object v14, v3

    .line 433
    check-cast v14, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :pswitch_1b
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->e:Lla8;

    .line 438
    .line 439
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    move-object v13, v3

    .line 444
    check-cast v13, Ljava/lang/Long;

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :pswitch_1c
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->b:Lla8;

    .line 449
    .line 450
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    move-object v12, v3

    .line 455
    check-cast v12, Ljava/lang/String;

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :pswitch_1d
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->d:Lla8;

    .line 460
    .line 461
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move-object v11, v3

    .line 466
    check-cast v11, Ljava/lang/Integer;

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :pswitch_1e
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->b:Lla8;

    .line 471
    .line 472
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    move-object v10, v3

    .line 477
    check-cast v10, Ljava/lang/String;

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :pswitch_1f
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->c:Lla8;

    .line 482
    .line 483
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    move-object v9, v3

    .line 488
    check-cast v9, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :pswitch_20
    iget-object v3, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->b:Lla8;

    .line 493
    .line 494
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    move-object v8, v3

    .line 499
    check-cast v8, Ljava/lang/String;

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :pswitch_21
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_2
    invoke-virtual {v1}, Lcd8;->q()V

    .line 512
    .line 513
    .line 514
    const v1, 0x65ffffff

    .line 515
    .line 516
    .line 517
    if-ne v5, v1, :cond_3

    .line 518
    .line 519
    if-ne v6, v3, :cond_3

    .line 520
    .line 521
    new-instance v7, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v35

    .line 527
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v36

    .line 531
    invoke-direct/range {v7 .. v40}, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 532
    .line 533
    .line 534
    return-object v7

    .line 535
    :cond_3
    iget-object v1, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->k:Ljava/lang/reflect/Constructor;

    .line 536
    .line 537
    const/16 v7, 0x12

    .line 538
    .line 539
    const/16 v36, 0x11

    .line 540
    .line 541
    const/16 v41, 0x10

    .line 542
    .line 543
    const/16 v42, 0xf

    .line 544
    .line 545
    const/16 v43, 0xe

    .line 546
    .line 547
    const/16 v44, 0xd

    .line 548
    .line 549
    const/16 v45, 0xc

    .line 550
    .line 551
    const/16 v46, 0xb

    .line 552
    .line 553
    const/16 v47, 0xa

    .line 554
    .line 555
    const/16 v48, 0x9

    .line 556
    .line 557
    const/16 v49, 0x8

    .line 558
    .line 559
    const/16 v50, 0x7

    .line 560
    .line 561
    const/16 v51, 0x6

    .line 562
    .line 563
    const/16 v52, 0x5

    .line 564
    .line 565
    const/16 v53, 0x4

    .line 566
    .line 567
    const/16 v54, 0x3

    .line 568
    .line 569
    const/16 v55, 0x2

    .line 570
    .line 571
    const/16 v56, 0x1

    .line 572
    .line 573
    const/16 v57, 0x0

    .line 574
    .line 575
    const/16 p1, 0x13

    .line 576
    .line 577
    const/16 v3, 0x24

    .line 578
    .line 579
    if-nez v1, :cond_4

    .line 580
    .line 581
    new-array v1, v3, [Ljava/lang/Class;

    .line 582
    .line 583
    const-class v58, Ljava/lang/String;

    .line 584
    .line 585
    aput-object v58, v1, v57

    .line 586
    .line 587
    const-class v59, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 588
    .line 589
    aput-object v59, v1, v56

    .line 590
    .line 591
    aput-object v58, v1, v55

    .line 592
    .line 593
    const-class v59, Ljava/lang/Integer;

    .line 594
    .line 595
    aput-object v59, v1, v54

    .line 596
    .line 597
    aput-object v58, v1, v53

    .line 598
    .line 599
    const-class v60, Ljava/lang/Long;

    .line 600
    .line 601
    aput-object v60, v1, v52

    .line 602
    .line 603
    const-class v61, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 604
    .line 605
    aput-object v61, v1, v51

    .line 606
    .line 607
    aput-object v58, v1, v50

    .line 608
    .line 609
    aput-object v59, v1, v49

    .line 610
    .line 611
    aput-object v58, v1, v48

    .line 612
    .line 613
    aput-object v61, v1, v47

    .line 614
    .line 615
    aput-object v59, v1, v46

    .line 616
    .line 617
    const-class v61, Ljava/lang/Boolean;

    .line 618
    .line 619
    aput-object v61, v1, v45

    .line 620
    .line 621
    aput-object v61, v1, v44

    .line 622
    .line 623
    aput-object v61, v1, v43

    .line 624
    .line 625
    aput-object v61, v1, v42

    .line 626
    .line 627
    aput-object v61, v1, v41

    .line 628
    .line 629
    aput-object v61, v1, v36

    .line 630
    .line 631
    aput-object v60, v1, v7

    .line 632
    .line 633
    aput-object v60, v1, p1

    .line 634
    .line 635
    const-class v62, Ljava/lang/Float;

    .line 636
    .line 637
    const/16 v63, 0x14

    .line 638
    .line 639
    aput-object v62, v1, v63

    .line 640
    .line 641
    const/16 v62, 0x15

    .line 642
    .line 643
    aput-object v59, v1, v62

    .line 644
    .line 645
    const/16 v62, 0x16

    .line 646
    .line 647
    aput-object v61, v1, v62

    .line 648
    .line 649
    const/16 v62, 0x17

    .line 650
    .line 651
    aput-object v59, v1, v62

    .line 652
    .line 653
    const/16 v59, 0x18

    .line 654
    .line 655
    aput-object v58, v1, v59

    .line 656
    .line 657
    const/16 v59, 0x19

    .line 658
    .line 659
    aput-object v60, v1, v59

    .line 660
    .line 661
    const-class v59, Ljava/util/List;

    .line 662
    .line 663
    const/16 v62, 0x1a

    .line 664
    .line 665
    aput-object v59, v1, v62

    .line 666
    .line 667
    const/16 v59, 0x1b

    .line 668
    .line 669
    sget-object v62, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 670
    .line 671
    aput-object v62, v1, v59

    .line 672
    .line 673
    const/16 v59, 0x1c

    .line 674
    .line 675
    aput-object v62, v1, v59

    .line 676
    .line 677
    const/16 v59, 0x1d

    .line 678
    .line 679
    aput-object v61, v1, v59

    .line 680
    .line 681
    const/16 v59, 0x1e

    .line 682
    .line 683
    aput-object v58, v1, v59

    .line 684
    .line 685
    const/16 v58, 0x1f

    .line 686
    .line 687
    aput-object v60, v1, v58

    .line 688
    .line 689
    const/16 v58, 0x20

    .line 690
    .line 691
    aput-object v60, v1, v58

    .line 692
    .line 693
    const/16 v58, 0x21

    .line 694
    .line 695
    sget-object v59, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 696
    .line 697
    aput-object v59, v1, v58

    .line 698
    .line 699
    const/16 v58, 0x22

    .line 700
    .line 701
    aput-object v59, v1, v58

    .line 702
    .line 703
    sget-object v58, Lfnh;->c:Ljava/lang/Class;

    .line 704
    .line 705
    const/16 v59, 0x23

    .line 706
    .line 707
    aput-object v58, v1, v59

    .line 708
    .line 709
    move/from16 v58, v7

    .line 710
    .line 711
    const-class v7, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 712
    .line 713
    invoke-virtual {v7, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iput-object v1, v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->k:Ljava/lang/reflect/Constructor;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    goto :goto_2

    .line 723
    :cond_4
    move/from16 v58, v7

    .line 724
    .line 725
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    new-array v3, v3, [Ljava/lang/Object;

    .line 734
    .line 735
    aput-object v8, v3, v57

    .line 736
    .line 737
    aput-object v9, v3, v56

    .line 738
    .line 739
    aput-object v10, v3, v55

    .line 740
    .line 741
    aput-object v11, v3, v54

    .line 742
    .line 743
    aput-object v12, v3, v53

    .line 744
    .line 745
    aput-object v13, v3, v52

    .line 746
    .line 747
    aput-object v14, v3, v51

    .line 748
    .line 749
    aput-object v15, v3, v50

    .line 750
    .line 751
    aput-object v16, v3, v49

    .line 752
    .line 753
    aput-object v17, v3, v48

    .line 754
    .line 755
    aput-object v18, v3, v47

    .line 756
    .line 757
    aput-object v19, v3, v46

    .line 758
    .line 759
    aput-object v20, v3, v45

    .line 760
    .line 761
    aput-object v21, v3, v44

    .line 762
    .line 763
    aput-object v22, v3, v43

    .line 764
    .line 765
    aput-object v23, v3, v42

    .line 766
    .line 767
    aput-object v24, v3, v41

    .line 768
    .line 769
    aput-object v25, v3, v36

    .line 770
    .line 771
    aput-object v26, v3, v58

    .line 772
    .line 773
    aput-object v27, v3, p1

    .line 774
    .line 775
    const/16 v6, 0x14

    .line 776
    .line 777
    aput-object v28, v3, v6

    .line 778
    .line 779
    const/16 v6, 0x15

    .line 780
    .line 781
    aput-object v29, v3, v6

    .line 782
    .line 783
    const/16 v6, 0x16

    .line 784
    .line 785
    aput-object v30, v3, v6

    .line 786
    .line 787
    const/16 v6, 0x17

    .line 788
    .line 789
    aput-object v31, v3, v6

    .line 790
    .line 791
    const/16 v6, 0x18

    .line 792
    .line 793
    aput-object v32, v3, v6

    .line 794
    .line 795
    const/16 v6, 0x19

    .line 796
    .line 797
    aput-object v33, v3, v6

    .line 798
    .line 799
    const/16 v6, 0x1a

    .line 800
    .line 801
    aput-object v34, v3, v6

    .line 802
    .line 803
    const/16 v6, 0x1b

    .line 804
    .line 805
    aput-object v2, v3, v6

    .line 806
    .line 807
    const/16 v2, 0x1c

    .line 808
    .line 809
    aput-object v4, v3, v2

    .line 810
    .line 811
    const/16 v2, 0x1d

    .line 812
    .line 813
    aput-object v37, v3, v2

    .line 814
    .line 815
    const/16 v2, 0x1e

    .line 816
    .line 817
    aput-object v38, v3, v2

    .line 818
    .line 819
    const/16 v2, 0x1f

    .line 820
    .line 821
    aput-object v39, v3, v2

    .line 822
    .line 823
    const/16 v2, 0x20

    .line 824
    .line 825
    aput-object v40, v3, v2

    .line 826
    .line 827
    const/16 v2, 0x21

    .line 828
    .line 829
    aput-object v0, v3, v2

    .line 830
    .line 831
    const/16 v0, 0x22

    .line 832
    .line 833
    aput-object v5, v3, v0

    .line 834
    .line 835
    const/16 v0, 0x23

    .line 836
    .line 837
    aput-object v35, v3, v0

    .line 838
    .line 839
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    check-cast v0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "isrc"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "album"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v2, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->b:Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "copyright"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "track_number"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->d:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->d:Lla8;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "version"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "id"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->f:Ljava/lang/Long;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->e:Lla8;

    .line 75
    .line 76
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "composer"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->g:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->f:Lla8;

    .line 87
    .line 88
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "performers"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "duration"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->i:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "title"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "performer"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 124
    .line 125
    .line 126
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->k:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 127
    .line 128
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "media_number"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 134
    .line 135
    .line 136
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->l:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "purchasable"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 144
    .line 145
    .line 146
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->m:Ljava/lang/Boolean;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->g:Lla8;

    .line 149
    .line 150
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "streamable"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 156
    .line 157
    .line 158
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->n:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "previewable"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 166
    .line 167
    .line 168
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->o:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "sampleable"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 176
    .line 177
    .line 178
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->p:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "downloadable"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 186
    .line 187
    .line 188
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->q:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "displayable"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 196
    .line 197
    .line 198
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->r:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "purchasable_at"

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 206
    .line 207
    .line 208
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->s:Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "streamable_at"

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 216
    .line 217
    .line 218
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->t:Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "maximum_sampling_rate"

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->h:Lla8;

    .line 229
    .line 230
    iget-object v5, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->u:Ljava/lang/Float;

    .line 231
    .line 232
    invoke-virtual {v0, p1, v5}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "maximum_bit_depth"

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 238
    .line 239
    .line 240
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->v:Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v0, "hires"

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 248
    .line 249
    .line 250
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->w:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "position"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 258
    .line 259
    .line 260
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->x:Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string v0, "playlist_track_id"

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 268
    .line 269
    .line 270
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->y:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const-string v0, "created_at"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 278
    .line 279
    .line 280
    iget-object v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->z:Ljava/lang/Long;

    .line 281
    .line 282
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const-string v0, "articles"

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->i:Lla8;

    .line 291
    .line 292
    iget-object v2, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->A:Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const-string v0, "hires_purchased"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 300
    .line 301
    .line 302
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->B:Z

    .line 303
    .line 304
    const-string v2, "parental_warning"

    .line 305
    .line 306
    iget-object p0, p0, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDtoJsonAdapter;->j:Lla8;

    .line 307
    .line 308
    invoke-static {v0, p0, p1, v2}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->C:Z

    .line 312
    .line 313
    const-string v2, "hires_streamable"

    .line 314
    .line 315
    invoke-static {v0, p0, p1, v2}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->D:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const-string p0, "work"

    .line 324
    .line 325
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 326
    .line 327
    .line 328
    iget-object p0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->E:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const-string p0, "favorited_at"

    .line 334
    .line 335
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 336
    .line 337
    .line 338
    iget-object p0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->F:Ljava/lang/Long;

    .line 339
    .line 340
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const-string p0, "purchased_at"

    .line 344
    .line 345
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 346
    .line 347
    .line 348
    iget-object p0, p2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->G:Ljava/lang/Long;

    .line 349
    .line 350
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 358
    .line 359
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LegacyTrackDto)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
