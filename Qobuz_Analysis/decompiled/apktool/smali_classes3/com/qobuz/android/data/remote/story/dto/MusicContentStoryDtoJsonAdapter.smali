.class public final Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;",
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

.field public volatile h:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v6, "description_short"

    .line 8
    .line 9
    const-string v7, "section_slugs"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    const-string v2, "display_date"

    .line 16
    .line 17
    const-string v3, "authors"

    .line 18
    .line 19
    const-string v4, "image"

    .line 20
    .line 21
    const-string v5, "images"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->a:Lici;

    .line 32
    .line 33
    const-string v0, "id"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lns5;->a:Lns5;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->b:Lla8;

    .line 44
    .line 45
    const-string v0, "title"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->c:Lla8;

    .line 52
    .line 53
    const-class v0, Ljava/lang/Long;

    .line 54
    .line 55
    const-string v3, "date"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->d:Lla8;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const-class v5, Lcom/qobuz/android/data/remote/story/dto/MusicContentAuthorDto;

    .line 68
    .line 69
    aput-object v5, v3, v4

    .line 70
    .line 71
    const-class v5, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v5, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v6, "authors"

    .line 78
    .line 79
    invoke-virtual {p1, v3, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->e:Lla8;

    .line 84
    .line 85
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 86
    .line 87
    const-class v6, Lcom/qobuz/android/data/remote/story/dto/MusicContentImageDto;

    .line 88
    .line 89
    aput-object v6, v3, v4

    .line 90
    .line 91
    invoke-static {v5, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v6, "images"

    .line 96
    .line 97
    invoke-virtual {p1, v3, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->f:Lla8;

    .line 102
    .line 103
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 104
    .line 105
    aput-object v1, v0, v4

    .line 106
    .line 107
    invoke-static {v5, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "rubricIds"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->g:Lla8;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 27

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v13, -0x9

    .line 25
    .line 26
    const-string v14, "id"

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->a:Lici;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->g:Lla8;

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v12, v4

    .line 47
    check-cast v12, Ljava/util/List;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->c:Lla8;

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v11, v4

    .line 57
    check-cast v11, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->f:Lla8;

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v10, v4

    .line 67
    check-cast v10, Ljava/util/List;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->c:Lla8;

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v9, v4

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    iget-object v3, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->e:Lla8;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v8, v3

    .line 87
    check-cast v8, Ljava/util/List;

    .line 88
    .line 89
    move v3, v13

    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->d:Lla8;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v7, v4

    .line 98
    check-cast v7, Ljava/lang/Long;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->c:Lla8;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v6, v4

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->b:Lla8;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v5, v4

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v5, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    throw v0

    .line 128
    :pswitch_8
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 136
    .line 137
    .line 138
    if-ne v3, v13, :cond_3

    .line 139
    .line 140
    new-instance v4, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;

    .line 141
    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    invoke-direct/range {v4 .. v12}, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_2
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    throw v0

    .line 153
    :cond_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 154
    .line 155
    const/16 v13, 0x9

    .line 156
    .line 157
    const/16 v15, 0x8

    .line 158
    .line 159
    const/16 v16, 0x7

    .line 160
    .line 161
    const/16 v17, 0x6

    .line 162
    .line 163
    const/16 v18, 0x5

    .line 164
    .line 165
    const/16 v19, 0x4

    .line 166
    .line 167
    const/16 v20, 0x3

    .line 168
    .line 169
    const/16 v21, 0x2

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v2, 0xa

    .line 178
    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    new-array v4, v2, [Ljava/lang/Class;

    .line 182
    .line 183
    const-class v25, Ljava/lang/String;

    .line 184
    .line 185
    aput-object v25, v4, v23

    .line 186
    .line 187
    aput-object v25, v4, v22

    .line 188
    .line 189
    const-class v26, Ljava/lang/Long;

    .line 190
    .line 191
    aput-object v26, v4, v21

    .line 192
    .line 193
    const-class v26, Ljava/util/List;

    .line 194
    .line 195
    aput-object v26, v4, v20

    .line 196
    .line 197
    aput-object v25, v4, v19

    .line 198
    .line 199
    aput-object v26, v4, v18

    .line 200
    .line 201
    aput-object v25, v4, v17

    .line 202
    .line 203
    aput-object v26, v4, v16

    .line 204
    .line 205
    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 206
    .line 207
    aput-object v25, v4, v15

    .line 208
    .line 209
    sget-object v25, Lfnh;->c:Ljava/lang/Class;

    .line 210
    .line 211
    aput-object v25, v4, v13

    .line 212
    .line 213
    move/from16 v25, v13

    .line 214
    .line 215
    const-class v13, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;

    .line 216
    .line 217
    invoke-virtual {v13, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    move/from16 v25, v13

    .line 228
    .line 229
    :goto_1
    if-eqz v5, :cond_5

    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-array v1, v2, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v5, v1, v23

    .line 238
    .line 239
    aput-object v6, v1, v22

    .line 240
    .line 241
    aput-object v7, v1, v21

    .line 242
    .line 243
    aput-object v8, v1, v20

    .line 244
    .line 245
    aput-object v9, v1, v19

    .line 246
    .line 247
    aput-object v10, v1, v18

    .line 248
    .line 249
    aput-object v11, v1, v17

    .line 250
    .line 251
    aput-object v12, v1, v16

    .line 252
    .line 253
    aput-object v0, v1, v15

    .line 254
    .line 255
    aput-object v24, v1, v25

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_5
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    throw v0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "display_date"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->c:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "authors"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->e:Lla8;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "image"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "images"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->f:Lla8;

    .line 75
    .line 76
    iget-object v2, p2, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->f:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "description_short"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "section_slugs"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;->g:Lla8;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->h:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 108
    .line 109
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2a

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(MusicContentStoryDto)"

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
