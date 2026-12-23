.class public final Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;",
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
    .locals 32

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
    const-string v30, "upc"

    .line 12
    .line 13
    const-string v31, "release_date_original"

    .line 14
    .line 15
    const-string v2, "artist"

    .line 16
    .line 17
    const-string v3, "displayable"

    .line 18
    .line 19
    const-string v4, "downloadable"

    .line 20
    .line 21
    const-string v5, "duration"

    .line 22
    .line 23
    const-string v6, "genre"

    .line 24
    .line 25
    const-string v7, "hires"

    .line 26
    .line 27
    const-string v8, "hires_purchased"

    .line 28
    .line 29
    const-string v9, "hires_streamable"

    .line 30
    .line 31
    const-string v10, "id"

    .line 32
    .line 33
    const-string v11, "image"

    .line 34
    .line 35
    const-string v12, "label"

    .line 36
    .line 37
    const-string v13, "maximum_bit_depth"

    .line 38
    .line 39
    const-string v14, "maximum_sampling_rate"

    .line 40
    .line 41
    const-string v15, "media_count"

    .line 42
    .line 43
    const-string v16, "order_id"

    .line 44
    .line 45
    const-string v17, "order_line_id"

    .line 46
    .line 47
    const-string v18, "previewable"

    .line 48
    .line 49
    const-string v19, "purchasable"

    .line 50
    .line 51
    const-string v20, "parental_warning"

    .line 52
    .line 53
    const-string v21, "popularity"

    .line 54
    .line 55
    const-string v22, "purchasable_at"

    .line 56
    .line 57
    const-string v23, "purchased_at"

    .line 58
    .line 59
    const-string v24, "qobuz_id"

    .line 60
    .line 61
    const-string v25, "released_at"

    .line 62
    .line 63
    const-string v26, "streamable"

    .line 64
    .line 65
    const-string v27, "streamable_at"

    .line 66
    .line 67
    const-string v28, "title"

    .line 68
    .line 69
    const-string v29, "tracks_count"

    .line 70
    .line 71
    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->a:Lici;

    .line 80
    .line 81
    const-string v2, "artist"

    .line 82
    .line 83
    const-class v3, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;

    .line 84
    .line 85
    sget-object v4, Lns5;->a:Lns5;

    .line 86
    .line 87
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->b:Lla8;

    .line 92
    .line 93
    const-class v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    const-string v3, "displayable"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 102
    .line 103
    const-class v2, Ljava/lang/Integer;

    .line 104
    .line 105
    const-string v3, "duration"

    .line 106
    .line 107
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->d:Lla8;

    .line 112
    .line 113
    const-class v2, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 114
    .line 115
    const-string v3, "genre"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->e:Lla8;

    .line 122
    .line 123
    const-class v2, Ljava/lang/String;

    .line 124
    .line 125
    const-string v3, "id"

    .line 126
    .line 127
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->f:Lla8;

    .line 132
    .line 133
    const-class v2, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 134
    .line 135
    const-string v3, "image"

    .line 136
    .line 137
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->g:Lla8;

    .line 142
    .line 143
    const-class v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 144
    .line 145
    const-string v3, "label"

    .line 146
    .line 147
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->h:Lla8;

    .line 152
    .line 153
    const-class v2, Ljava/lang/Float;

    .line 154
    .line 155
    const-string v3, "maximumSamplingRate"

    .line 156
    .line 157
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->i:Lla8;

    .line 162
    .line 163
    const-class v2, Ljava/lang/Long;

    .line 164
    .line 165
    const-string v3, "purchasableAt"

    .line 166
    .line 167
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->j:Lla8;

    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 60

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
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->a:Lici;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    packed-switch v4, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->f:Lla8;

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object/from16 v34, v4

    .line 84
    .line 85
    check-cast v34, Ljava/lang/String;

    .line 86
    .line 87
    const v4, -0x20000001

    .line 88
    .line 89
    .line 90
    :goto_1
    and-int/2addr v3, v4

    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->f:Lla8;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object/from16 v33, v4

    .line 99
    .line 100
    check-cast v33, Ljava/lang/String;

    .line 101
    .line 102
    const v4, -0x10000001

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->d:Lla8;

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object/from16 v32, v4

    .line 113
    .line 114
    check-cast v32, Ljava/lang/Integer;

    .line 115
    .line 116
    const v4, -0x8000001

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->f:Lla8;

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object/from16 v31, v4

    .line 127
    .line 128
    check-cast v31, Ljava/lang/String;

    .line 129
    .line 130
    const v4, -0x4000001

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->j:Lla8;

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object/from16 v30, v4

    .line 141
    .line 142
    check-cast v30, Ljava/lang/Long;

    .line 143
    .line 144
    const v4, -0x2000001

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object/from16 v29, v4

    .line 155
    .line 156
    check-cast v29, Ljava/lang/Boolean;

    .line 157
    .line 158
    const v4, -0x1000001

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->j:Lla8;

    .line 163
    .line 164
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object/from16 v28, v4

    .line 169
    .line 170
    check-cast v28, Ljava/lang/Long;

    .line 171
    .line 172
    const v4, -0x800001

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->f:Lla8;

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object/from16 v27, v4

    .line 183
    .line 184
    check-cast v27, Ljava/lang/String;

    .line 185
    .line 186
    const v4, -0x400001

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->j:Lla8;

    .line 191
    .line 192
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object/from16 v26, v4

    .line 197
    .line 198
    check-cast v26, Ljava/lang/Long;

    .line 199
    .line 200
    const v4, -0x200001

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_9
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->j:Lla8;

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object/from16 v25, v4

    .line 211
    .line 212
    check-cast v25, Ljava/lang/Long;

    .line 213
    .line 214
    const v4, -0x100001

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_a
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->i:Lla8;

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v24, v4

    .line 225
    .line 226
    check-cast v24, Ljava/lang/Float;

    .line 227
    .line 228
    const v4, -0x80001

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 234
    .line 235
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move-object/from16 v23, v4

    .line 240
    .line 241
    check-cast v23, Ljava/lang/Boolean;

    .line 242
    .line 243
    const v4, -0x40001

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_c
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 249
    .line 250
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object/from16 v22, v4

    .line 255
    .line 256
    check-cast v22, Ljava/lang/Boolean;

    .line 257
    .line 258
    const v4, -0x20001

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_d
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v21, v4

    .line 270
    .line 271
    check-cast v21, Ljava/lang/Boolean;

    .line 272
    .line 273
    const v4, -0x10001

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_e
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->f:Lla8;

    .line 279
    .line 280
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v20, v4

    .line 285
    .line 286
    check-cast v20, Ljava/lang/String;

    .line 287
    .line 288
    const v4, -0x8001

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_f
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->f:Lla8;

    .line 294
    .line 295
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-object/from16 v19, v4

    .line 300
    .line 301
    check-cast v19, Ljava/lang/String;

    .line 302
    .line 303
    and-int/lit16 v3, v3, -0x4001

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_10
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->d:Lla8;

    .line 308
    .line 309
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object/from16 v18, v4

    .line 314
    .line 315
    check-cast v18, Ljava/lang/Integer;

    .line 316
    .line 317
    and-int/lit16 v3, v3, -0x2001

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_11
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->i:Lla8;

    .line 322
    .line 323
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object/from16 v17, v4

    .line 328
    .line 329
    check-cast v17, Ljava/lang/Float;

    .line 330
    .line 331
    and-int/lit16 v3, v3, -0x1001

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_12
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->d:Lla8;

    .line 336
    .line 337
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object/from16 v16, v4

    .line 342
    .line 343
    check-cast v16, Ljava/lang/Integer;

    .line 344
    .line 345
    and-int/lit16 v3, v3, -0x801

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :pswitch_13
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->h:Lla8;

    .line 350
    .line 351
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    move-object v15, v4

    .line 356
    check-cast v15, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 357
    .line 358
    and-int/lit16 v3, v3, -0x401

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :pswitch_14
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->g:Lla8;

    .line 363
    .line 364
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move-object v14, v4

    .line 369
    check-cast v14, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 370
    .line 371
    and-int/lit16 v3, v3, -0x201

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :pswitch_15
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->f:Lla8;

    .line 376
    .line 377
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    move-object v13, v4

    .line 382
    check-cast v13, Ljava/lang/String;

    .line 383
    .line 384
    and-int/lit16 v3, v3, -0x101

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :pswitch_16
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 389
    .line 390
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    move-object v12, v4

    .line 395
    check-cast v12, Ljava/lang/Boolean;

    .line 396
    .line 397
    and-int/lit16 v3, v3, -0x81

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :pswitch_17
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 402
    .line 403
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    move-object v11, v4

    .line 408
    check-cast v11, Ljava/lang/Boolean;

    .line 409
    .line 410
    and-int/lit8 v3, v3, -0x41

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :pswitch_18
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 415
    .line 416
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    move-object v10, v4

    .line 421
    check-cast v10, Ljava/lang/Boolean;

    .line 422
    .line 423
    and-int/lit8 v3, v3, -0x21

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :pswitch_19
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->e:Lla8;

    .line 428
    .line 429
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    move-object v9, v4

    .line 434
    check-cast v9, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 435
    .line 436
    and-int/lit8 v3, v3, -0x11

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :pswitch_1a
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->d:Lla8;

    .line 441
    .line 442
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move-object v8, v4

    .line 447
    check-cast v8, Ljava/lang/Integer;

    .line 448
    .line 449
    and-int/lit8 v3, v3, -0x9

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :pswitch_1b
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 454
    .line 455
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    move-object v7, v4

    .line 460
    check-cast v7, Ljava/lang/Boolean;

    .line 461
    .line 462
    and-int/lit8 v3, v3, -0x5

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :pswitch_1c
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 467
    .line 468
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    move-object v6, v4

    .line 473
    check-cast v6, Ljava/lang/Boolean;

    .line 474
    .line 475
    and-int/lit8 v3, v3, -0x3

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :pswitch_1d
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->b:Lla8;

    .line 480
    .line 481
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    move-object v5, v4

    .line 486
    check-cast v5, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;

    .line 487
    .line 488
    and-int/lit8 v3, v3, -0x2

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :pswitch_1e
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 501
    .line 502
    .line 503
    const/high16 v1, -0x40000000    # -2.0f

    .line 504
    .line 505
    if-ne v3, v1, :cond_1

    .line 506
    .line 507
    new-instance v4, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;

    .line 508
    .line 509
    invoke-direct/range {v4 .. v34}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;-><init>(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-object v4

    .line 513
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->k:Ljava/lang/reflect/Constructor;

    .line 514
    .line 515
    const/16 v4, 0x13

    .line 516
    .line 517
    const/16 v35, 0x12

    .line 518
    .line 519
    const/16 v36, 0x11

    .line 520
    .line 521
    const/16 v37, 0x10

    .line 522
    .line 523
    const/16 v38, 0xf

    .line 524
    .line 525
    const/16 v39, 0xe

    .line 526
    .line 527
    const/16 v40, 0xd

    .line 528
    .line 529
    const/16 v41, 0xc

    .line 530
    .line 531
    const/16 v42, 0xb

    .line 532
    .line 533
    const/16 v43, 0xa

    .line 534
    .line 535
    const/16 v44, 0x9

    .line 536
    .line 537
    const/16 v45, 0x8

    .line 538
    .line 539
    const/16 v46, 0x7

    .line 540
    .line 541
    const/16 v47, 0x6

    .line 542
    .line 543
    const/16 v48, 0x5

    .line 544
    .line 545
    const/16 v49, 0x4

    .line 546
    .line 547
    const/16 v50, 0x3

    .line 548
    .line 549
    const/16 v51, 0x2

    .line 550
    .line 551
    const/16 v52, 0x1

    .line 552
    .line 553
    const/16 v53, 0x0

    .line 554
    .line 555
    const/16 v54, 0x0

    .line 556
    .line 557
    const/16 v2, 0x20

    .line 558
    .line 559
    if-nez v1, :cond_2

    .line 560
    .line 561
    new-array v1, v2, [Ljava/lang/Class;

    .line 562
    .line 563
    const-class v55, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;

    .line 564
    .line 565
    aput-object v55, v1, v53

    .line 566
    .line 567
    const-class v55, Ljava/lang/Boolean;

    .line 568
    .line 569
    aput-object v55, v1, v52

    .line 570
    .line 571
    aput-object v55, v1, v51

    .line 572
    .line 573
    const-class v56, Ljava/lang/Integer;

    .line 574
    .line 575
    aput-object v56, v1, v50

    .line 576
    .line 577
    const-class v57, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 578
    .line 579
    aput-object v57, v1, v49

    .line 580
    .line 581
    aput-object v55, v1, v48

    .line 582
    .line 583
    aput-object v55, v1, v47

    .line 584
    .line 585
    aput-object v55, v1, v46

    .line 586
    .line 587
    const-class v57, Ljava/lang/String;

    .line 588
    .line 589
    aput-object v57, v1, v45

    .line 590
    .line 591
    const-class v58, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 592
    .line 593
    aput-object v58, v1, v44

    .line 594
    .line 595
    const-class v58, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 596
    .line 597
    aput-object v58, v1, v43

    .line 598
    .line 599
    aput-object v56, v1, v42

    .line 600
    .line 601
    const-class v58, Ljava/lang/Float;

    .line 602
    .line 603
    aput-object v58, v1, v41

    .line 604
    .line 605
    aput-object v56, v1, v40

    .line 606
    .line 607
    aput-object v57, v1, v39

    .line 608
    .line 609
    aput-object v57, v1, v38

    .line 610
    .line 611
    aput-object v55, v1, v37

    .line 612
    .line 613
    aput-object v55, v1, v36

    .line 614
    .line 615
    aput-object v55, v1, v35

    .line 616
    .line 617
    aput-object v58, v1, v4

    .line 618
    .line 619
    const/16 v58, 0x14

    .line 620
    .line 621
    const-class v59, Ljava/lang/Long;

    .line 622
    .line 623
    aput-object v59, v1, v58

    .line 624
    .line 625
    const/16 v58, 0x15

    .line 626
    .line 627
    aput-object v59, v1, v58

    .line 628
    .line 629
    const/16 v58, 0x16

    .line 630
    .line 631
    aput-object v57, v1, v58

    .line 632
    .line 633
    const/16 v58, 0x17

    .line 634
    .line 635
    aput-object v59, v1, v58

    .line 636
    .line 637
    const/16 v58, 0x18

    .line 638
    .line 639
    aput-object v55, v1, v58

    .line 640
    .line 641
    const/16 v55, 0x19

    .line 642
    .line 643
    aput-object v59, v1, v55

    .line 644
    .line 645
    const/16 v55, 0x1a

    .line 646
    .line 647
    aput-object v57, v1, v55

    .line 648
    .line 649
    const/16 v55, 0x1b

    .line 650
    .line 651
    aput-object v56, v1, v55

    .line 652
    .line 653
    const/16 v55, 0x1c

    .line 654
    .line 655
    aput-object v57, v1, v55

    .line 656
    .line 657
    const/16 v55, 0x1d

    .line 658
    .line 659
    aput-object v57, v1, v55

    .line 660
    .line 661
    sget-object v55, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 662
    .line 663
    const/16 v56, 0x1e

    .line 664
    .line 665
    aput-object v55, v1, v56

    .line 666
    .line 667
    sget-object v55, Lfnh;->c:Ljava/lang/Class;

    .line 668
    .line 669
    const/16 v56, 0x1f

    .line 670
    .line 671
    aput-object v55, v1, v56

    .line 672
    .line 673
    move/from16 p1, v4

    .line 674
    .line 675
    const-class v4, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;

    .line 676
    .line 677
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    iput-object v1, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->k:Ljava/lang/reflect/Constructor;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    goto :goto_2

    .line 687
    :cond_2
    move/from16 p1, v4

    .line 688
    .line 689
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    new-array v2, v2, [Ljava/lang/Object;

    .line 694
    .line 695
    aput-object v5, v2, v53

    .line 696
    .line 697
    aput-object v6, v2, v52

    .line 698
    .line 699
    aput-object v7, v2, v51

    .line 700
    .line 701
    aput-object v8, v2, v50

    .line 702
    .line 703
    aput-object v9, v2, v49

    .line 704
    .line 705
    aput-object v10, v2, v48

    .line 706
    .line 707
    aput-object v11, v2, v47

    .line 708
    .line 709
    aput-object v12, v2, v46

    .line 710
    .line 711
    aput-object v13, v2, v45

    .line 712
    .line 713
    aput-object v14, v2, v44

    .line 714
    .line 715
    aput-object v15, v2, v43

    .line 716
    .line 717
    aput-object v16, v2, v42

    .line 718
    .line 719
    aput-object v17, v2, v41

    .line 720
    .line 721
    aput-object v18, v2, v40

    .line 722
    .line 723
    aput-object v19, v2, v39

    .line 724
    .line 725
    aput-object v20, v2, v38

    .line 726
    .line 727
    aput-object v21, v2, v37

    .line 728
    .line 729
    aput-object v22, v2, v36

    .line 730
    .line 731
    aput-object v23, v2, v35

    .line 732
    .line 733
    aput-object v24, v2, p1

    .line 734
    .line 735
    const/16 v3, 0x14

    .line 736
    .line 737
    aput-object v25, v2, v3

    .line 738
    .line 739
    const/16 v3, 0x15

    .line 740
    .line 741
    aput-object v26, v2, v3

    .line 742
    .line 743
    const/16 v3, 0x16

    .line 744
    .line 745
    aput-object v27, v2, v3

    .line 746
    .line 747
    const/16 v3, 0x17

    .line 748
    .line 749
    aput-object v28, v2, v3

    .line 750
    .line 751
    const/16 v3, 0x18

    .line 752
    .line 753
    aput-object v29, v2, v3

    .line 754
    .line 755
    const/16 v3, 0x19

    .line 756
    .line 757
    aput-object v30, v2, v3

    .line 758
    .line 759
    const/16 v3, 0x1a

    .line 760
    .line 761
    aput-object v31, v2, v3

    .line 762
    .line 763
    const/16 v3, 0x1b

    .line 764
    .line 765
    aput-object v32, v2, v3

    .line 766
    .line 767
    const/16 v3, 0x1c

    .line 768
    .line 769
    aput-object v33, v2, v3

    .line 770
    .line 771
    const/16 v3, 0x1d

    .line 772
    .line 773
    aput-object v34, v2, v3

    .line 774
    .line 775
    const/16 v3, 0x1e

    .line 776
    .line 777
    aput-object v0, v2, v3

    .line 778
    .line 779
    const/16 v0, 0x1f

    .line 780
    .line 781
    aput-object v54, v2, v0

    .line 782
    .line 783
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    check-cast v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 5

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;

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
    const-string v0, "artist"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->a:Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "displayable"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "downloadable"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->c:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "duration"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->d:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->d:Lla8;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "genre"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->e:Lla8;

    .line 63
    .line 64
    iget-object v3, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->e:Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "hires"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->f:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "hires_purchased"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->g:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "hires_streamable"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->h:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "id"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->f:Lla8;

    .line 107
    .line 108
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "image"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->g:Lla8;

    .line 117
    .line 118
    iget-object v4, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->j:Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v4}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "label"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->h:Lla8;

    .line 129
    .line 130
    iget-object v4, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->k:Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 131
    .line 132
    invoke-virtual {v0, p1, v4}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "maximum_bit_depth"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 138
    .line 139
    .line 140
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->l:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "maximum_sampling_rate"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 148
    .line 149
    .line 150
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->m:Ljava/lang/Float;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->i:Lla8;

    .line 153
    .line 154
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "media_count"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 160
    .line 161
    .line 162
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->n:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "order_id"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 170
    .line 171
    .line 172
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->o:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "order_line_id"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 180
    .line 181
    .line 182
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->p:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "previewable"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 190
    .line 191
    .line 192
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->q:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "purchasable"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 200
    .line 201
    .line 202
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->r:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "parental_warning"

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 210
    .line 211
    .line 212
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->s:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "popularity"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 220
    .line 221
    .line 222
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->t:Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "purchasable_at"

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 230
    .line 231
    .line 232
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->u:Ljava/lang/Long;

    .line 233
    .line 234
    iget-object p0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDtoJsonAdapter;->j:Lla8;

    .line 235
    .line 236
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "purchased_at"

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 242
    .line 243
    .line 244
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->v:Ljava/lang/Long;

    .line 245
    .line 246
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "qobuz_id"

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 252
    .line 253
    .line 254
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->w:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "released_at"

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 262
    .line 263
    .line 264
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->x:Ljava/lang/Long;

    .line 265
    .line 266
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "streamable"

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 272
    .line 273
    .line 274
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->y:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "streamable_at"

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 282
    .line 283
    .line 284
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->z:Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string p0, "title"

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 292
    .line 293
    .line 294
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->A:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const-string p0, "tracks_count"

    .line 300
    .line 301
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 302
    .line 303
    .line 304
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->B:Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-string p0, "upc"

    .line 310
    .line 311
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 312
    .line 313
    .line 314
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->C:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const-string p0, "release_date_original"

    .line 320
    .line 321
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 322
    .line 323
    .line 324
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;->D:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 334
    .line 335
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x26

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(PurchaseAlbumDto)"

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
