.class public final synthetic Liy4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljy4;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Ljte;


# direct methods
.method public synthetic constructor <init>(Ljy4;Ljava/util/concurrent/Callable;Ljte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy4;->a:Ljy4;

    .line 5
    .line 6
    iput-object p2, p0, Liy4;->b:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    iput-object p3, p0, Liy4;->c:Ljte;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Liy4;->a:Ljy4;

    .line 2
    .line 3
    iget-object v0, v0, Ljy4;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lp;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    iget-object v3, p0, Liy4;->b:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    iget-object p0, p0, Liy4;->c:Ljte;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, p0}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
