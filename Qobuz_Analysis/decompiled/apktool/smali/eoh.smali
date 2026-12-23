.class public abstract Leoh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Le17;


# virtual methods
.method public abstract a(Lxj5;)V
.end method

.method public b()Le17;
    .locals 0

    .line 1
    iget-object p0, p0, Leoh;->a:Le17;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leoh;->b()Le17;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lrr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leoh;->a:Le17;

    .line 2
    .line 3
    return-void
.end method
