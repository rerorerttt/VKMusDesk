.class public final Lsvh;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Luxa;


# direct methods
.method public constructor <init>(Luxa;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsvh;->a:Luxa;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsvh;->a:Luxa;

    .line 2
    .line 3
    iget-object v0, p0, Luxa;->f:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Luxa;->g:Lkwc;

    .line 6
    .line 7
    new-instance v1, Ltxa;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ltxa;-><init>(Lkwc;II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsvh;->a:Luxa;

    .line 2
    .line 3
    iget-object v0, p0, Luxa;->f:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Luxa;->g:Lkwc;

    .line 6
    .line 7
    new-instance v1, Ltxa;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ltxa;-><init>(Lkwc;II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
