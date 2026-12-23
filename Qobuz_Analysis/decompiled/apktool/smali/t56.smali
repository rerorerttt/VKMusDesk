.class public final Lt56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxvb;


# instance fields
.field public final a:Lm56;


# direct methods
.method public constructor <init>(Lm56;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt56;->a:Lm56;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B(JJLbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p3, p4}, Lxph;->a(J)Lxph;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge M(IJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final bridge i0(JLbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkk;->g()Lxph;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m0(JJI)J
    .locals 0

    .line 1
    const-wide p1, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p1, p3

    .line 7
    long-to-int p1, p1

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lt56;->a:Lm56;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lm56;->a(F)V

    .line 15
    .line 16
    .line 17
    return-wide p3
.end method
