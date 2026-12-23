.class public final Lmwi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkdi;


# instance fields
.field public final a:Ltai;


# direct methods
.method public constructor <init>(Lif7;Ltai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmwi;->a:Ltai;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNewSessionStarted(Lsef;Lsef;)V
    .locals 3

    .line 1
    invoke-static {}, Lqjh;->M()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly4i;

    .line 6
    .line 7
    check-cast p1, Lqzi;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
