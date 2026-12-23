.class public final Le4a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p4, Lbx3;

    .line 11
    .line 12
    new-instance p0, Le4a;

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    invoke-direct {p0, p3, p4}, Ljfg;-><init>(ILbx3;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Le4a;->k:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Le4a;->l:Ljava/lang/String;

    .line 21
    .line 22
    sget-object p1, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Le4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le4a;->k:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Le4a;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqgc;

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
