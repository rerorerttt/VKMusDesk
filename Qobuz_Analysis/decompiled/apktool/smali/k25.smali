.class public final Lk25;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lm8f;


# virtual methods
.method public final f0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ll8f;

    .line 5
    .line 6
    new-instance v0, Ls9f;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Ls9f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ll8f;-><init>(Ln8;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final o3()Lqsb;
    .locals 1

    .line 1
    new-instance p0, Ll8f;

    .line 2
    .line 3
    sget-object v0, Lr9f;->INSTANCE:Lr9f;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ll8f;-><init>(Ln8;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
