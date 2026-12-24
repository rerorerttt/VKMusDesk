.class public final Lpj5;
.super Lvi5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public J:Lqj5;

.field public K:Lmac;

.field public L:Z

.field public M:Lu17;

.field public N:Lu17;

.field public O:Z


# virtual methods
.method public final N0(Lui5;Lui5;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpj5;->J:Lqj5;

    .line 2
    .line 3
    new-instance v1, Lv1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    invoke-direct {v1, p1, p0, v2, v3}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Lqj5;->a(Lv1;Lui5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method

.method public final S0(J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpj5;->M:Lu17;

    .line 6
    .line 7
    sget-object v1, Lmj5;->a:Lhj5;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ls23;

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-wide v3, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Ls23;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    sget-object p1, Ln34;->d:Ln34;

    .line 31
    .line 32
    invoke-static {v0, v5, p1, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final T0(Lfi5;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpj5;->N:Lu17;

    .line 6
    .line 7
    sget-object v1, Lmj5;->b:Lhj5;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Loj5;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, p1, v3, v2}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    sget-object p1, Ln34;->d:Ln34;

    .line 29
    .line 30
    invoke-static {v0, v3, p1, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpj5;->L:Z

    .line 2
    .line 3
    return p0
.end method
