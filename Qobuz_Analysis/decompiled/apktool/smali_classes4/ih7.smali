.class public final Lih7;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Llh7;

.field public final synthetic n:Lgb6;


# direct methods
.method public synthetic constructor <init>(Llh7;Lgb6;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lih7;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lih7;->m:Llh7;

    .line 4
    .line 5
    iput-object p2, p0, Lih7;->n:Lgb6;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lih7;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lih7;->n:Lgb6;

    .line 4
    .line 5
    iget-object p0, p0, Lih7;->m:Llh7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lih7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lih7;-><init>(Llh7;Lgb6;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lih7;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lih7;-><init>(Llh7;Lgb6;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lih7;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lih7;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lih7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lih7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lih7;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lih7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lih7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lih7;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lih7;->m:Llh7;

    .line 9
    .line 10
    iget-object v5, p0, Lih7;->n:Lgb6;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lih7;->l:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lmd5;->a:Lyu4;

    .line 42
    .line 43
    sget-object p1, Ljt4;->b:Ljt4;

    .line 44
    .line 45
    new-instance v0, Lih7;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v4, v5, v6, v1}, Lih7;-><init>(Llh7;Lgb6;Lbx3;I)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lih7;->l:I

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lc9;

    .line 61
    .line 62
    iget-object v0, v5, Lgb6;->d:Ljava/lang/String;

    .line 63
    .line 64
    iput v7, p0, Lih7;->l:I

    .line 65
    .line 66
    invoke-static {v4, p1, v0, p0}, Llh7;->K3(Llh7;Lc9;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    sget-object v2, Lpfh;->a:Lpfh;

    .line 74
    .line 75
    :goto_2
    return-object v2

    .line 76
    :pswitch_0
    iget v0, p0, Lih7;->l:I

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    if-ne v0, v3, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v4, Llh7;->D0:Lz9;

    .line 95
    .line 96
    iget-object v0, v5, Lgb6;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v5, Lgb6;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v5, Lgb6;->c:Ljava/lang/String;

    .line 101
    .line 102
    iput v3, p0, Lih7;->l:I

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v4, p0}, Lz9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_7

    .line 109
    .line 110
    move-object p1, v2

    .line 111
    :cond_7
    :goto_3
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
