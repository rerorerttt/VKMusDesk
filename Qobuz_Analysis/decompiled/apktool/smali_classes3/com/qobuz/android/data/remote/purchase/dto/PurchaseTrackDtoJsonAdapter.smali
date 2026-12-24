.class public final Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;",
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

.field public volatile i:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 30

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
    const-string v28, "track_number"

    .line 12
    .line 13
    const-string v29, "version"

    .line 14
    .line 15
    const-string v2, "album"

    .line 16
    .line 17
    const-string v3, "copyright"

    .line 18
    .line 19
    const-string v4, "displayable"

    .line 20
    .line 21
    const-string v5, "downloadable"

    .line 22
    .line 23
    const-string v6, "duration"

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
    const-string v11, "isrc"

    .line 34
    .line 35
    const-string v12, "maximum_bit_depth"

    .line 36
    .line 37
    const-string v13, "maximum_sampling_rate"

    .line 38
    .line 39
    const-string v14, "media_number"

    .line 40
    .line 41
    const-string v15, "order_id"

    .line 42
    .line 43
    const-string v16, "order_line_id"

    .line 44
    .line 45
    const-string v17, "parental_warning"

    .line 46
    .line 47
    const-string v18, "performer"

    .line 48
    .line 49
    const-string v19, "performers"

    .line 50
    .line 51
    const-string v20, "previewable"

    .line 52
    .line 53
    const-string v21, "purchasable"

    .line 54
    .line 55
    const-string v22, "purchasable_at"

    .line 56
    .line 57
    const-string v23, "purchased_at"

    .line 58
    .line 59
    const-string v24, "sampleable"

    .line 60
    .line 61
    const-string v25, "streamable"

    .line 62
    .line 63
    const-string v26, "streamable_at"

    .line 64
    .line 65
    const-string v27, "title"

    .line 66
    .line 67
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->a:Lici;

    .line 76
    .line 77
    const-string v2, "album"

    .line 78
    .line 79
    const-class v3, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;

    .line 80
    .line 81
    sget-object v4, Lns5;->a:Lns5;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->b:Lla8;

    .line 88
    .line 89
    const-class v2, Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "copyright"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->c:Lla8;

    .line 98
    .line 99
    const-class v2, Ljava/lang/Boolean;

    .line 100
    .line 101
    const-string v3, "displayable"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 108
    .line 109
    const-class v2, Ljava/lang/Integer;

    .line 110
    .line 111
    const-string v3, "duration"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->e:Lla8;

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
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->f:Lla8;

    .line 128
    .line 129
    const-class v2, Ljava/lang/Float;

    .line 130
    .line 131
    const-string v3, "maximumSamplingRate"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->g:Lla8;

    .line 138
    .line 139
    const-class v2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 140
    .line 141
    const-string v3, "performer"

    .line 142
    .line 143
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->h:Lla8;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 58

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->a:Lici;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    packed-switch v4, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->c:Lla8;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object/from16 v32, v4

    .line 80
    .line 81
    check-cast v32, Ljava/lang/String;

    .line 82
    .line 83
    const v4, -0x8000001

    .line 84
    .line 85
    .line 86
    :goto_1
    and-int/2addr v3, v4

    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->e:Lla8;

    .line 89
    .line 90
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object/from16 v31, v4

    .line 95
    .line 96
    check-cast v31, Ljava/lang/Integer;

    .line 97
    .line 98
    const v4, -0x4000001

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->c:Lla8;

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object/from16 v30, v4

    .line 109
    .line 110
    check-cast v30, Ljava/lang/String;

    .line 111
    .line 112
    const v4, -0x2000001

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->f:Lla8;

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object/from16 v29, v4

    .line 123
    .line 124
    check-cast v29, Ljava/lang/Long;

    .line 125
    .line 126
    const v4, -0x1000001

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 131
    .line 132
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object/from16 v28, v4

    .line 137
    .line 138
    check-cast v28, Ljava/lang/Boolean;

    .line 139
    .line 140
    const v4, -0x800001

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object/from16 v27, v4

    .line 151
    .line 152
    check-cast v27, Ljava/lang/Boolean;

    .line 153
    .line 154
    const v4, -0x400001

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->f:Lla8;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object/from16 v26, v4

    .line 165
    .line 166
    check-cast v26, Ljava/lang/Long;

    .line 167
    .line 168
    const v4, -0x200001

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->f:Lla8;

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    move-object/from16 v25, v4

    .line 179
    .line 180
    check-cast v25, Ljava/lang/Long;

    .line 181
    .line 182
    const v4, -0x100001

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object/from16 v24, v4

    .line 193
    .line 194
    check-cast v24, Ljava/lang/Boolean;

    .line 195
    .line 196
    const v4, -0x80001

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_9
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object/from16 v23, v4

    .line 207
    .line 208
    check-cast v23, Ljava/lang/Boolean;

    .line 209
    .line 210
    const v4, -0x40001

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_a
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->c:Lla8;

    .line 215
    .line 216
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v22, v4

    .line 221
    .line 222
    check-cast v22, Ljava/lang/String;

    .line 223
    .line 224
    const v4, -0x20001

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_b
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->h:Lla8;

    .line 230
    .line 231
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move-object/from16 v21, v4

    .line 236
    .line 237
    check-cast v21, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 238
    .line 239
    const v4, -0x10001

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_c
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object/from16 v20, v4

    .line 251
    .line 252
    check-cast v20, Ljava/lang/Boolean;

    .line 253
    .line 254
    const v4, -0x8001

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_d
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->c:Lla8;

    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object/from16 v19, v4

    .line 266
    .line 267
    check-cast v19, Ljava/lang/String;

    .line 268
    .line 269
    and-int/lit16 v3, v3, -0x4001

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_e
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->c:Lla8;

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object/from16 v18, v4

    .line 280
    .line 281
    check-cast v18, Ljava/lang/String;

    .line 282
    .line 283
    and-int/lit16 v3, v3, -0x2001

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :pswitch_f
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->e:Lla8;

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object/from16 v17, v4

    .line 294
    .line 295
    check-cast v17, Ljava/lang/Integer;

    .line 296
    .line 297
    and-int/lit16 v3, v3, -0x1001

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_10
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->g:Lla8;

    .line 302
    .line 303
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move-object/from16 v16, v4

    .line 308
    .line 309
    check-cast v16, Ljava/lang/Float;

    .line 310
    .line 311
    and-int/lit16 v3, v3, -0x801

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :pswitch_11
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->e:Lla8;

    .line 316
    .line 317
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    move-object v15, v4

    .line 322
    check-cast v15, Ljava/lang/Integer;

    .line 323
    .line 324
    and-int/lit16 v3, v3, -0x401

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_12
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->c:Lla8;

    .line 329
    .line 330
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object v14, v4

    .line 335
    check-cast v14, Ljava/lang/String;

    .line 336
    .line 337
    and-int/lit16 v3, v3, -0x201

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :pswitch_13
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->f:Lla8;

    .line 342
    .line 343
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v13, v4

    .line 348
    check-cast v13, Ljava/lang/Long;

    .line 349
    .line 350
    and-int/lit16 v3, v3, -0x101

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :pswitch_14
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 355
    .line 356
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    move-object v12, v4

    .line 361
    check-cast v12, Ljava/lang/Boolean;

    .line 362
    .line 363
    and-int/lit16 v3, v3, -0x81

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :pswitch_15
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 368
    .line 369
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    move-object v11, v4

    .line 374
    check-cast v11, Ljava/lang/Boolean;

    .line 375
    .line 376
    and-int/lit8 v3, v3, -0x41

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :pswitch_16
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 381
    .line 382
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object v10, v4

    .line 387
    check-cast v10, Ljava/lang/Boolean;

    .line 388
    .line 389
    and-int/lit8 v3, v3, -0x21

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :pswitch_17
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->e:Lla8;

    .line 394
    .line 395
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move-object v9, v4

    .line 400
    check-cast v9, Ljava/lang/Integer;

    .line 401
    .line 402
    and-int/lit8 v3, v3, -0x11

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :pswitch_18
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 407
    .line 408
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move-object v8, v4

    .line 413
    check-cast v8, Ljava/lang/Boolean;

    .line 414
    .line 415
    and-int/lit8 v3, v3, -0x9

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :pswitch_19
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 420
    .line 421
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    move-object v7, v4

    .line 426
    check-cast v7, Ljava/lang/Boolean;

    .line 427
    .line 428
    and-int/lit8 v3, v3, -0x5

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :pswitch_1a
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->c:Lla8;

    .line 433
    .line 434
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    move-object v6, v4

    .line 439
    check-cast v6, Ljava/lang/String;

    .line 440
    .line 441
    and-int/lit8 v3, v3, -0x3

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :pswitch_1b
    iget-object v4, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->b:Lla8;

    .line 446
    .line 447
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move-object v5, v4

    .line 452
    check-cast v5, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;

    .line 453
    .line 454
    and-int/lit8 v3, v3, -0x2

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :pswitch_1c
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 467
    .line 468
    .line 469
    const/high16 v1, -0x10000000

    .line 470
    .line 471
    if-ne v3, v1, :cond_1

    .line 472
    .line 473
    new-instance v4, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;

    .line 474
    .line 475
    invoke-direct/range {v4 .. v32}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;-><init>(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v4

    .line 479
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 480
    .line 481
    const/16 v4, 0x13

    .line 482
    .line 483
    const/16 v33, 0x12

    .line 484
    .line 485
    const/16 v34, 0x11

    .line 486
    .line 487
    const/16 v35, 0x10

    .line 488
    .line 489
    const/16 v36, 0xf

    .line 490
    .line 491
    const/16 v37, 0xe

    .line 492
    .line 493
    const/16 v38, 0xd

    .line 494
    .line 495
    const/16 v39, 0xc

    .line 496
    .line 497
    const/16 v40, 0xb

    .line 498
    .line 499
    const/16 v41, 0xa

    .line 500
    .line 501
    const/16 v42, 0x9

    .line 502
    .line 503
    const/16 v43, 0x8

    .line 504
    .line 505
    const/16 v44, 0x7

    .line 506
    .line 507
    const/16 v45, 0x6

    .line 508
    .line 509
    const/16 v46, 0x5

    .line 510
    .line 511
    const/16 v47, 0x4

    .line 512
    .line 513
    const/16 v48, 0x3

    .line 514
    .line 515
    const/16 v49, 0x2

    .line 516
    .line 517
    const/16 v50, 0x1

    .line 518
    .line 519
    const/16 v51, 0x0

    .line 520
    .line 521
    const/16 v52, 0x0

    .line 522
    .line 523
    const/16 v2, 0x1e

    .line 524
    .line 525
    if-nez v1, :cond_2

    .line 526
    .line 527
    new-array v1, v2, [Ljava/lang/Class;

    .line 528
    .line 529
    const-class v53, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;

    .line 530
    .line 531
    aput-object v53, v1, v51

    .line 532
    .line 533
    const-class v53, Ljava/lang/String;

    .line 534
    .line 535
    aput-object v53, v1, v50

    .line 536
    .line 537
    const-class v54, Ljava/lang/Boolean;

    .line 538
    .line 539
    aput-object v54, v1, v49

    .line 540
    .line 541
    aput-object v54, v1, v48

    .line 542
    .line 543
    const-class v55, Ljava/lang/Integer;

    .line 544
    .line 545
    aput-object v55, v1, v47

    .line 546
    .line 547
    aput-object v54, v1, v46

    .line 548
    .line 549
    aput-object v54, v1, v45

    .line 550
    .line 551
    aput-object v54, v1, v44

    .line 552
    .line 553
    const-class v56, Ljava/lang/Long;

    .line 554
    .line 555
    aput-object v56, v1, v43

    .line 556
    .line 557
    aput-object v53, v1, v42

    .line 558
    .line 559
    aput-object v55, v1, v41

    .line 560
    .line 561
    const-class v57, Ljava/lang/Float;

    .line 562
    .line 563
    aput-object v57, v1, v40

    .line 564
    .line 565
    aput-object v55, v1, v39

    .line 566
    .line 567
    aput-object v53, v1, v38

    .line 568
    .line 569
    aput-object v53, v1, v37

    .line 570
    .line 571
    aput-object v54, v1, v36

    .line 572
    .line 573
    const-class v57, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 574
    .line 575
    aput-object v57, v1, v35

    .line 576
    .line 577
    aput-object v53, v1, v34

    .line 578
    .line 579
    aput-object v54, v1, v33

    .line 580
    .line 581
    aput-object v54, v1, v4

    .line 582
    .line 583
    const/16 v57, 0x14

    .line 584
    .line 585
    aput-object v56, v1, v57

    .line 586
    .line 587
    const/16 v57, 0x15

    .line 588
    .line 589
    aput-object v56, v1, v57

    .line 590
    .line 591
    const/16 v57, 0x16

    .line 592
    .line 593
    aput-object v54, v1, v57

    .line 594
    .line 595
    const/16 v57, 0x17

    .line 596
    .line 597
    aput-object v54, v1, v57

    .line 598
    .line 599
    const/16 v54, 0x18

    .line 600
    .line 601
    aput-object v56, v1, v54

    .line 602
    .line 603
    const/16 v54, 0x19

    .line 604
    .line 605
    aput-object v53, v1, v54

    .line 606
    .line 607
    const/16 v54, 0x1a

    .line 608
    .line 609
    aput-object v55, v1, v54

    .line 610
    .line 611
    const/16 v54, 0x1b

    .line 612
    .line 613
    aput-object v53, v1, v54

    .line 614
    .line 615
    sget-object v53, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 616
    .line 617
    const/16 v54, 0x1c

    .line 618
    .line 619
    aput-object v53, v1, v54

    .line 620
    .line 621
    sget-object v53, Lfnh;->c:Ljava/lang/Class;

    .line 622
    .line 623
    const/16 v54, 0x1d

    .line 624
    .line 625
    aput-object v53, v1, v54

    .line 626
    .line 627
    move/from16 p1, v4

    .line 628
    .line 629
    const-class v4, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;

    .line 630
    .line 631
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iput-object v1, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_2
    move/from16 p1, v4

    .line 642
    .line 643
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-array v2, v2, [Ljava/lang/Object;

    .line 648
    .line 649
    aput-object v5, v2, v51

    .line 650
    .line 651
    aput-object v6, v2, v50

    .line 652
    .line 653
    aput-object v7, v2, v49

    .line 654
    .line 655
    aput-object v8, v2, v48

    .line 656
    .line 657
    aput-object v9, v2, v47

    .line 658
    .line 659
    aput-object v10, v2, v46

    .line 660
    .line 661
    aput-object v11, v2, v45

    .line 662
    .line 663
    aput-object v12, v2, v44

    .line 664
    .line 665
    aput-object v13, v2, v43

    .line 666
    .line 667
    aput-object v14, v2, v42

    .line 668
    .line 669
    aput-object v15, v2, v41

    .line 670
    .line 671
    aput-object v16, v2, v40

    .line 672
    .line 673
    aput-object v17, v2, v39

    .line 674
    .line 675
    aput-object v18, v2, v38

    .line 676
    .line 677
    aput-object v19, v2, v37

    .line 678
    .line 679
    aput-object v20, v2, v36

    .line 680
    .line 681
    aput-object v21, v2, v35

    .line 682
    .line 683
    aput-object v22, v2, v34

    .line 684
    .line 685
    aput-object v23, v2, v33

    .line 686
    .line 687
    aput-object v24, v2, p1

    .line 688
    .line 689
    const/16 v3, 0x14

    .line 690
    .line 691
    aput-object v25, v2, v3

    .line 692
    .line 693
    const/16 v3, 0x15

    .line 694
    .line 695
    aput-object v26, v2, v3

    .line 696
    .line 697
    const/16 v3, 0x16

    .line 698
    .line 699
    aput-object v27, v2, v3

    .line 700
    .line 701
    const/16 v3, 0x17

    .line 702
    .line 703
    aput-object v28, v2, v3

    .line 704
    .line 705
    const/16 v3, 0x18

    .line 706
    .line 707
    aput-object v29, v2, v3

    .line 708
    .line 709
    const/16 v3, 0x19

    .line 710
    .line 711
    aput-object v30, v2, v3

    .line 712
    .line 713
    const/16 v3, 0x1a

    .line 714
    .line 715
    aput-object v31, v2, v3

    .line 716
    .line 717
    const/16 v3, 0x1b

    .line 718
    .line 719
    aput-object v32, v2, v3

    .line 720
    .line 721
    const/16 v3, 0x1c

    .line 722
    .line 723
    aput-object v0, v2, v3

    .line 724
    .line 725
    const/16 v0, 0x1d

    .line 726
    .line 727
    aput-object v52, v2, v0

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    check-cast v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;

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
    const-string v0, "album"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->a:Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumDto;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "copyright"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "displayable"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->c:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->d:Lla8;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "downloadable"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->d:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "duration"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->e:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->e:Lla8;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->f:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->g:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->h:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->i:Ljava/lang/Long;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->f:Lla8;

    .line 107
    .line 108
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "isrc"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "maximum_bit_depth"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 124
    .line 125
    .line 126
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->k:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "maximum_sampling_rate"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->g:Lla8;

    .line 137
    .line 138
    iget-object v5, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->l:Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v5}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "media_number"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 146
    .line 147
    .line 148
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->m:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "order_id"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 156
    .line 157
    .line 158
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "order_line_id"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 166
    .line 167
    .line 168
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->o:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "parental_warning"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 176
    .line 177
    .line 178
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->p:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "performer"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDtoJsonAdapter;->h:Lla8;

    .line 189
    .line 190
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->q:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const-string p0, "performers"

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 198
    .line 199
    .line 200
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->r:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string p0, "previewable"

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 208
    .line 209
    .line 210
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->s:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-string p0, "purchasable"

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 218
    .line 219
    .line 220
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->t:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string p0, "purchasable_at"

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 228
    .line 229
    .line 230
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->u:Ljava/lang/Long;

    .line 231
    .line 232
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string p0, "purchased_at"

    .line 236
    .line 237
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 238
    .line 239
    .line 240
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->v:Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string p0, "sampleable"

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 248
    .line 249
    .line 250
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->w:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string p0, "streamable"

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 258
    .line 259
    .line 260
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->x:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v2, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string p0, "streamable_at"

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 268
    .line 269
    .line 270
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->y:Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const-string p0, "title"

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 278
    .line 279
    .line 280
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->z:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const-string p0, "track_number"

    .line 286
    .line 287
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 288
    .line 289
    .line 290
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->A:Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string p0, "version"

    .line 296
    .line 297
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 298
    .line 299
    .line 300
    iget-object p0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTrackDto;->B:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 310
    .line 311
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x26

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(PurchaseTrackDto)"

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
