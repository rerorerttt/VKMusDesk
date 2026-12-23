.class public final Lc3d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistTagDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 7
    .line 8
    iget-object p0, p1, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistTagDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    :cond_0
    sget-object v2, Lg8g;->a:Liee;

    .line 16
    .line 17
    iget-object v5, p1, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistTagDto;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistTagDto;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    move-object v8, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v8, p1

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const-string v4, ""

    .line 29
    .line 30
    const-string v6, ""

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    move-object v1, p0

    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
