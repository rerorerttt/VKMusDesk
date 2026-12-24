.class public final Lp83;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lfa3;

.field public final synthetic m:J

.field public final synthetic n:I


# direct methods
.method public constructor <init>(IJLfa3;Lbx3;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lp83;->l:Lfa3;

    .line 2
    .line 3
    iput-wide p2, p0, Lp83;->m:J

    .line 4
    .line 5
    iput p1, p0, Lp83;->n:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lp83;

    .line 2
    .line 3
    iget-wide v2, p0, Lp83;->m:J

    .line 4
    .line 5
    iget v1, p0, Lp83;->n:I

    .line 6
    .line 7
    iget-object v4, p0, Lp83;->l:Lfa3;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lp83;-><init>(IJLfa3;Lbx3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp83;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp83;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lp83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp83;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lp83;->l:Lfa3;

    .line 23
    .line 24
    iget-object v2, p1, Lfa3;->a:Ls03;

    .line 25
    .line 26
    iput v1, p0, Lp83;->k:I

    .line 27
    .line 28
    const/16 v6, 0x14

    .line 29
    .line 30
    iget-wide v3, p0, Lp83;->m:J

    .line 31
    .line 32
    iget v5, p0, Lp83;->n:I

    .line 33
    .line 34
    move-object v7, p0

    .line 35
    invoke-interface/range {v2 .. v7}, Ls03;->i(JIILbx3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    return-object p0
.end method
