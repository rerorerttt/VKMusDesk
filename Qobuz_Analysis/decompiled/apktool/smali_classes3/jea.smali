.class public Ljea;
.super Lmkj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>(Landroid/media/session/MediaController$TransportControls;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
