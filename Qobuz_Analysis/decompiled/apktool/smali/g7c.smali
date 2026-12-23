.class public final Lg7c;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lvaa;


# instance fields
.field public o:Le17;

.field public p:J


# virtual methods
.method public final r(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lg7c;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lqz7;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg7c;->o:Le17;

    .line 10
    .line 11
    new-instance v1, Lqz7;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lqz7;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lg7c;->p:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
