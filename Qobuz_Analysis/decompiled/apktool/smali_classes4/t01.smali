.class public final Lt01;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:La11;


# direct methods
.method public synthetic constructor <init>(La11;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt01;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lt01;->m:La11;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lt01;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lt01;->m:La11;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lt01;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lt01;-><init>(La11;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lt01;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lt01;-><init>(La11;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt01;->k:I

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
    invoke-virtual {p0, p1, p2}, Lt01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ll34;->a:Ll34;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lt01;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt01;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lt01;->m:La11;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lt01;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v3, v4

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, La11;->D0:Lp21;

    .line 33
    .line 34
    iget-object p1, p1, Lp21;->g:Lf7e;

    .line 35
    .line 36
    new-instance v0, Lq01;

    .line 37
    .line 38
    invoke-direct {v0, v1, v5}, Lq01;-><init>(La11;I)V

    .line 39
    .line 40
    .line 41
    iput v5, p0, Lt01;->l:I

    .line 42
    .line 43
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 44
    .line 45
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    return-object v3

    .line 57
    :pswitch_0
    iget v0, p0, Lt01;->l:I

    .line 58
    .line 59
    sget-object v6, Lpfh;->a:Lpfh;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    if-ne v0, v5, :cond_4

    .line 64
    .line 65
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    move-object v3, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v3, v4

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v1, La11;->B0:Lvq3;

    .line 79
    .line 80
    check-cast p1, Lzq3;

    .line 81
    .line 82
    iget-object p1, p1, Lzq3;->e:Lw0g;

    .line 83
    .line 84
    new-instance v0, Lri0;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-direct {v0, p1, v2}, Lri0;-><init>(Lzp6;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lq01;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v0, v1, v2}, Lq01;-><init>(La11;I)V

    .line 98
    .line 99
    .line 100
    iput v5, p0, Lt01;->l:I

    .line 101
    .line 102
    new-instance v1, Lqi0;

    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v1, v0, v2}, Lqi0;-><init>(Lbq6;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v1, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v3, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object p0, v6

    .line 116
    :goto_3
    if-ne p0, v3, :cond_3

    .line 117
    .line 118
    :goto_4
    return-object v3

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
