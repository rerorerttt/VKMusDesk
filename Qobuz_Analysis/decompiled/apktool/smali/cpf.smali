.class public final Lcpf;
.super Lap4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Ln;

.field public f:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpf;->e:Ln;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lag2;->a:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lap4;->b:J

    .line 7
    .line 8
    iput v0, p0, Lap4;->c:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lap4;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcpf;->f:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcpf;->e:Ln;

    .line 2
    .line 3
    iget-object v0, v0, Ln;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/decoder/flac/c;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbpf;->p(Lap4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
