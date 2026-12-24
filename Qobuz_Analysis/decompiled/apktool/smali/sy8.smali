.class public final Lsy8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Lcom/qobuz/android/domain/model/artist/content/BiographyDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
