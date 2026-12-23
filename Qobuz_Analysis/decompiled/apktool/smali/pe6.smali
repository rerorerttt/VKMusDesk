.class public final Lpe6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3c

    .line 5
    .line 6
    iput-wide v0, p0, Lpe6;->a:J

    .line 7
    .line 8
    const-wide/32 v0, 0xa8c0

    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lpe6;->b:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lpe6;->a:J

    .line 21
    iput-wide p3, p0, Lpe6;->b:J

    return-void
.end method

.method public constructor <init>(Lpe6;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iget-wide v0, p1, Lpe6;->a:J

    .line 16
    iput-wide v0, p0, Lpe6;->a:J

    .line 17
    iget-wide v0, p1, Lpe6;->b:J

    .line 18
    iput-wide v0, p0, Lpe6;->b:J

    return-void
.end method
