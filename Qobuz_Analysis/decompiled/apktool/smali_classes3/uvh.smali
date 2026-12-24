.class public final Luvh;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIII)V
    .locals 0

    .line 1
    iput p5, p0, Luvh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luvh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Landroid/media/VolumeProvider;-><init>(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    .line 1
    iget v0, p0, Luvh;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Luvh;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lm87;

    .line 10
    .line 11
    iget-object v0, p0, Lm87;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lywa;

    .line 14
    .line 15
    iget-object v0, v0, Lywa;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo87;

    .line 18
    .line 19
    iget-object v0, v0, Lo87;->a:Lk87;

    .line 20
    .line 21
    new-instance v2, Ll87;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v1}, Ll87;-><init>(Lm87;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Luxa;

    .line 31
    .line 32
    iget-object v0, p0, Luxa;->f:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object p0, p0, Luxa;->g:Lkwc;

    .line 35
    .line 36
    new-instance v2, Ltxa;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v1}, Ltxa;-><init>(Lkwc;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    .line 1
    iget v0, p0, Luvh;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Luvh;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lm87;

    .line 10
    .line 11
    iget-object v0, p0, Lm87;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lywa;

    .line 14
    .line 15
    iget-object v0, v0, Lywa;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo87;

    .line 18
    .line 19
    iget-object v0, v0, Lo87;->a:Lk87;

    .line 20
    .line 21
    new-instance v2, Ll87;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v1}, Ll87;-><init>(Lm87;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Luxa;

    .line 31
    .line 32
    iget-object v0, p0, Luxa;->f:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object p0, p0, Luxa;->g:Lkwc;

    .line 35
    .line 36
    new-instance v2, Ltxa;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v1}, Ltxa;-><init>(Lkwc;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
