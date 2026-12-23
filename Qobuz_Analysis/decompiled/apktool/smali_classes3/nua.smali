.class public final Lnua;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lsua;


# direct methods
.method public constructor <init>(Lsua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnua;->a:Lsua;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnua;->a:Lsua;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsua;->k(Landroid/media/MediaRouter2$RoutingController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
