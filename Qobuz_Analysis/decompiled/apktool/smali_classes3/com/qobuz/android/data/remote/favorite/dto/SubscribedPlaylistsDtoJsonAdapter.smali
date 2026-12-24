.class public final Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;",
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
    const-string v0, "user"

    .line 8
    .line 9
    const-string v1, "playlists"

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
    iput-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;->a:Lici;

    .line 20
    .line 21
    const-class v2, Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 22
    .line 23
    sget-object v3, Lns5;->a:Lns5;

    .line 24
    .line 25
    invoke-virtual {p1, v2, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;->b:Lla8;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 33
    .line 34
    const-class v2, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v2, v0, v4

    .line 38
    .line 39
    const-class v2, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 40
    .line 41
    invoke-static {v2, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, v3, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 6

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
    move-object v1, v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "user"

    .line 14
    .line 15
    const-string v4, "playlists"

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;->a:Lici;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcd8;->p0(Lici;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v2, v5, :cond_4

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;->c:Lla8;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v4, v4, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;->b:Lla8;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v3, v3, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_4
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p1}, Lcd8;->q()V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;-><init>(Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_6
    invoke-static {v4, v4, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_7
    invoke-static {v3, v3, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;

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
    const-string v0, "user"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "playlists"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;->b:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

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
    const/16 p0, 0x2c

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(SubscribedPlaylistsDto)"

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
