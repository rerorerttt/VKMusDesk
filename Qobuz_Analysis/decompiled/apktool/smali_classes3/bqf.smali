.class public final Lbqf;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lhxj;


# direct methods
.method public constructor <init>(Lhxj;)V
    .locals 1

    .line 1
    const-string v0, "Cancelled isolated runner"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbqf;->a:Lhxj;

    .line 7
    .line 8
    return-void
.end method
