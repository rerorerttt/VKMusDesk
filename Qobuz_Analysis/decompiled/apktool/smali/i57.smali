.class public final Li57;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lh57;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 7
    .line 8
    iget-object v1, p1, Lh57;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lh57;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lh57;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lh57;->d:Ljava/lang/Float;

    .line 15
    .line 16
    iget-object v5, p1, Lh57;->e:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, p1, Lh57;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/domain/model/genre/GenreDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh57;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->d:Ljava/lang/Float;

    .line 15
    .line 16
    iget-object v5, p1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->e:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, p1, Lcom/qobuz/android/domain/model/genre/GenreDomain;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v0 .. v9}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
