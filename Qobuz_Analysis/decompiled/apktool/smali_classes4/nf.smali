.class public final Lnf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lemf;

.field public final synthetic n:Lnt8;


# direct methods
.method public synthetic constructor <init>(Lemf;Lnt8;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnf;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lnf;->m:Lemf;

    .line 4
    .line 5
    iput-object p2, p0, Lnf;->n:Lnt8;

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
    iget p1, p0, Lnf;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnf;

    .line 7
    .line 8
    iget-object v0, p0, Lnf;->n:Lnt8;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lnf;->m:Lemf;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lnf;-><init>(Lemf;Lnt8;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lnf;

    .line 18
    .line 19
    iget-object v0, p0, Lnf;->n:Lnt8;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lnf;->m:Lemf;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lnf;-><init>(Lemf;Lnt8;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lnf;

    .line 29
    .line 30
    iget-object v0, p0, Lnf;->n:Lnt8;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lnf;->m:Lemf;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lnf;-><init>(Lemf;Lnt8;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnf;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lnf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lnf;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lnf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lnf;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lnf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnf;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lnf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lnf;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lnf;->n:Lnt8;

    .line 4
    .line 5
    iget-object v2, p0, Lnf;->m:Lemf;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lnf;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eq v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v4, v6

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lmf;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {p1, v1, v0}, Lmf;-><init>(Lnt8;I)V

    .line 38
    .line 39
    .line 40
    iput v5, p0, Lnf;->l:I

    .line 41
    .line 42
    invoke-interface {v2, p1, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v4, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_2
    return-object v4

    .line 54
    :pswitch_0
    iget v0, p0, Lnf;->l:I

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-eq v0, v5, :cond_3

    .line 59
    .line 60
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    move-object v4, v6

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lmf;

    .line 73
    .line 74
    invoke-direct {p1, v1, v5}, Lmf;-><init>(Lnt8;I)V

    .line 75
    .line 76
    .line 77
    iput v5, p0, Lnf;->l:I

    .line 78
    .line 79
    invoke-interface {v2, p1, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v4, :cond_5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    :goto_4
    invoke-static {}, Llii;->b()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_5
    return-object v4

    .line 91
    :pswitch_1
    iget v0, p0, Lnf;->l:I

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    if-eq v0, v5, :cond_6

    .line 96
    .line 97
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_6
    move-object v4, v6

    .line 101
    goto :goto_8

    .line 102
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lmf;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p1, v1, v0}, Lmf;-><init>(Lnt8;I)V

    .line 113
    .line 114
    .line 115
    iput v5, p0, Lnf;->l:I

    .line 116
    .line 117
    invoke-interface {v2, p1, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v4, :cond_8

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    :goto_7
    invoke-static {}, Llii;->b()V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :goto_8
    return-object v4

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
