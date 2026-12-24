.class public final Lht1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lgt1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgt1;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lgt1;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lgt1;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0}, Lgt1;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0}, Lgt1;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0}, Lgt1;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v0}, Lgt1;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v0}, Lgt1;->b()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/4 v14, 0x0

    .line 43
    const/16 v15, 0x3a80

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-direct/range {v1 .. v15}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgt1;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->i:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lgt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
