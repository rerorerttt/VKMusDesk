.class public final Lic4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lw24;

.field public final synthetic m:Lrse;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Le17;


# direct methods
.method public constructor <init>(Lw24;Lrse;ZZLe17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lic4;->l:Lw24;

    .line 2
    .line 3
    iput-object p2, p0, Lic4;->m:Lrse;

    .line 4
    .line 5
    iput-boolean p3, p0, Lic4;->n:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lic4;->o:Z

    .line 8
    .line 9
    iput-object p5, p0, Lic4;->p:Le17;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lic4;

    .line 2
    .line 3
    iget-boolean v4, p0, Lic4;->o:Z

    .line 4
    .line 5
    iget-object v5, p0, Lic4;->p:Le17;

    .line 6
    .line 7
    iget-object v1, p0, Lic4;->l:Lw24;

    .line 8
    .line 9
    iget-object v2, p0, Lic4;->m:Lrse;

    .line 10
    .line 11
    iget-boolean v3, p0, Lic4;->n:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lic4;-><init>(Lw24;Lrse;ZZLe17;Lbx3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lic4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lic4;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lic4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lic4;->k:I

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
    new-instance v2, Lhc4;

    .line 23
    .line 24
    iget-object v6, p0, Lic4;->p:Le17;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lic4;->m:Lrse;

    .line 28
    .line 29
    iget-boolean v4, p0, Lic4;->n:Z

    .line 30
    .line 31
    iget-boolean v5, p0, Lic4;->o:Z

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lhc4;-><init>(Lrse;ZZLe17;Lbx3;)V

    .line 34
    .line 35
    .line 36
    iput v1, p0, Lic4;->k:I

    .line 37
    .line 38
    iget-object p1, p0, Lic4;->l:Lw24;

    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object p0
.end method
