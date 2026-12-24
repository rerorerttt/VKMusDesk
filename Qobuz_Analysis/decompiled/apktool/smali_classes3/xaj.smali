.class public final Lxaj;
.super Lfwi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public e:Lrm4;

.field public f:Landroid/view/Surface;


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 2

    .line 1
    iget-object p0, p0, Lxaj;->e:Lrm4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Llwi;->a()Llwi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "Custom Video Encoder Config: null"

    .line 14
    .line 15
    const-string v1, "LUCIQ-Core"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lrm4;->b:I

    .line 21
    .line 22
    iget p0, p0, Lrm4;->c:I

    .line 23
    .line 24
    div-int/lit8 p0, p0, 0x10

    .line 25
    .line 26
    mul-int/lit8 p0, p0, 0x10

    .line 27
    .line 28
    const-string v1, "video/avc"

    .line 29
    .line 30
    invoke-static {v1, v0, p0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "color-format"

    .line 35
    .line 36
    const v1, 0x7f000789

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string v0, "bitrate"

    .line 43
    .line 44
    const v1, 0x7a1200

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string v0, "frame-rate"

    .line 51
    .line 52
    const/16 v1, 0x1e

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v0, "i-frame-interval"

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public final b(Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lxaj;->f:Landroid/view/Surface;

    .line 6
    .line 7
    return-void
.end method
