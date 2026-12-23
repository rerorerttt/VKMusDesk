.class public final Lhn8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lgn8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 9
    .line 10
    iget-object v2, v0, Lgn8;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lgn8;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lgn8;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v5, v0, Lgn8;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Lgn8;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v0, Lgn8;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lgn8;->g:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x6000

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    invoke-direct/range {v1 .. v16}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;I)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgn8;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->c:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lgn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
