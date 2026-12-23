.class public final Lq61;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Ln65;


# direct methods
.method public constructor <init>(Ln65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq61;->a:Ln65;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;->a:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v9, v0, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;->d:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyImageDto;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    iget-object v2, v2, Lq61;->a:Ln65;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ln65;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    move-object v10, v0

    .line 33
    check-cast v10, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 34
    .line 35
    new-instance v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/high16 v21, 0x80000

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    move-object/from16 v19, v1

    .line 58
    .line 59
    invoke-direct/range {v2 .. v21}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method
