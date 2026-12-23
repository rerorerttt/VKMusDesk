.class public final Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;",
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

.field public volatile g:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v11, "founders"

    .line 8
    .line 9
    const-string v12, "styles"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "supplier_id"

    .line 14
    .line 15
    const-string v2, "albums_count"

    .line 16
    .line 17
    const-string v3, "name"

    .line 18
    .line 19
    const-string v4, "slug"

    .line 20
    .line 21
    const-string v5, "image"

    .line 22
    .line 23
    const-string v6, "description"

    .line 24
    .line 25
    const-string v7, "albums"

    .line 26
    .line 27
    const-string v8, "favorited_at"

    .line 28
    .line 29
    const-string v9, "foundation_year"

    .line 30
    .line 31
    const-string v10, "geographic_origin"

    .line 32
    .line 33
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->a:Lici;

    .line 42
    .line 43
    const-string v0, "id"

    .line 44
    .line 45
    const-class v1, Ljava/lang/Integer;

    .line 46
    .line 47
    sget-object v2, Lns5;->a:Lns5;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->b:Lla8;

    .line 54
    .line 55
    const-class v0, Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "name"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->c:Lla8;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const-class v4, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 70
    .line 71
    aput-object v4, v1, v3

    .line 72
    .line 73
    const-class v4, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 74
    .line 75
    invoke-static {v4, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v4, "albums"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->d:Lla8;

    .line 86
    .line 87
    const-class v1, Ljava/lang/Long;

    .line 88
    .line 89
    const-string v4, "favoritedAt"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->e:Lla8;

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 98
    .line 99
    const-class v1, Lcom/qobuz/android/data/remote/label/dto/BlueprintValueDto;

    .line 100
    .line 101
    aput-object v1, v0, v3

    .line 102
    .line 103
    const-class v1, Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "founders"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->f:Lla8;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 36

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->a:Lici;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->f:Lla8;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object/from16 v17, v4

    .line 50
    .line 51
    check-cast v17, Ljava/util/List;

    .line 52
    .line 53
    and-int/lit16 v3, v3, -0x1001

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->f:Lla8;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    check-cast v16, Ljava/util/List;

    .line 65
    .line 66
    and-int/lit16 v3, v3, -0x801

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->c:Lla8;

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v15, v4

    .line 76
    check-cast v15, Ljava/lang/String;

    .line 77
    .line 78
    and-int/lit16 v3, v3, -0x401

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->b:Lla8;

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v14, v4

    .line 88
    check-cast v14, Ljava/lang/Integer;

    .line 89
    .line 90
    and-int/lit16 v3, v3, -0x201

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->e:Lla8;

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v13, v4

    .line 100
    check-cast v13, Ljava/lang/Long;

    .line 101
    .line 102
    and-int/lit16 v3, v3, -0x101

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->d:Lla8;

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v12, v4

    .line 112
    check-cast v12, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 113
    .line 114
    and-int/lit16 v3, v3, -0x81

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->c:Lla8;

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v11, v4

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    and-int/lit8 v3, v3, -0x41

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->c:Lla8;

    .line 130
    .line 131
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v10, v4

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    and-int/lit8 v3, v3, -0x21

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_8
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->c:Lla8;

    .line 142
    .line 143
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v9, v4

    .line 148
    check-cast v9, Ljava/lang/String;

    .line 149
    .line 150
    and-int/lit8 v3, v3, -0x11

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_9
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->c:Lla8;

    .line 154
    .line 155
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object v8, v4

    .line 160
    check-cast v8, Ljava/lang/String;

    .line 161
    .line 162
    and-int/lit8 v3, v3, -0x9

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_a
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->b:Lla8;

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v7, v4

    .line 173
    check-cast v7, Ljava/lang/Integer;

    .line 174
    .line 175
    and-int/lit8 v3, v3, -0x5

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_b
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->b:Lla8;

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object v6, v4

    .line 186
    check-cast v6, Ljava/lang/Integer;

    .line 187
    .line 188
    and-int/lit8 v3, v3, -0x3

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_c
    iget-object v4, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->b:Lla8;

    .line 193
    .line 194
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v5, v4

    .line 199
    check-cast v5, Ljava/lang/Integer;

    .line 200
    .line 201
    and-int/lit8 v3, v3, -0x2

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_d
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 214
    .line 215
    .line 216
    const/16 v1, -0x2000

    .line 217
    .line 218
    if-ne v3, v1, :cond_1

    .line 219
    .line 220
    new-instance v4, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 221
    .line 222
    invoke-direct/range {v4 .. v17}, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 227
    .line 228
    const/16 v4, 0xe

    .line 229
    .line 230
    const/16 v18, 0xd

    .line 231
    .line 232
    const/16 v19, 0xc

    .line 233
    .line 234
    const/16 v20, 0xb

    .line 235
    .line 236
    const/16 v21, 0xa

    .line 237
    .line 238
    const/16 v22, 0x9

    .line 239
    .line 240
    const/16 v23, 0x8

    .line 241
    .line 242
    const/16 v24, 0x7

    .line 243
    .line 244
    const/16 v25, 0x6

    .line 245
    .line 246
    const/16 v26, 0x5

    .line 247
    .line 248
    const/16 v27, 0x4

    .line 249
    .line 250
    const/16 v28, 0x3

    .line 251
    .line 252
    const/16 v29, 0x2

    .line 253
    .line 254
    const/16 v30, 0x1

    .line 255
    .line 256
    const/16 v31, 0x0

    .line 257
    .line 258
    const/16 v32, 0x0

    .line 259
    .line 260
    const/16 v2, 0xf

    .line 261
    .line 262
    if-nez v1, :cond_2

    .line 263
    .line 264
    new-array v1, v2, [Ljava/lang/Class;

    .line 265
    .line 266
    const-class v33, Ljava/lang/Integer;

    .line 267
    .line 268
    aput-object v33, v1, v31

    .line 269
    .line 270
    aput-object v33, v1, v30

    .line 271
    .line 272
    aput-object v33, v1, v29

    .line 273
    .line 274
    const-class v34, Ljava/lang/String;

    .line 275
    .line 276
    aput-object v34, v1, v28

    .line 277
    .line 278
    aput-object v34, v1, v27

    .line 279
    .line 280
    aput-object v34, v1, v26

    .line 281
    .line 282
    aput-object v34, v1, v25

    .line 283
    .line 284
    const-class v35, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 285
    .line 286
    aput-object v35, v1, v24

    .line 287
    .line 288
    const-class v35, Ljava/lang/Long;

    .line 289
    .line 290
    aput-object v35, v1, v23

    .line 291
    .line 292
    aput-object v33, v1, v22

    .line 293
    .line 294
    aput-object v34, v1, v21

    .line 295
    .line 296
    const-class v33, Ljava/util/List;

    .line 297
    .line 298
    aput-object v33, v1, v20

    .line 299
    .line 300
    aput-object v33, v1, v19

    .line 301
    .line 302
    sget-object v33, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 303
    .line 304
    aput-object v33, v1, v18

    .line 305
    .line 306
    sget-object v33, Lfnh;->c:Ljava/lang/Class;

    .line 307
    .line 308
    aput-object v33, v1, v4

    .line 309
    .line 310
    move/from16 p1, v4

    .line 311
    .line 312
    const-class v4, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 313
    .line 314
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_2
    move/from16 p1, v4

    .line 325
    .line 326
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-array v2, v2, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v5, v2, v31

    .line 333
    .line 334
    aput-object v6, v2, v30

    .line 335
    .line 336
    aput-object v7, v2, v29

    .line 337
    .line 338
    aput-object v8, v2, v28

    .line 339
    .line 340
    aput-object v9, v2, v27

    .line 341
    .line 342
    aput-object v10, v2, v26

    .line 343
    .line 344
    aput-object v11, v2, v25

    .line 345
    .line 346
    aput-object v12, v2, v24

    .line 347
    .line 348
    aput-object v13, v2, v23

    .line 349
    .line 350
    aput-object v14, v2, v22

    .line 351
    .line 352
    aput-object v15, v2, v21

    .line 353
    .line 354
    aput-object v16, v2, v20

    .line 355
    .line 356
    aput-object v17, v2, v19

    .line 357
    .line 358
    aput-object v0, v2, v18

    .line 359
    .line 360
    aput-object v32, v2, p1

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    check-cast v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 370
    .line 371
    return-object v0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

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
    const-string v0, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->a:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "supplier_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "albums_count"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "name"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->c:Lla8;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "slug"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "image"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "description"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "albums"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->d:Lla8;

    .line 91
    .line 92
    iget-object v3, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->h:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "favorited_at"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->e:Lla8;

    .line 103
    .line 104
    iget-object v3, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->i:Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "foundation_year"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 112
    .line 113
    .line 114
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->j:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "geographic_origin"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 122
    .line 123
    .line 124
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->k:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "founders"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 132
    .line 133
    .line 134
    iget-object v0, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->l:Ljava/util/List;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDtoJsonAdapter;->f:Lla8;

    .line 137
    .line 138
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "styles"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 144
    .line 145
    .line 146
    iget-object p2, p2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->m:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 156
    .line 157
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LegacyLabelDto)"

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
