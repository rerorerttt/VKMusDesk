.class public final Lxy8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# direct methods
.method public static b(Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;)Lcom/qobuz/android/domain/model/album/content/LabelDomain;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->a:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v1, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->b:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    move-object v4, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v5, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->j:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->k:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->l:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->m:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v2, v10, v0}, Ldg5;->E(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    new-instance v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v17, 0x2000

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-direct/range {v2 .. v17}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;I)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 2
    .line 3
    invoke-static {p1}, Lxy8;->b(Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
