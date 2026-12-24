.class public final Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;",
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
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v5, "image"

    .line 8
    .line 9
    const-string v6, "display_date"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "section_slugs"

    .line 14
    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "description_short"

    .line 18
    .line 19
    const-string v4, "authors"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "id"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lns5;->a:Lns5;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v1, v3, v4

    .line 48
    .line 49
    const-class v5, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v5, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v6, "rubricSlugs"

    .line 56
    .line 57
    invoke-virtual {p1, v3, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->c:Lla8;

    .line 62
    .line 63
    const-string v3, "title"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->d:Lla8;

    .line 70
    .line 71
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 72
    .line 73
    const-class v1, Lcom/qobuz/android/data/remote/story/dto/SearchStoryAuthorDto;

    .line 74
    .line 75
    aput-object v1, v0, v4

    .line 76
    .line 77
    invoke-static {v5, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "authors"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->e:Lla8;

    .line 88
    .line 89
    const-class v0, Ljava/lang/Long;

    .line 90
    .line 91
    const-string v1, "displayedAt"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->f:Lla8;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 25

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v12, "id"

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->a:Lici;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    packed-switch v4, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->f:Lla8;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v11, v4

    .line 44
    check-cast v11, Ljava/lang/Long;

    .line 45
    .line 46
    and-int/lit8 v3, v3, -0x41

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->d:Lla8;

    .line 50
    .line 51
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v10, v4

    .line 56
    check-cast v10, Ljava/lang/String;

    .line 57
    .line 58
    and-int/lit8 v3, v3, -0x21

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->e:Lla8;

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v9, v4

    .line 68
    check-cast v9, Ljava/util/List;

    .line 69
    .line 70
    and-int/lit8 v3, v3, -0x11

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->d:Lla8;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v8, v4

    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    and-int/lit8 v3, v3, -0x9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->d:Lla8;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v7, v4

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    and-int/lit8 v3, v3, -0x5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->c:Lla8;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v6, v4

    .line 104
    check-cast v6, Ljava/util/List;

    .line 105
    .line 106
    and-int/lit8 v3, v3, -0x3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->b:Lla8;

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v5, v4

    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v5, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {v12, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    throw v0

    .line 126
    :pswitch_7
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {v1}, Lcd8;->q()V

    .line 134
    .line 135
    .line 136
    const/16 v4, -0x7f

    .line 137
    .line 138
    if-ne v3, v4, :cond_3

    .line 139
    .line 140
    new-instance v4, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;

    .line 141
    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    invoke-direct/range {v4 .. v11}, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_2
    invoke-static {v12, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    throw v0

    .line 153
    :cond_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 154
    .line 155
    const/16 v13, 0x8

    .line 156
    .line 157
    const/4 v14, 0x7

    .line 158
    const/4 v15, 0x6

    .line 159
    const/16 v16, 0x5

    .line 160
    .line 161
    const/16 v17, 0x4

    .line 162
    .line 163
    const/16 v18, 0x3

    .line 164
    .line 165
    const/16 v19, 0x2

    .line 166
    .line 167
    const/16 v20, 0x1

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v2, 0x9

    .line 174
    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    new-array v4, v2, [Ljava/lang/Class;

    .line 178
    .line 179
    const-class v23, Ljava/lang/String;

    .line 180
    .line 181
    aput-object v23, v4, v21

    .line 182
    .line 183
    const-class v24, Ljava/util/List;

    .line 184
    .line 185
    aput-object v24, v4, v20

    .line 186
    .line 187
    aput-object v23, v4, v19

    .line 188
    .line 189
    aput-object v23, v4, v18

    .line 190
    .line 191
    aput-object v24, v4, v17

    .line 192
    .line 193
    aput-object v23, v4, v16

    .line 194
    .line 195
    const-class v23, Ljava/lang/Long;

    .line 196
    .line 197
    aput-object v23, v4, v15

    .line 198
    .line 199
    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 200
    .line 201
    aput-object v23, v4, v14

    .line 202
    .line 203
    sget-object v23, Lfnh;->c:Ljava/lang/Class;

    .line 204
    .line 205
    aput-object v23, v4, v13

    .line 206
    .line 207
    move/from16 v23, v13

    .line 208
    .line 209
    const-class v13, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;

    .line 210
    .line 211
    invoke-virtual {v13, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iput-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    move/from16 v23, v13

    .line 222
    .line 223
    :goto_1
    if-eqz v5, :cond_5

    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-array v1, v2, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v5, v1, v21

    .line 232
    .line 233
    aput-object v6, v1, v20

    .line 234
    .line 235
    aput-object v7, v1, v19

    .line 236
    .line 237
    aput-object v8, v1, v18

    .line 238
    .line 239
    aput-object v9, v1, v17

    .line 240
    .line 241
    aput-object v10, v1, v16

    .line 242
    .line 243
    aput-object v11, v1, v15

    .line 244
    .line 245
    aput-object v0, v1, v14

    .line 246
    .line 247
    aput-object v22, v1, v23

    .line 248
    .line 249
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_5
    invoke-static {v12, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "section_slugs"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "title"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->d:Lla8;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "description_short"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "authors"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->e:Lla8;

    .line 63
    .line 64
    iget-object v2, p2, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "image"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "display_date"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;->f:Lla8;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->g:Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 96
    .line 97
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(SearchStoryDto)"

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
