.class public final Lxri;
.super Landroid/media/MediaCodec$Callback;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lfwi;


# direct methods
.method public constructor <init>(Lfwi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxri;->a:Lfwi;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxri;->a:Lfwi;

    .line 2
    .line 3
    iget-object p0, p0, Lfwi;->c:Le6j;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Le6j;->T0(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxri;->a:Lfwi;

    .line 2
    .line 3
    iget-object p0, p0, Lfwi;->c:Le6j;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Le6j;->R0(ILandroid/media/MediaCodec$BufferInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxri;->a:Lfwi;

    .line 2
    .line 3
    iget-object p0, p0, Lfwi;->c:Le6j;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Le6j;->S0(Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
