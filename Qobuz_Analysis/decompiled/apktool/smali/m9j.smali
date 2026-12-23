.class public Lm9j;
.super Loqf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v4, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lced;

    .line 7
    .line 8
    const-string v0, "network-single-executor"

    .line 9
    .line 10
    invoke-direct {v5, v0}, Lced;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0xf

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Loqf;-><init>(Ljava/lang/String;JLjava/util/concurrent/LinkedBlockingQueue;Lced;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
