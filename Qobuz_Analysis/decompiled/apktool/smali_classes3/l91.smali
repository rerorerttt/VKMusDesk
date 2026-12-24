.class public final Ll91;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lp91;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp91;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll91;->l:Lp91;

    .line 2
    .line 3
    iput-object p2, p0, Ll91;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ll91;->n:I

    .line 6
    .line 7
    iput p4, p0, Ll91;->o:I

    .line 8
    .line 9
    iput-object p5, p0, Ll91;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ll91;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ll91;->r:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Ljfg;-><init>(ILbx3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    new-instance v0, Ll91;

    .line 2
    .line 3
    iget-object v6, p0, Ll91;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Ll91;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ll91;->l:Lp91;

    .line 8
    .line 9
    iget-object v2, p0, Ll91;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Ll91;->n:I

    .line 12
    .line 13
    iget v4, p0, Ll91;->o:I

    .line 14
    .line 15
    iget-object v5, p0, Ll91;->p:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ll91;-><init>(Lp91;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll91;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll91;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ll91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ll91;->k:I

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
    iget-object p1, p0, Ll91;->l:Lp91;

    .line 23
    .line 24
    iget-object v2, p1, Lp91;->a:Lib1;

    .line 25
    .line 26
    new-instance v5, Ljava/lang/Integer;

    .line 27
    .line 28
    iget p1, p0, Ll91;->n:I

    .line 29
    .line 30
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/lang/Integer;

    .line 34
    .line 35
    iget p1, p0, Ll91;->o:I

    .line 36
    .line 37
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Ll91;->k:I

    .line 41
    .line 42
    iget-object v3, p0, Ll91;->m:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    iget-object v7, p0, Ll91;->p:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iget-object v9, p0, Ll91;->q:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, p0, Ll91;->r:Ljava/lang/String;

    .line 51
    .line 52
    move-object v11, p0

    .line 53
    invoke-interface/range {v2 .. v11}, Lib1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Ll34;->a:Ll34;

    .line 58
    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    return-object p0
.end method
