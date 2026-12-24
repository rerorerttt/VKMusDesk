.class public final Lr12;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Leoe;


# instance fields
.field public final a:Luf9;

.field public final b:Lf98;


# direct methods
.method public constructor <init>(Luf9;Lf98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr12;->a:Luf9;

    .line 5
    .line 6
    iput-object p2, p0, Lr12;->b:Lf98;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr12;->a:Luf9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Luf9;->c(Lhg9;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
    iget-object p0, p0, Lr12;->b:Lf98;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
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
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr12;->a:Luf9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Luf9;->a(Lhg9;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
