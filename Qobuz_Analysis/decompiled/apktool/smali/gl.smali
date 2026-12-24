.class public final Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfl;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 7
    .line 8
    iget-object v0, p1, Lfl;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lfl;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lfl;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lfl;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfl;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, v2, p1}, Lfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
