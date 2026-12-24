.class public final Lcf2;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public o:Lbf2;


# virtual methods
.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf2;->o:Lbf2;

    .line 2
    .line 3
    instance-of v1, v0, Lbf2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lbf2;->a:Lypb;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lypb;->l(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v1, v0, Lbf2;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lbf2;->a:Lypb;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lypb;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lcf2;->o:Lbf2;

    .line 22
    .line 23
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf2;->o:Lbf2;

    .line 2
    .line 3
    instance-of v1, v0, Lbf2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lbf2;->a:Lypb;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lypb;->l(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
