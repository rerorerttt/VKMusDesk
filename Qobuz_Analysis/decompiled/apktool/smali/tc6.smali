.class public final Ltc6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf69;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;->a:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;->d:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;->e:Ljava/util/List;

    .line 17
    .line 18
    sget-object v6, Lgs5;->a:Lgs5;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    move-object v8, v6

    .line 22
    invoke-direct/range {v0 .. v8}, Lf69;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
