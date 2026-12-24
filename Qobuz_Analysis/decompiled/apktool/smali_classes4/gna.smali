.class public final Lgna;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public k:I

.field public synthetic l:Lbq6;

.field public synthetic m:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbq6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    check-cast p3, Lbx3;

    .line 10
    .line 11
    new-instance p2, Lgna;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p2, v0, p3}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p2, Lgna;->l:Lbq6;

    .line 18
    .line 19
    iput-boolean p0, p2, Lgna;->m:Z

    .line 20
    .line 21
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lgna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgna;->l:Lbq6;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgna;->m:Z

    .line 4
    .line 5
    iget v2, p0, Lgna;->k:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object v3, p0, Lgna;->l:Lbq6;

    .line 44
    .line 45
    iput-boolean v1, p0, Lgna;->m:Z

    .line 46
    .line 47
    iput v6, p0, Lgna;->k:I

    .line 48
    .line 49
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v7, :cond_6

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iput-object v0, p0, Lgna;->l:Lbq6;

    .line 57
    .line 58
    iput-boolean v1, p0, Lgna;->m:Z

    .line 59
    .line 60
    iput v5, p0, Lgna;->k:I

    .line 61
    .line 62
    const-wide/16 v5, 0x1f4

    .line 63
    .line 64
    invoke-static {v5, v6, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v7, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    iput-object v3, p0, Lgna;->l:Lbq6;

    .line 74
    .line 75
    iput-boolean v1, p0, Lgna;->m:Z

    .line 76
    .line 77
    iput v4, p0, Lgna;->k:I

    .line 78
    .line 79
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v7, :cond_6

    .line 84
    .line 85
    :goto_2
    return-object v7

    .line 86
    :cond_6
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    return-object p0
.end method
