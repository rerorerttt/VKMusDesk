.class public final Lgqi;
.super Lfwi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Lqnh;


# direct methods
.method public constructor <init>(Lqnh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "OMX.google.aac.encoder"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lfwi;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgqi;->e:Lqnh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 2

    .line 1
    iget-object p0, p0, Lgqi;->e:Lqnh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p0, 0xac44

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string v1, "audio/mp4a-latm"

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "aac-profile"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "bitrate"

    .line 23
    .line 24
    const v1, 0x13880

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
