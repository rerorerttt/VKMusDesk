.class public final Lg57;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# direct methods
.method public static b(Lcom/qobuz/android/data/remote/genre/dto/GenreDto;)Lcom/qobuz/android/domain/model/genre/GenreDomain;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 5
    .line 6
    iget v1, p0, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->d:Ljava/lang/Float;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->f:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/domain/model/genre/GenreDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 2
    .line 3
    invoke-static {p1}, Lg57;->b(Lcom/qobuz/android/data/remote/genre/dto/GenreDto;)Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
