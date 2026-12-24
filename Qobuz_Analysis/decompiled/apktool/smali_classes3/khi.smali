.class public final Lkhi;
.super Lapi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final h:Lxgj;

.field public final i:Lvjg;

.field public final synthetic j:Llhi;


# direct methods
.method public constructor <init>(Llhi;Lvjg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkhi;->j:Llhi;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lapi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lxgj;

    .line 13
    .line 14
    const-string v0, "OnRequestIntegrityTokenCallback"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lxgj;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lkhi;->h:Lxgj;

    .line 20
    .line 21
    iput-object p2, p0, Lkhi;->i:Lvjg;

    .line 22
    .line 23
    return-void
.end method
