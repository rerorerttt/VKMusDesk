.class public final Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;",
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
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "rectangle"

    .line 8
    .line 9
    const-string v1, "square"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->a:Lici;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 23
    .line 24
    const-class v3, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const-class v3, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v3, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lns5;->a:Lns5;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    const-class v0, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v3, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 10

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
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v5, :cond_4

    .line 18
    .line 19
    iget-object v5, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->a:Lici;

    .line 20
    .line 21
    invoke-virtual {p1, v5}, Lcd8;->p0(Lici;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eq v5, v1, :cond_3

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eq v5, v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v4, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->c:Lla8;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 39
    .line 40
    and-int/lit8 v2, v2, -0x3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v3, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->b:Lla8;

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    and-int/lit8 v2, v2, -0x2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, "rectangle"

    .line 57
    .line 58
    invoke-static {p0, p0, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_3
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p1}, Lcd8;->q()V

    .line 71
    .line 72
    .line 73
    const/4 p1, -0x4

    .line 74
    if-ne v2, p1, :cond_5

    .line 75
    .line 76
    new-instance p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v3, v4}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;-><init>(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    iget-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    const/4 v5, 0x2

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x4

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    new-array p1, v8, [Ljava/lang/Class;

    .line 94
    .line 95
    const-class v9, Ljava/util/List;

    .line 96
    .line 97
    aput-object v9, p1, v7

    .line 98
    .line 99
    const-class v9, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 100
    .line 101
    aput-object v9, p1, v6

    .line 102
    .line 103
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 104
    .line 105
    aput-object v9, p1, v5

    .line 106
    .line 107
    sget-object v9, Lfnh;->c:Ljava/lang/Class;

    .line 108
    .line 109
    aput-object v9, p1, v1

    .line 110
    .line 111
    const-class v9, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 112
    .line 113
    invoke-virtual {v9, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-array v2, v8, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v3, v2, v7

    .line 129
    .line 130
    aput-object v4, v2, v6

    .line 131
    .line 132
    aput-object p0, v2, v5

    .line 133
    .line 134
    aput-object v0, v2, v1

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 144
    .line 145
    return-object p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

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
    const-string v0, "rectangle"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "square"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->b:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 40
    .line 41
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x31

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DiscographyPlaylistImageDto)"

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
