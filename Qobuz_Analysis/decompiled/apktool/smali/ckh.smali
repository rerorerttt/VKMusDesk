.class public final Lckh;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Ldkh;

.field public final synthetic m:Lmkh;

.field public final synthetic n:Lvjh;

.field public final synthetic o:Lkmh;

.field public final synthetic p:Lgmh;


# direct methods
.method public constructor <init>(Ldkh;Lmkh;Lvjh;Lkmh;Lgmh;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lckh;->l:Ldkh;

    .line 2
    .line 3
    iput-object p2, p0, Lckh;->m:Lmkh;

    .line 4
    .line 5
    iput-object p3, p0, Lckh;->n:Lvjh;

    .line 6
    .line 7
    iput-object p4, p0, Lckh;->o:Lkmh;

    .line 8
    .line 9
    iput-object p5, p0, Lckh;->p:Lgmh;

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
    new-instance v0, Lckh;

    .line 2
    .line 3
    iget-object v4, p0, Lckh;->o:Lkmh;

    .line 4
    .line 5
    iget-object v5, p0, Lckh;->p:Lgmh;

    .line 6
    .line 7
    iget-object v1, p0, Lckh;->l:Ldkh;

    .line 8
    .line 9
    iget-object v2, p0, Lckh;->m:Lmkh;

    .line 10
    .line 11
    iget-object v3, p0, Lckh;->n:Lvjh;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lckh;-><init>(Ldkh;Lmkh;Lvjh;Lkmh;Lgmh;Lbx3;)V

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
    invoke-virtual {p0, p1}, Lckh;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckh;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lckh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lckh;->k:I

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
    goto :goto_0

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
    iput v1, p0, Lckh;->k:I

    .line 23
    .line 24
    iget-object v0, p0, Lckh;->l:Ldkh;

    .line 25
    .line 26
    iget-object v1, p0, Lckh;->m:Lmkh;

    .line 27
    .line 28
    iget-object v2, p0, Lckh;->n:Lvjh;

    .line 29
    .line 30
    iget-object v3, p0, Lckh;->o:Lkmh;

    .line 31
    .line 32
    iget-object v4, p0, Lckh;->p:Lgmh;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    invoke-static/range {v0 .. v5}, Ldkh;->Y(Ldkh;Lmkh;Lvjh;Lkmh;Lgmh;Lex3;)Ljava/lang/Object;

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
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 45
    .line 46
    return-object p0
.end method
