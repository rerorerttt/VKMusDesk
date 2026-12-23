.class public final Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v7, "recent_releases"

    .line 8
    .line 9
    const-string v8, "album_of_the_week"

    .line 10
    .line 11
    const-string v0, "playlists"

    .line 12
    .line 13
    const-string v1, "playlists_tags"

    .line 14
    .line 15
    const-string v2, "new_releases"

    .line 16
    .line 17
    const-string v3, "qobuzissims"

    .line 18
    .line 19
    const-string v4, "ideal_discography"

    .line 20
    .line 21
    const-string v5, "most_streamed"

    .line 22
    .line 23
    const-string v6, "press_awards"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->a:Lici;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-class v3, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;

    .line 40
    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    const-class v3, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 44
    .line 45
    invoke-static {v3, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v4, "playlists"

    .line 50
    .line 51
    sget-object v5, Lns5;->a:Lns5;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v5, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->b:Lla8;

    .line 58
    .line 59
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 60
    .line 61
    const-class v4, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistTagDto;

    .line 62
    .line 63
    aput-object v4, v1, v2

    .line 64
    .line 65
    invoke-static {v3, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v4, "playlistTags"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v5, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->c:Lla8;

    .line 76
    .line 77
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 78
    .line 79
    const-class v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    invoke-static {v3, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "newReleases"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v5, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->d:Lla8;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 11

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
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->a:Lici;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcd8;->p0(Lici;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->d:Lla8;

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v10, v0

    .line 40
    check-cast v10, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v9, v0

    .line 48
    check-cast v9, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v8, v0

    .line 56
    check-cast v8, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v7, v0

    .line 64
    check-cast v7, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->c:Lla8;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v3, v0

    .line 98
    check-cast v3, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_8
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->b:Lla8;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_9
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p1}, Lcd8;->q()V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;

    .line 122
    .line 123
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;-><init>(Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->a:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "playlists_tags"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->b:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "new_releases"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->c:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;->d:Lla8;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "qobuzissims"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->d:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ideal_discography"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->e:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "most_streamed"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->f:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "press_awards"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->g:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "recent_releases"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 90
    .line 91
    .line 92
    iget-object v0, p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->h:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "album_of_the_week"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;->i:Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 112
    .line 113
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2b

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DiscoverContainersDto)"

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
