.class public final Lys6;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lat6;


# instance fields
.field public o:Le17;

.field public p:Lyt6;


# virtual methods
.method public final G(Lyt6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lys6;->p:Lyt6;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lys6;->p:Lyt6;

    .line 10
    .line 11
    iget-object p0, p0, Lys6;->o:Le17;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
