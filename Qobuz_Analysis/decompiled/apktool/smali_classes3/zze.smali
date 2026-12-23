.class public final Lzze;
.super Landroid/media/projection/MediaProjection$Callback;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzze;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lzze;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 3

    .line 1
    iget v0, p0, Lzze;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzze;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lp6j;

    .line 9
    .line 10
    invoke-virtual {v1}, Lp6j;->j()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lai/luciq/library/screenshot/ScreenshotCaptureService;

    .line 18
    .line 19
    iget-object v0, v1, Lai/luciq/library/screenshot/ScreenshotCaptureService;->b:Landroid/hardware/display/VirtualDisplay;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lai/luciq/library/screenshot/ScreenshotCaptureService;->b:Landroid/hardware/display/VirtualDisplay;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 37
    .line 38
    :cond_1
    iput-object v2, v1, Lai/luciq/library/screenshot/ScreenshotCaptureService;->c:Landroid/media/ImageReader;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
