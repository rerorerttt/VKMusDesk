.class public final Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;",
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
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v9, "track_count"

    .line 8
    .line 9
    const-string v10, "tracks"

    .line 10
    .line 11
    const-string v0, "title"

    .line 12
    .line 13
    const-string v1, "baseline"

    .line 14
    .line 15
    const-string v2, "description"

    .line 16
    .line 17
    const-string v3, "type"

    .line 18
    .line 19
    const-string v4, "duration"

    .line 20
    .line 21
    const-string v5, "images"

    .line 22
    .line 23
    const-string v6, "graphics"

    .line 24
    .line 25
    const-string v7, "generated_at"

    .line 26
    .line 27
    const-string v8, "expires_on"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->a:Lici;

    .line 38
    .line 39
    const-string v0, "title"

    .line 40
    .line 41
    const-class v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lns5;->a:Lns5;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->b:Lla8;

    .line 50
    .line 51
    const-string v0, "type"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->c:Lla8;

    .line 58
    .line 59
    const-class v0, Ljava/lang/Integer;

    .line 60
    .line 61
    const-string v1, "duration"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->d:Lla8;

    .line 68
    .line 69
    const-class v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

    .line 70
    .line 71
    const-string v1, "images"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->e:Lla8;

    .line 78
    .line 79
    const-class v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

    .line 80
    .line 81
    const-string v1, "graphics"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->f:Lla8;

    .line 88
    .line 89
    const-class v0, Ljava/lang/Long;

    .line 90
    .line 91
    const-string v1, "generatedAt"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->g:Lla8;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 101
    .line 102
    const-class v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    aput-object v1, v0, v3

    .line 106
    .line 107
    const-class v1, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 108
    .line 109
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "tracks"

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->h:Lla8;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 33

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const-string v2, "type"

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->a:Lici;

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
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->h:Lla8;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v15, v2

    .line 50
    check-cast v15, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 51
    .line 52
    const/16 v3, -0x401

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->d:Lla8;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v14, v2

    .line 62
    check-cast v14, Ljava/lang/Integer;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->g:Lla8;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v13, v2

    .line 72
    check-cast v13, Ljava/lang/Long;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->g:Lla8;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v12, v2

    .line 82
    check-cast v12, Ljava/lang/Long;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->f:Lla8;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->e:Lla8;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v10, v2

    .line 102
    check-cast v10, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->d:Lla8;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v9, v2

    .line 112
    check-cast v9, Ljava/lang/Integer;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->c:Lla8;

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v8, v4

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v8, :cond_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->b:Lla8;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v7, v2

    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->b:Lla8;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v6, v2

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_a
    iget-object v2, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->b:Lla8;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v5, v2

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :pswitch_b
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 173
    .line 174
    .line 175
    const/16 v4, -0x401

    .line 176
    .line 177
    if-ne v3, v4, :cond_3

    .line 178
    .line 179
    new-instance v4, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;

    .line 180
    .line 181
    if-eqz v8, :cond_2

    .line 182
    .line 183
    invoke-direct/range {v4 .. v15}, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_2
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :cond_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 193
    .line 194
    const/16 v17, 0xc

    .line 195
    .line 196
    const/16 v18, 0xb

    .line 197
    .line 198
    const/16 v19, 0xa

    .line 199
    .line 200
    const/16 v20, 0x9

    .line 201
    .line 202
    const/16 v21, 0x8

    .line 203
    .line 204
    const/16 v22, 0x7

    .line 205
    .line 206
    const/16 v23, 0x6

    .line 207
    .line 208
    const/16 v24, 0x5

    .line 209
    .line 210
    const/16 v25, 0x4

    .line 211
    .line 212
    const/16 v26, 0x3

    .line 213
    .line 214
    const/16 v27, 0x2

    .line 215
    .line 216
    const/16 v28, 0x1

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    move/from16 v30, v3

    .line 221
    .line 222
    const/16 v3, 0xd

    .line 223
    .line 224
    if-nez v4, :cond_4

    .line 225
    .line 226
    new-array v4, v3, [Ljava/lang/Class;

    .line 227
    .line 228
    const-class v31, Ljava/lang/String;

    .line 229
    .line 230
    aput-object v31, v4, v29

    .line 231
    .line 232
    aput-object v31, v4, v28

    .line 233
    .line 234
    aput-object v31, v4, v27

    .line 235
    .line 236
    aput-object v31, v4, v26

    .line 237
    .line 238
    const-class v31, Ljava/lang/Integer;

    .line 239
    .line 240
    aput-object v31, v4, v25

    .line 241
    .line 242
    const-class v32, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

    .line 243
    .line 244
    aput-object v32, v4, v24

    .line 245
    .line 246
    const-class v32, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

    .line 247
    .line 248
    aput-object v32, v4, v23

    .line 249
    .line 250
    const-class v32, Ljava/lang/Long;

    .line 251
    .line 252
    aput-object v32, v4, v22

    .line 253
    .line 254
    aput-object v32, v4, v21

    .line 255
    .line 256
    aput-object v31, v4, v20

    .line 257
    .line 258
    const-class v31, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 259
    .line 260
    aput-object v31, v4, v19

    .line 261
    .line 262
    sget-object v31, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 263
    .line 264
    aput-object v31, v4, v18

    .line 265
    .line 266
    sget-object v31, Lfnh;->c:Ljava/lang/Class;

    .line 267
    .line 268
    aput-object v31, v4, v17

    .line 269
    .line 270
    const-class v3, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iput-object v4, v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    :cond_4
    if-eqz v8, :cond_5

    .line 282
    .line 283
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v1, 0xd

    .line 288
    .line 289
    new-array v1, v1, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v5, v1, v29

    .line 292
    .line 293
    aput-object v6, v1, v28

    .line 294
    .line 295
    aput-object v7, v1, v27

    .line 296
    .line 297
    aput-object v8, v1, v26

    .line 298
    .line 299
    aput-object v9, v1, v25

    .line 300
    .line 301
    aput-object v10, v1, v24

    .line 302
    .line 303
    aput-object v11, v1, v23

    .line 304
    .line 305
    aput-object v12, v1, v22

    .line 306
    .line 307
    aput-object v13, v1, v21

    .line 308
    .line 309
    aput-object v14, v1, v20

    .line 310
    .line 311
    aput-object v15, v1, v19

    .line 312
    .line 313
    aput-object v0, v1, v18

    .line 314
    .line 315
    aput-object v16, v1, v17

    .line 316
    .line 317
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_5
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    throw v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;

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
    const-string v0, "title"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "baseline"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "type"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->c:Lla8;

    .line 49
    .line 50
    iget-object v1, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "duration"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->e:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->d:Lla8;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "images"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->e:Lla8;

    .line 73
    .line 74
    iget-object v2, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->f:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "graphics"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->f:Lla8;

    .line 85
    .line 86
    iget-object v2, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->g:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "generated_at"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->h:Ljava/lang/Long;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->g:Lla8;

    .line 99
    .line 100
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "expires_on"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->i:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "track_count"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->j:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "tracks"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDtoJsonAdapter;->h:Lla8;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 140
    .line 141
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DynamicListDto)"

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
