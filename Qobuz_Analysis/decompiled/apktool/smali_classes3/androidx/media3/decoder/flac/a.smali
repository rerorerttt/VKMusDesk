.class public final Landroidx/media3/decoder/flac/a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb52;


# instance fields
.field public final a:Landroidx/media3/decoder/flac/FlacDecoderJni;

.field public final b:Lku2;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/flac/FlacDecoderJni;Lku2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/decoder/flac/a;->a:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/decoder/flac/a;->b:Lku2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lra6;J)La52;
    .locals 14

    .line 1
    sget-object v0, La52;->d:La52;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/decoder/flac/a;->b:Lku2;

    .line 4
    .line 5
    iget-object v2, v1, Lku2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-interface {p1}, Lra6;->getPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    iget-object p0, p0, Landroidx/media3/decoder/flac/a;->a:Landroidx/media3/decoder/flac/FlacDecoderJni;

    .line 14
    .line 15
    invoke-virtual {p0, v6, v7}, Landroidx/media3/decoder/flac/FlacDecoderJni;->reset(J)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v2, v6, v7}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeSampleWithBacktrackPosition(Ljava/nio/ByteBuffer;J)V
    :try_end_0
    .catch Landroidx/media3/decoder/flac/FlacDecoderJni$FlacFrameDecodeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getLastFrameFirstSampleIndex()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {p0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getNextFrameFirstSampleIndex()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    invoke-virtual {p0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getDecodePosition()J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    cmp-long v0, v4, p2

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    cmp-long v0, v9, p2

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getLastFrameTimestamp()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v1, Lku2;->b:J

    .line 53
    .line 54
    invoke-interface {p1}, Lra6;->getPosition()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, La52;->b(J)La52;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    cmp-long p0, v9, p2

    .line 64
    .line 65
    if-gtz p0, :cond_2

    .line 66
    .line 67
    new-instance v8, La52;

    .line 68
    .line 69
    const/4 v13, -0x2

    .line 70
    invoke-direct/range {v8 .. v13}, La52;-><init>(JJI)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_2
    new-instance v3, La52;

    .line 75
    .line 76
    const/4 v8, -0x1

    .line 77
    invoke-direct/range {v3 .. v8}, La52;-><init>(JJI)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :catch_0
    return-object v0
.end method

.method public final synthetic z()V
    .locals 0

    .line 1
    return-void
.end method
