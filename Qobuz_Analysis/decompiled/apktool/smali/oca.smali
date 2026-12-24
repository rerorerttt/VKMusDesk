.class public final Loca;
.super Lmca;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Lpca;


# direct methods
.method public constructor <init>(Lpca;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loca;->b:Lpca;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmca;-><init>(Lnca;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p3}, Lhnh;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p0, p0, Loca;->b:Lpca;

    .line 6
    .line 7
    iget-object v0, p0, Lpca;->e:Lbla;

    .line 8
    .line 9
    iget-object v1, v0, Lbla;->c:Lica;

    .line 10
    .line 11
    new-instance v2, Lzh0;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v2, v3, p2}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Llca;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v2, p3}, Llca;-><init>(Lpca;Ljava/lang/String;Lzh0;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lbla;->f:Lica;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lbla;->e(Ljava/lang/String;Lrca;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput-object p0, v0, Lbla;->f:Lica;

    .line 30
    .line 31
    iput-object p0, v0, Lbla;->f:Lica;

    .line 32
    .line 33
    return-void
.end method
