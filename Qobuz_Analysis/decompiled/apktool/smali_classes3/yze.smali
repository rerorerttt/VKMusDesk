.class public final synthetic Lyze;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lai/luciq/library/screenshot/ScreenshotCaptureService;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lai/luciq/library/screenshot/ScreenshotCaptureService;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyze;->a:Lai/luciq/library/screenshot/ScreenshotCaptureService;

    .line 5
    .line 6
    iput p2, p0, Lyze;->b:I

    .line 7
    .line 8
    iput p3, p0, Lyze;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyze;->a:Lai/luciq/library/screenshot/ScreenshotCaptureService;

    .line 2
    .line 3
    iget-object v1, v0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->c:Landroid/media/ImageReader;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lai/luciq/library/screenshot/ScreenshotCaptureService;->a:Landroid/media/projection/MediaProjection;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Lnci;

    .line 16
    .line 17
    iget v1, p0, Lyze;->b:I

    .line 18
    .line 19
    iget p0, p0, Lyze;->c:I

    .line 20
    .line 21
    invoke-direct {v0, v1, p0, p1}, Lnci;-><init>(IILandroid/media/ImageReader;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
