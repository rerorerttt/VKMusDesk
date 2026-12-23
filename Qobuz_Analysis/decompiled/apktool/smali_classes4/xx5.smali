.class public final Lxx5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lay5;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ln40;


# direct methods
.method public constructor <init>(Lay5;FFLn40;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx5;->l:Lay5;

    .line 2
    .line 3
    iput p2, p0, Lxx5;->m:F

    .line 4
    .line 5
    iput p3, p0, Lxx5;->n:F

    .line 6
    .line 7
    iput-object p4, p0, Lxx5;->o:Ln40;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lxx5;

    .line 2
    .line 3
    iget v3, p0, Lxx5;->n:F

    .line 4
    .line 5
    iget-object v4, p0, Lxx5;->o:Ln40;

    .line 6
    .line 7
    iget-object v1, p0, Lxx5;->l:Lay5;

    .line 8
    .line 9
    iget v2, p0, Lxx5;->m:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lxx5;-><init>(Lay5;FFLn40;Lbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxx5;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxx5;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lxx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lxx5;->l:Lay5;

    .line 2
    .line 3
    iget-object v2, v1, Lay5;->i:Lbic;

    .line 4
    .line 5
    iget v0, p0, Lxx5;->k:I

    .line 6
    .line 7
    iget v3, p0, Lxx5;->m:F

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, v1, Lay5;->a:Lwhc;

    .line 32
    .line 33
    invoke-virtual {p1}, Lwhc;->i()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget v6, p0, Lxx5;->m:F

    .line 38
    .line 39
    iget v7, p0, Lxx5;->n:F

    .line 40
    .line 41
    iget-object v8, p0, Lxx5;->o:Ln40;

    .line 42
    .line 43
    new-instance v9, Lpo5;

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-direct {v9, p1, v1}, Lpo5;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v4, p0, Lxx5;->k:I

    .line 50
    .line 51
    move-object v10, p0

    .line 52
    invoke-static/range {v5 .. v10}, Lowd;->c(FFFLn40;Ls17;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lay5;->d(F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 77
    .line 78
    return-object p0

    .line 79
    :goto_1
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lay5;->d(F)V

    .line 92
    .line 93
    .line 94
    :cond_4
    throw p0
.end method
