.class public final Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequestJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequestJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequest;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "artist_ids"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequestJsonAdapter;->a:Lici;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 21
    .line 22
    const-class v1, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const-class v1, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lns5;->a:Lns5;

    .line 34
    .line 35
    const-string v2, "ids"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequestJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 5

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
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "artist_ids"

    .line 13
    .line 14
    const-string v3, "ids"

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequestJsonAdapter;->a:Lici;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcd8;->p0(Lici;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v1, v4, :cond_2

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequestJsonAdapter;->b:Lla8;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v3, v2, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcd8;->q()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequest;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequest;-><init>(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    invoke-static {v3, v2, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequest;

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
    const-string v0, "artist_ids"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequestJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequest;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 28
    .line 29
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ArtistImageRequest)"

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
