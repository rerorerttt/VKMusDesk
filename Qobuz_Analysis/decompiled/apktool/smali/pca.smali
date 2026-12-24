.class public Lpca;
.super Lnca;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:Lbla;


# direct methods
.method public constructor <init>(Lbla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpca;->e:Lbla;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnca;-><init>(Lbla;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    .line 1
    new-instance v0, Loca;

    .line 2
    .line 3
    iget-object v1, p0, Lpca;->e:Lbla;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Loca;-><init>(Lpca;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lnca;->b:Lmca;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
