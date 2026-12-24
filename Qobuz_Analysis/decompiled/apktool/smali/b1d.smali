.class public final Lb1d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
