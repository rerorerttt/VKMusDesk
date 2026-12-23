.class public final Lqqa;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public synthetic k:Lyoa;

.field public synthetic l:Lyra;

.field public synthetic m:Lnba;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyoa;

    .line 2
    .line 3
    check-cast p2, Lyra;

    .line 4
    .line 5
    check-cast p3, Lnba;

    .line 6
    .line 7
    check-cast p4, Lbx3;

    .line 8
    .line 9
    new-instance p0, Lqqa;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, v0, p4}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lqqa;->k:Lyoa;

    .line 16
    .line 17
    iput-object p2, p0, Lqqa;->l:Lyra;

    .line 18
    .line 19
    iput-object p3, p0, Lqqa;->m:Lnba;

    .line 20
    .line 21
    sget-object p1, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lqqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqqa;->k:Lyoa;

    .line 2
    .line 3
    iget-object v1, p0, Lqqa;->l:Lyra;

    .line 4
    .line 5
    iget-object p0, p0, Lqqa;->m:Lnba;

    .line 6
    .line 7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljqa;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0}, Ljqa;-><init>(Lyoa;Lyra;Lnba;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
