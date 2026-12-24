.class public final Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;",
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

.field public volatile d:Ljava/lang/reflect/Constructor;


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
    const-string v0, "genre_id"

    .line 8
    .line 9
    const-string v1, "genre_id "

    .line 10
    .line 11
    const-string v2, "name"

    .line 12
    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->a:Lici;

    .line 22
    .line 23
    const-string v0, "genreId"

    .line 24
    .line 25
    const-class v1, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lns5;->a:Lns5;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->b:Lla8;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v3, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->c:Lla8;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 14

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
    const/4 v1, -0x1

    .line 9
    move-object v3, v0

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const-string v9, "name"

    .line 20
    .line 21
    if-eqz v6, :cond_5

    .line 22
    .line 23
    iget-object v6, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->a:Lici;

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Lcd8;->p0(Lici;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eq v6, v1, :cond_4

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    if-eq v6, v8, :cond_2

    .line 34
    .line 35
    if-eq v6, v7, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v5, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->c:Lla8;

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v9, v9, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object v4, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->b:Lla8;

    .line 55
    .line 56
    invoke-virtual {v4, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    and-int/lit8 v2, v2, -0x3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v3, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->b:Lla8;

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    and-int/lit8 v2, v2, -0x2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-virtual {p1}, Lcd8;->q()V

    .line 84
    .line 85
    .line 86
    const/4 v1, -0x4

    .line 87
    if-ne v2, v1, :cond_7

    .line 88
    .line 89
    new-instance p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;

    .line 90
    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    invoke-direct {p0, v3, v4, v5}, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    invoke-static {v9, v9, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_7
    iget-object v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    const/4 v10, 0x3

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x5

    .line 108
    if-nez v1, :cond_8

    .line 109
    .line 110
    new-array v1, v12, [Ljava/lang/Class;

    .line 111
    .line 112
    const-class v13, Ljava/lang/String;

    .line 113
    .line 114
    aput-object v13, v1, v11

    .line 115
    .line 116
    aput-object v13, v1, v8

    .line 117
    .line 118
    aput-object v13, v1, v7

    .line 119
    .line 120
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v13, v1, v10

    .line 123
    .line 124
    sget-object v13, Lfnh;->c:Ljava/lang/Class;

    .line 125
    .line 126
    aput-object v13, v1, v6

    .line 127
    .line 128
    const-class v13, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;

    .line 129
    .line 130
    invoke-virtual {v13, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :cond_8
    if-eqz v5, :cond_9

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-array p1, v12, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v3, p1, v11

    .line 148
    .line 149
    aput-object v4, p1, v8

    .line 150
    .line 151
    aput-object v5, p1, v7

    .line 152
    .line 153
    aput-object p0, p1, v10

    .line 154
    .line 155
    aput-object v0, p1, v6

    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_9
    invoke-static {v9, v9, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;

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
    const-string v0, "genre_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "genre_id "

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDtoJsonAdapter;->c:Lla8;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 50
    .line 51
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x27

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LegacyTagGenreDto)"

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
