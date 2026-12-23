.class public final Ltvh;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lm87;


# direct methods
.method public constructor <init>(Lm87;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltvh;->a:Lm87;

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
    iget-object p0, p0, Ltvh;->a:Lm87;

    .line 2
    .line 3
    iget-object v0, p0, Lm87;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lywa;

    .line 6
    .line 7
    iget-object v0, v0, Lywa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo87;

    .line 10
    .line 11
    iget-object v0, v0, Lo87;->a:Lk87;

    .line 12
    .line 13
    new-instance v1, Ll87;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p1, v2}, Ll87;-><init>(Lm87;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltvh;->a:Lm87;

    .line 2
    .line 3
    iget-object v0, p0, Lm87;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lywa;

    .line 6
    .line 7
    iget-object v0, v0, Lywa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo87;

    .line 10
    .line 11
    iget-object v0, v0, Lo87;->a:Lk87;

    .line 12
    .line 13
    new-instance v1, Ll87;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Ll87;-><init>(Lm87;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
