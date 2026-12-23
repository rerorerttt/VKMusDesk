.class public final Ln61;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 5
    .line 6
    const/16 v18, 0x0

    .line 7
    .line 8
    const/high16 v19, 0xc0000

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    invoke-direct/range {v0 .. v19}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 5
    .line 6
    const/16 v18, 0x0

    .line 7
    .line 8
    const/high16 v19, 0xc0000

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v19}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final serializer()Lri8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lri8;"
        }
    .end annotation

    .line 1
    sget-object p0, Lm61;->a:Lm61;

    .line 2
    .line 3
    return-object p0
.end method
