.class public final Lc71;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
