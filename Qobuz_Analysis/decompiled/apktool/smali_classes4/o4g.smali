.class public final synthetic Lo4g;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lh4g;

    .line 9
    .line 10
    check-cast p0, Li4g;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Li4g;->b:Lu5g;

    .line 16
    .line 17
    iget-object v0, p0, Lu5g;->E0:Lslc;

    .line 18
    .line 19
    invoke-virtual {v0}, Lslc;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lu5g;->M0:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lt5g;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lt5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p0, v1, v0, p1}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 46
    .line 47
    return-object p0
.end method
