.class public final Lqca;
.super Lpca;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic f:Lbla;


# direct methods
.method public constructor <init>(Lbla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqca;->f:Lbla;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lpca;-><init>(Lbla;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyxa;
    .locals 2

    .line 1
    iget-object v0, p0, Lqca;->f:Lbla;

    .line 2
    .line 3
    iget-object v1, v0, Lbla;->f:Lica;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lbla;->c:Lica;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lyxa;

    .line 12
    .line 13
    iget-object p0, p0, Lnca;->b:Lmca;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->getCurrentBrowserInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Lyxa;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object p0, v1, Lica;->d:Lyxa;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 30
    .line 31
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
