.class public final Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;",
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
    const-string v5, "writers"

    .line 8
    .line 9
    const-string v6, "publishers"

    .line 10
    .line 11
    const-string v0, "album_id"

    .line 12
    .line 13
    const-string v1, "track_id"

    .line 14
    .line 15
    const-string v2, "translation_langs"

    .line 16
    .line 17
    const-string v3, "original"

    .line 18
    .line 19
    const-string v4, "translation"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "albumId"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->b:Lla8;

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
    const-string v6, "translationLanguages"

    .line 56
    .line 57
    invoke-virtual {p1, v3, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->c:Lla8;

    .line 62
    .line 63
    const-class v3, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 64
    .line 65
    const-string v6, "lyrics"

    .line 66
    .line 67
    invoke-virtual {p1, v3, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->d:Lla8;

    .line 72
    .line 73
    const-string v3, "writers"

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->e:Lla8;

    .line 80
    .line 81
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 82
    .line 83
    const-class v1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;

    .line 84
    .line 85
    aput-object v1, v0, v4

    .line 86
    .line 87
    invoke-static {v5, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "publishers"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->f:Lla8;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 19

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
    const/4 v2, 0x0

    .line 12
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "album_id"

    .line 24
    .line 25
    const-string v11, "albumId"

    .line 26
    .line 27
    const-string v12, "track_id"

    .line 28
    .line 29
    const-string v13, "trackId"

    .line 30
    .line 31
    const-string v14, "translation_langs"

    .line 32
    .line 33
    const-string v15, "translationLanguages"

    .line 34
    .line 35
    move/from16 v16, v2

    .line 36
    .line 37
    const-string v2, "publishers"

    .line 38
    .line 39
    if-eqz v16, :cond_4

    .line 40
    .line 41
    move-object/from16 v16, v4

    .line 42
    .line 43
    iget-object v4, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->a:Lici;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move/from16 v17, v4

    .line 50
    .line 51
    iget-object v4, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->b:Lla8;

    .line 52
    .line 53
    move-object/from16 v18, v5

    .line 54
    .line 55
    iget-object v5, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->d:Lla8;

    .line 56
    .line 57
    packed-switch v17, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    iget-object v3, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->f:Lla8;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v10, v3

    .line 68
    check-cast v10, Ljava/util/List;

    .line 69
    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    :goto_1
    move-object/from16 v4, v16

    .line 73
    .line 74
    :goto_2
    move-object/from16 v5, v18

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    throw v0

    .line 82
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->e:Lla8;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v9, v2

    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v8, v2

    .line 97
    check-cast v8, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v7, v2

    .line 105
    check-cast v7, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    iget-object v2, v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->c:Lla8;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v6, v2

    .line 115
    check-cast v6, Ljava/util/List;

    .line 116
    .line 117
    if-eqz v6, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {v15, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0

    .line 125
    :pswitch_5
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v5, v2

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    move-object/from16 v4, v16

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-static {v13, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    throw v0

    .line 142
    :pswitch_6
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v4, v2

    .line 147
    check-cast v4, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-static {v11, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    throw v0

    .line 157
    :pswitch_7
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move-object/from16 v16, v4

    .line 165
    .line 166
    move-object/from16 v18, v5

    .line 167
    .line 168
    invoke-virtual {v1}, Lcd8;->q()V

    .line 169
    .line 170
    .line 171
    move-object v0, v3

    .line 172
    new-instance v3, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;

    .line 173
    .line 174
    if-eqz v16, :cond_8

    .line 175
    .line 176
    if-eqz v18, :cond_7

    .line 177
    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    move-object/from16 v4, v16

    .line 183
    .line 184
    move-object/from16 v5, v18

    .line 185
    .line 186
    invoke-direct/range {v3 .. v10}, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Ljava/lang/String;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_5
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    throw v0

    .line 195
    :cond_6
    invoke-static {v15, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :cond_7
    invoke-static {v13, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    throw v0

    .line 205
    :cond_8
    invoke-static {v11, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    throw v0

    .line 210
    nop

    .line 211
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
    check-cast p2, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;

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
    const-string v0, "album_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "track_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "translation_langs"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->c:Lla8;

    .line 39
    .line 40
    iget-object v1, p2, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "original"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->d:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->d:Lla8;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "translation"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->e:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "writers"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->e:Lla8;

    .line 73
    .line 74
    iget-object v1, p2, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "publishers"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDtoJsonAdapter;->f:Lla8;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->g:Ljava/util/List;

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
    const/16 p0, 0x27

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LyricsResponseDto)"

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
