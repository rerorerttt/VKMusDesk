.class public final Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/radio/dto/RadioDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/radio/dto/RadioDto;",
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
    const-string v5, "track_count"

    .line 8
    .line 9
    const-string v6, "tracks"

    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    const-string v1, "algorithm"

    .line 14
    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "images"

    .line 18
    .line 19
    const-string v4, "duration"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "type"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    const-string v0, "title"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    const-class v0, Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;

    .line 52
    .line 53
    const-string v1, "images"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->d:Lla8;

    .line 60
    .line 61
    const-class v0, Ljava/lang/Integer;

    .line 62
    .line 63
    const-string v1, "duration"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->e:Lla8;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 73
    .line 74
    const-class v1, Lcom/qobuz/android/data/remote/track/dto/TrackDto;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object v1, v0, v3

    .line 78
    .line 79
    const-class v1, Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;

    .line 80
    .line 81
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "tracks"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->f:Lla8;

    .line 92
    .line 93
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
    const/16 v12, -0x41

    .line 24
    .line 25
    const-string v13, "type"

    .line 26
    .line 27
    const-string v14, "algorithm"

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v4, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->a:Lici;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v3, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->f:Lla8;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v11, v3

    .line 48
    check-cast v11, Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;

    .line 49
    .line 50
    move v3, v12

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->e:Lla8;

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v10, v4

    .line 59
    check-cast v10, Ljava/lang/Integer;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->e:Lla8;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v9, v4

    .line 69
    check-cast v9, Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->d:Lla8;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v8, v4

    .line 79
    check-cast v8, Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->c:Lla8;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v7, v4

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->b:Lla8;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v6, v4

    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v6, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    throw v0

    .line 109
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->b:Lla8;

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
    if-eqz v5, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-static {v13, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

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
    :cond_2
    invoke-virtual {v1}, Lcd8;->q()V

    .line 134
    .line 135
    .line 136
    if-ne v3, v12, :cond_5

    .line 137
    .line 138
    new-instance v4, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    invoke-direct/range {v4 .. v11}, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;)V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_3
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    throw v0

    .line 153
    :cond_4
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 159
    .line 160
    const/16 v12, 0x8

    .line 161
    .line 162
    const/4 v15, 0x7

    .line 163
    const/16 v16, 0x6

    .line 164
    .line 165
    const/16 v17, 0x5

    .line 166
    .line 167
    const/16 v18, 0x4

    .line 168
    .line 169
    const/16 v19, 0x3

    .line 170
    .line 171
    const/16 v20, 0x2

    .line 172
    .line 173
    const/16 v21, 0x1

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v2, 0x9

    .line 180
    .line 181
    if-nez v4, :cond_6

    .line 182
    .line 183
    new-array v4, v2, [Ljava/lang/Class;

    .line 184
    .line 185
    const-class v24, Ljava/lang/String;

    .line 186
    .line 187
    aput-object v24, v4, v22

    .line 188
    .line 189
    aput-object v24, v4, v21

    .line 190
    .line 191
    aput-object v24, v4, v20

    .line 192
    .line 193
    const-class v24, Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;

    .line 194
    .line 195
    aput-object v24, v4, v19

    .line 196
    .line 197
    const-class v24, Ljava/lang/Integer;

    .line 198
    .line 199
    aput-object v24, v4, v18

    .line 200
    .line 201
    aput-object v24, v4, v17

    .line 202
    .line 203
    const-class v24, Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;

    .line 204
    .line 205
    aput-object v24, v4, v16

    .line 206
    .line 207
    sget-object v24, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 208
    .line 209
    aput-object v24, v4, v15

    .line 210
    .line 211
    sget-object v24, Lfnh;->c:Ljava/lang/Class;

    .line 212
    .line 213
    aput-object v24, v4, v12

    .line 214
    .line 215
    move/from16 v24, v12

    .line 216
    .line 217
    const-class v12, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

    .line 218
    .line 219
    invoke-virtual {v12, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iput-object v4, v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    move/from16 v24, v12

    .line 230
    .line 231
    :goto_1
    if-eqz v5, :cond_8

    .line 232
    .line 233
    if-eqz v6, :cond_7

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-array v1, v2, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object v5, v1, v22

    .line 242
    .line 243
    aput-object v6, v1, v21

    .line 244
    .line 245
    aput-object v7, v1, v20

    .line 246
    .line 247
    aput-object v8, v1, v19

    .line 248
    .line 249
    aput-object v9, v1, v18

    .line 250
    .line 251
    aput-object v10, v1, v17

    .line 252
    .line 253
    aput-object v11, v1, v16

    .line 254
    .line 255
    aput-object v0, v1, v15

    .line 256
    .line 257
    aput-object v23, v1, v24

    .line 258
    .line 259
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v0, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_7
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    throw v0

    .line 274
    :cond_8
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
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
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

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
    const-string v0, "type"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "algorithm"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "title"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->c:Lla8;

    .line 39
    .line 40
    iget-object v1, p2, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "images"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->d:Lla8;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;->d:Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;->e:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->e:Lla8;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "track_count"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;->f:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "tracks"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDtoJsonAdapter;->f:Lla8;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;->g:Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;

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
    const/16 p0, 0x1e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(RadioDto)"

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
