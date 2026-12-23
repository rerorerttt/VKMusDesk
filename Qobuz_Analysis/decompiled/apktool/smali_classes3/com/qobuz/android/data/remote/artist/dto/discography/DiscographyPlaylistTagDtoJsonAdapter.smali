.class public final Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;",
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

.field public volatile e:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "slug"

    .line 8
    .line 9
    const-string v1, "is_discover"

    .line 10
    .line 11
    const-string v2, "id"

    .line 12
    .line 13
    const-string v3, "name"

    .line 14
    .line 15
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->a:Lici;

    .line 24
    .line 25
    const-class v0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lns5;->a:Lns5;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->b:Lla8;

    .line 34
    .line 35
    const-class v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->c:Lla8;

    .line 42
    .line 43
    const-class v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    const-string v2, "isDiscover"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->d:Lla8;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 17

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
    const/4 v3, -0x1

    .line 13
    move-object v5, v2

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move v4, v3

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v10, 0x3

    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x1

    .line 25
    if-eqz v9, :cond_5

    .line 26
    .line 27
    iget-object v9, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->a:Lici;

    .line 28
    .line 29
    invoke-virtual {v1, v9}, Lcd8;->p0(Lici;)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eq v9, v3, :cond_4

    .line 34
    .line 35
    if-eqz v9, :cond_3

    .line 36
    .line 37
    if-eq v9, v12, :cond_2

    .line 38
    .line 39
    if-eq v9, v11, :cond_1

    .line 40
    .line 41
    if-eq v9, v10, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v8, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->d:Lla8;

    .line 45
    .line 46
    invoke-virtual {v8, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Ljava/lang/Boolean;

    .line 51
    .line 52
    and-int/lit8 v4, v4, -0x9

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v7, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->b:Lla8;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    and-int/lit8 v4, v4, -0x5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v6, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->c:Lla8;

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 73
    .line 74
    and-int/lit8 v4, v4, -0x3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v5, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->b:Lla8;

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    and-int/lit8 v4, v4, -0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {v1}, Lcd8;->q()V

    .line 96
    .line 97
    .line 98
    const/16 v1, -0x10

    .line 99
    .line 100
    if-ne v4, v1, :cond_6

    .line 101
    .line 102
    new-instance v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;

    .line 103
    .line 104
    invoke-direct {v0, v5, v6, v7, v8}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    iget-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    const/4 v9, 0x4

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x6

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    new-array v1, v14, [Ljava/lang/Class;

    .line 117
    .line 118
    const-class v15, Ljava/lang/String;

    .line 119
    .line 120
    aput-object v15, v1, v13

    .line 121
    .line 122
    const-class v16, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 123
    .line 124
    aput-object v16, v1, v12

    .line 125
    .line 126
    aput-object v15, v1, v11

    .line 127
    .line 128
    const-class v15, Ljava/lang/Boolean;

    .line 129
    .line 130
    aput-object v15, v1, v10

    .line 131
    .line 132
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    aput-object v15, v1, v9

    .line 135
    .line 136
    sget-object v15, Lfnh;->c:Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v15, v1, v3

    .line 139
    .line 140
    const-class v15, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;

    .line 141
    .line 142
    invoke-virtual {v15, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-array v4, v14, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v5, v4, v13

    .line 158
    .line 159
    aput-object v6, v4, v12

    .line 160
    .line 161
    aput-object v7, v4, v11

    .line 162
    .line 163
    aput-object v8, v4, v10

    .line 164
    .line 165
    aput-object v0, v4, v9

    .line 166
    .line 167
    aput-object v2, v4, v3

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast v0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;

    .line 177
    .line 178
    return-object v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->b:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "slug"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "is_discover"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;->d:Lla8;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->d:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 62
    .line 63
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DiscographyPlaylistTagDto)"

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
