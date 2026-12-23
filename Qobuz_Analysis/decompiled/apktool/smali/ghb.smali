.class public final Lghb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzt4;


# instance fields
.field public final synthetic a:Luf9;

.field public final synthetic b:Lhhb;


# direct methods
.method public constructor <init>(Lhhb;Luf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lghb;->b:Lhhb;

    .line 5
    .line 6
    iput-object p2, p0, Lghb;->a:Luf9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCreate(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDestroy(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPause(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart(Lig9;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lghb;->a:Luf9;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Luf9;->c(Lhg9;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lghb;->b:Lhhb;

    .line 7
    .line 8
    iget-object p1, p0, Lhhb;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lhhb;->k()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStop(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method
