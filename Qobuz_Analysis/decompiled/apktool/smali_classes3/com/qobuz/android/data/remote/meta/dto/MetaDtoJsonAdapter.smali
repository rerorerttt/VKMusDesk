.class public final Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/meta/dto/MetaDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/meta/dto/MetaDto;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v4, "labels"

    .line 8
    .line 9
    const-string v5, "awards"

    .line 10
    .line 11
    const-string v0, "playlists"

    .line 12
    .line 13
    const-string v1, "artists"

    .line 14
    .line 15
    const-string v2, "albums"

    .line 16
    .line 17
    const-string v3, "tracks"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->a:Lici;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-class v3, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;

    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const-class v3, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v3, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "playlists"

    .line 44
    .line 45
    sget-object v5, Lns5;->a:Lns5;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v5, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->b:Lla8;

    .line 52
    .line 53
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 54
    .line 55
    const-class v4, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 56
    .line 57
    aput-object v4, v1, v2

    .line 58
    .line 59
    invoke-static {v3, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v4, "artists"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v5, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->c:Lla8;

    .line 70
    .line 71
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 72
    .line 73
    const-class v4, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 74
    .line 75
    aput-object v4, v1, v2

    .line 76
    .line 77
    invoke-static {v3, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v4, "albums"

    .line 82
    .line 83
    invoke-virtual {p1, v1, v5, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->d:Lla8;

    .line 88
    .line 89
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 90
    .line 91
    const-class v4, Lcom/qobuz/android/data/remote/track/dto/TrackDto;

    .line 92
    .line 93
    aput-object v4, v1, v2

    .line 94
    .line 95
    invoke-static {v3, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v4, "tracks"

    .line 100
    .line 101
    invoke-virtual {p1, v1, v5, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->e:Lla8;

    .line 106
    .line 107
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 108
    .line 109
    const-class v4, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 110
    .line 111
    aput-object v4, v1, v2

    .line 112
    .line 113
    invoke-static {v3, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v4, "labels"

    .line 118
    .line 119
    invoke-virtual {p1, v1, v5, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->f:Lla8;

    .line 124
    .line 125
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 126
    .line 127
    const-class v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 128
    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    invoke-static {v3, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "awards"

    .line 136
    .line 137
    invoke-virtual {p1, v0, v5, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->g:Lla8;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcd8;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "playlists"

    .line 19
    .line 20
    const-string v8, "artists"

    .line 21
    .line 22
    const-string v9, "albums"

    .line 23
    .line 24
    const-string v10, "tracks"

    .line 25
    .line 26
    const-string v11, "labels"

    .line 27
    .line 28
    const-string v12, "awards"

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->a:Lici;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcd8;->p0(Lici;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->g:Lla8;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Ljava/util/List;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v12, v12, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0

    .line 59
    :pswitch_1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->f:Lla8;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v6, v0

    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v11, v11, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    throw p0

    .line 76
    :pswitch_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->e:Lla8;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v10, v10, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    throw p0

    .line 93
    :pswitch_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->d:Lla8;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Ljava/util/List;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-static {v9, v9, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :pswitch_4
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->c:Lla8;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v3, v0

    .line 117
    check-cast v3, Ljava/util/List;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {v8, v8, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :pswitch_5
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->b:Lla8;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v2, v0

    .line 134
    check-cast v2, Ljava/util/List;

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-static {v1, v1, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    throw p0

    .line 144
    :pswitch_6
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_6
    invoke-virtual {p1}, Lcd8;->q()V

    .line 153
    .line 154
    .line 155
    move-object p0, v1

    .line 156
    new-instance v1, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;

    .line 157
    .line 158
    if-eqz v2, :cond_c

    .line 159
    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    if-eqz v4, :cond_a

    .line 163
    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    if-eqz v6, :cond_8

    .line 167
    .line 168
    if-eqz v7, :cond_7

    .line 169
    .line 170
    invoke-direct/range {v1 .. v7}, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_7
    invoke-static {v12, v12, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    throw p0

    .line 179
    :cond_8
    invoke-static {v11, v11, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    throw p0

    .line 184
    :cond_9
    invoke-static {v10, v10, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    throw p0

    .line 189
    :cond_a
    invoke-static {v9, v9, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    throw p0

    .line 194
    :cond_b
    invoke-static {v8, v8, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    throw p0

    .line 199
    :cond_c
    invoke-static {p0, p0, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    throw p0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;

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
    const-string v0, "playlists"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "artists"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "albums"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "tracks"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->e:Lla8;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "labels"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->f:Lla8;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "awards"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;->g:Lla8;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->f:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 88
    .line 89
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x1d

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(MetaDto)"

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
