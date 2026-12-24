.class public final Ltg0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lnt8;

.field public final synthetic m:Lkc6;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lk34;

.field public final synthetic q:Lic6;


# direct methods
.method public constructor <init>(FFLbx3;Lk34;Lic6;Lkc6;Lnt8;)V
    .locals 0

    .line 1
    iput-object p7, p0, Ltg0;->l:Lnt8;

    .line 2
    .line 3
    iput-object p6, p0, Ltg0;->m:Lkc6;

    .line 4
    .line 5
    iput p1, p0, Ltg0;->n:F

    .line 6
    .line 7
    iput p2, p0, Ltg0;->o:F

    .line 8
    .line 9
    iput-object p4, p0, Ltg0;->p:Lk34;

    .line 10
    .line 11
    iput-object p5, p0, Ltg0;->q:Lic6;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Ltg0;

    .line 2
    .line 3
    iget-object v4, p0, Ltg0;->p:Lk34;

    .line 4
    .line 5
    iget-object v5, p0, Ltg0;->q:Lic6;

    .line 6
    .line 7
    iget v1, p0, Ltg0;->n:F

    .line 8
    .line 9
    iget v2, p0, Ltg0;->o:F

    .line 10
    .line 11
    iget-object v6, p0, Ltg0;->m:Lkc6;

    .line 12
    .line 13
    iget-object v7, p0, Ltg0;->l:Lnt8;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ltg0;-><init>(FFLbx3;Lk34;Lic6;Lkc6;Lnt8;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ltg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltg0;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltg0;->k:I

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
    new-instance p1, Lrg0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v2, p0, Ltg0;->l:Lnt8;

    .line 26
    .line 27
    invoke-direct {p1, v2, v0}, Lrg0;-><init>(Lnt8;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ltf0;->K(Lc17;)Lyr2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Lsg0;

    .line 35
    .line 36
    iget-object v7, p0, Ltg0;->q:Lic6;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget v3, p0, Ltg0;->n:F

    .line 40
    .line 41
    iget v4, p0, Ltg0;->o:F

    .line 42
    .line 43
    iget-object v6, p0, Ltg0;->p:Lk34;

    .line 44
    .line 45
    iget-object v8, p0, Ltg0;->m:Lkc6;

    .line 46
    .line 47
    iget-object v9, p0, Ltg0;->l:Lnt8;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v9}, Lsg0;-><init>(FFLbx3;Lk34;Lic6;Lkc6;Lnt8;)V

    .line 50
    .line 51
    .line 52
    iput v1, p0, Ltg0;->k:I

    .line 53
    .line 54
    invoke-static {p1, v2, p0}, Lbvj;->r(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 64
    .line 65
    return-object p0
.end method
