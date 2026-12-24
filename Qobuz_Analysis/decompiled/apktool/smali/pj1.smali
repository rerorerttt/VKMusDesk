.class public final Lpj1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->c:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->d:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v5, p1, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->f:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v7, p1, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->g:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v6, p1, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->e:Ljava/lang/Boolean;

    .line 19
    .line 20
    new-instance v0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
