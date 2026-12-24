.class public final Lqoc;
.super Luoc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final n(Lsoc;Lqy6;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Luoc;->n(Lsoc;Lqy6;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lsoc;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object p1, p2, Lqy6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroid/os/Bundle;

    .line 13
    .line 14
    const-string p2, "deviceType"

    .line 15
    .line 16
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
