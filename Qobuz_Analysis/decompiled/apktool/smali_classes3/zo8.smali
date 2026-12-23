.class public final Lzo8;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lbp8;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lbp8;ILjava/lang/String;IILbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzo8;->l:Lbp8;

    .line 2
    .line 3
    iput p2, p0, Lzo8;->m:I

    .line 4
    .line 5
    iput-object p3, p0, Lzo8;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lzo8;->o:I

    .line 8
    .line 9
    iput p5, p0, Lzo8;->p:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lzo8;

    .line 2
    .line 3
    iget v4, p0, Lzo8;->o:I

    .line 4
    .line 5
    iget v5, p0, Lzo8;->p:I

    .line 6
    .line 7
    iget-object v1, p0, Lzo8;->l:Lbp8;

    .line 8
    .line 9
    iget v2, p0, Lzo8;->m:I

    .line 10
    .line 11
    iget-object v3, p0, Lzo8;->n:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lzo8;-><init>(Lbp8;ILjava/lang/String;IILbx3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzo8;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzo8;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lzo8;->k:I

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
    iget-object p1, p0, Lzo8;->l:Lbp8;

    .line 23
    .line 24
    iget-object v2, p1, Lbp8;->a:Lip8;

    .line 25
    .line 26
    new-instance v5, Ljava/lang/Integer;

    .line 27
    .line 28
    iget p1, p0, Lzo8;->o:I

    .line 29
    .line 30
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/lang/Integer;

    .line 34
    .line 35
    iget p1, p0, Lzo8;->p:I

    .line 36
    .line 37
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Lzo8;->k:I

    .line 41
    .line 42
    iget v3, p0, Lzo8;->m:I

    .line 43
    .line 44
    iget-object v4, p0, Lzo8;->n:Ljava/lang/String;

    .line 45
    .line 46
    move-object v7, p0

    .line 47
    invoke-interface/range {v2 .. v7}, Lip8;->i(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Ll34;->a:Ll34;

    .line 52
    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    return-object p0
.end method
