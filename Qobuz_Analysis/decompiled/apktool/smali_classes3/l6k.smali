.class public final Ll6k;
.super Lapi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final h:Lpa;

.field public final i:Lvjg;

.field public final synthetic j:Lp8k;


# direct methods
.method public constructor <init>(Lp8k;Lvjg;)V
    .locals 2

    .line 1
    new-instance v0, Lpa;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpa;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ll6k;->j:Lp8k;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lapi;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll6k;->h:Lpa;

    .line 20
    .line 21
    iput-object p2, p0, Ll6k;->i:Lvjg;

    .line 22
    .line 23
    return-void
.end method
