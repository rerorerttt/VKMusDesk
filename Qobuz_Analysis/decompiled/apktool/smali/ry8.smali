.class public final Lry8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v9, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, v0, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;->i:Ljava/lang/Long;

    .line 25
    .line 26
    new-instance v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/16 v15, 0x3a00

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    invoke-direct/range {v1 .. v15}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
