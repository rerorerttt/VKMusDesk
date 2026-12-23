.class public final Lctb;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lz5f;

.field public final synthetic o:Luxe;


# direct methods
.method public constructor <init>(FFLz5f;Luxe;Lbx3;)V
    .locals 0

    .line 1
    iput p1, p0, Lctb;->l:F

    .line 2
    .line 3
    iput p2, p0, Lctb;->m:F

    .line 4
    .line 5
    iput-object p3, p0, Lctb;->n:Lz5f;

    .line 6
    .line 7
    iput-object p4, p0, Lctb;->o:Luxe;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lctb;

    .line 2
    .line 3
    iget-object v3, p0, Lctb;->n:Lz5f;

    .line 4
    .line 5
    iget-object v4, p0, Lctb;->o:Luxe;

    .line 6
    .line 7
    iget v1, p0, Lctb;->l:F

    .line 8
    .line 9
    iget v2, p0, Lctb;->m:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lctb;-><init>(FFLz5f;Luxe;Lbx3;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lctb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lctb;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lctb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lctb;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lctb;->n:Lz5f;

    .line 4
    .line 5
    iget v2, p0, Lctb;->l:F

    .line 6
    .line 7
    iget v3, p0, Lctb;->m:F

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v5, :cond_1

    .line 16
    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    cmpg-float p1, v2, v3

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iput v5, p0, Lctb;->k:I

    .line 43
    .line 44
    iget-object p1, v1, Lz5f;->b:Lbic;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, v2, p1, p0}, Lz5f;->u(FLjava/lang/Object;Ljfg;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v6, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    cmpg-float p1, v2, v3

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    iput v4, p0, Lctb;->k:I

    .line 62
    .line 63
    iget-object p1, p0, Lctb;->o:Luxe;

    .line 64
    .line 65
    invoke-virtual {v1, p1, p0}, Lz5f;->y(Ljava/lang/Object;Ljfg;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v6, :cond_5

    .line 70
    .line 71
    :goto_1
    return-object v6

    .line 72
    :cond_5
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 73
    .line 74
    return-object p0
.end method
