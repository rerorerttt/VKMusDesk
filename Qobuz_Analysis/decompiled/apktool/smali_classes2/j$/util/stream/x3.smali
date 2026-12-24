.class public final Lj$/util/stream/x3;
.super Lj$/util/stream/w3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic h:Ljava/util/function/LongBinaryOperator;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lj$/util/stream/b7;Ljava/util/function/LongBinaryOperator;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj$/util/stream/x3;->h:Ljava/util/function/LongBinaryOperator;

    .line 5
    .line 6
    iput-wide p3, p0, Lj$/util/stream/x3;->i:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z()Lj$/util/stream/r4;
    .locals 3

    .line 1
    new-instance v0, Lj$/util/stream/p4;

    .line 2
    .line 3
    iget-wide v1, p0, Lj$/util/stream/x3;->i:J

    .line 4
    .line 5
    iget-object p0, p0, Lj$/util/stream/x3;->h:Ljava/util/function/LongBinaryOperator;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0}, Lj$/util/stream/p4;-><init>(JLjava/util/function/LongBinaryOperator;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
