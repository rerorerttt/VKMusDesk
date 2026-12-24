.class public final Log1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;->a:Ljava/lang/Float;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
