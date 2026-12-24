.class public final Lik9;
.super Lh2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lr98;


# direct methods
.method public constructor <init>(Lw24;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lh2;-><init>(Lw24;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lr98;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lr98;-><init>(Lik9;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lik9;->f:Lr98;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j0(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    iget-object p0, p0, Lik9;->f:Lr98;

    .line 4
    .line 5
    iget-object v0, p0, Lr98;->b:Lmif;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p0, Loo2;

    .line 10
    .line 11
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Loo2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ld3;->m(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Ld3;->n(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lr98;->c:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lik9;->f:Lr98;

    .line 2
    .line 3
    iget-object p0, p0, Lr98;->b:Lmif;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld3;->m(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
