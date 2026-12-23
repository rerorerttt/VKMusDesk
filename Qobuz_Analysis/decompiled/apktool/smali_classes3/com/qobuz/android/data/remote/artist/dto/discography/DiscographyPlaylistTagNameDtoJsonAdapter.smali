.class public final Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;",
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

.field public volatile c:Ljava/lang/reflect/Constructor;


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
    const-string v6, "pt"

    .line 8
    .line 9
    const-string v7, "ja"

    .line 10
    .line 11
    const-string v0, "de"

    .line 12
    .line 13
    const-string v1, "fr"

    .line 14
    .line 15
    const-string v2, "nl"

    .line 16
    .line 17
    const-string v3, "es"

    .line 18
    .line 19
    const-string v4, "it"

    .line 20
    .line 21
    const-string v5, "en"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->a:Lici;

    .line 32
    .line 33
    sget-object v0, Lns5;->a:Lns5;

    .line 34
    .line 35
    const-string v1, "nameDe"

    .line 36
    .line 37
    const-class v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v0, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 24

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
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->a:Lici;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    packed-switch v4, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v12, v4

    .line 43
    check-cast v12, Ljava/lang/String;

    .line 44
    .line 45
    and-int/lit16 v3, v3, -0x81

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v11, v4

    .line 55
    check-cast v11, Ljava/lang/String;

    .line 56
    .line 57
    and-int/lit8 v3, v3, -0x41

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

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
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    and-int/lit8 v3, v3, -0x21

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v9, v4

    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    and-int/lit8 v3, v3, -0x11

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v8, v4

    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    and-int/lit8 v3, v3, -0x9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v7, v4

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    and-int/lit8 v3, v3, -0x5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v6, v4

    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    and-int/lit8 v3, v3, -0x3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_7
    iget-object v4, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v5, v4

    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    and-int/lit8 v3, v3, -0x2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_8
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 140
    .line 141
    .line 142
    const/16 v1, -0x100

    .line 143
    .line 144
    if-ne v3, v1, :cond_1

    .line 145
    .line 146
    new-instance v4, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 147
    .line 148
    invoke-direct/range {v4 .. v12}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    const/16 v4, 0x9

    .line 155
    .line 156
    const/16 v13, 0x8

    .line 157
    .line 158
    const/4 v14, 0x7

    .line 159
    const/4 v15, 0x6

    .line 160
    const/16 v16, 0x5

    .line 161
    .line 162
    const/16 v17, 0x4

    .line 163
    .line 164
    const/16 v18, 0x3

    .line 165
    .line 166
    const/16 v19, 0x2

    .line 167
    .line 168
    const/16 v20, 0x1

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    if-nez v1, :cond_2

    .line 177
    .line 178
    new-array v1, v2, [Ljava/lang/Class;

    .line 179
    .line 180
    const-class v23, Ljava/lang/String;

    .line 181
    .line 182
    aput-object v23, v1, v21

    .line 183
    .line 184
    aput-object v23, v1, v20

    .line 185
    .line 186
    aput-object v23, v1, v19

    .line 187
    .line 188
    aput-object v23, v1, v18

    .line 189
    .line 190
    aput-object v23, v1, v17

    .line 191
    .line 192
    aput-object v23, v1, v16

    .line 193
    .line 194
    aput-object v23, v1, v15

    .line 195
    .line 196
    aput-object v23, v1, v14

    .line 197
    .line 198
    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 199
    .line 200
    aput-object v23, v1, v13

    .line 201
    .line 202
    sget-object v23, Lfnh;->c:Ljava/lang/Class;

    .line 203
    .line 204
    aput-object v23, v1, v4

    .line 205
    .line 206
    move/from16 p1, v4

    .line 207
    .line 208
    const-class v4, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    move/from16 p1, v4

    .line 221
    .line 222
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-array v2, v2, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v5, v2, v21

    .line 229
    .line 230
    aput-object v6, v2, v20

    .line 231
    .line 232
    aput-object v7, v2, v19

    .line 233
    .line 234
    aput-object v8, v2, v18

    .line 235
    .line 236
    aput-object v9, v2, v17

    .line 237
    .line 238
    aput-object v10, v2, v16

    .line 239
    .line 240
    aput-object v11, v2, v15

    .line 241
    .line 242
    aput-object v12, v2, v14

    .line 243
    .line 244
    aput-object v0, v2, v13

    .line 245
    .line 246
    aput-object v22, v2, p1

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 256
    .line 257
    return-object v0

    .line 258
    nop

    .line 259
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
    .locals 1

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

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
    const-string v0, "de"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fr"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "nl"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "es"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "it"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "en"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "pt"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "ja"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 86
    .line 87
    .line 88
    iget-object p2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 98
    .line 99
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x33

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DiscographyPlaylistTagNameDto)"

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
