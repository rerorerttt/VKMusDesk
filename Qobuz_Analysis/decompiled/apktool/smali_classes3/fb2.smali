.class public final Lfb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lfb2;->a:J

    .line 10
    .line 11
    iput-wide v0, p0, Lfb2;->b:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-wide p1, p0, Lfb2;->a:J

    .line 19
    iput-wide p3, p0, Lfb2;->b:J

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lfb2;->a:J

    .line 16
    iput-wide p3, p0, Lfb2;->b:J

    return-void
.end method

.method public static synthetic a(Lfb2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfb2;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic b(Lfb2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfb2;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
