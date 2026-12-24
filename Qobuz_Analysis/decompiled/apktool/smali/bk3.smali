.class public final synthetic Lbk3;
.super Lie;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lck3;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lck3;->c(Lim3;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0
.end method
