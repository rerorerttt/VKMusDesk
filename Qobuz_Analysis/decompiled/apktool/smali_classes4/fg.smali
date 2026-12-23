.class public final Lfg;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lig;


# direct methods
.method public synthetic constructor <init>(Lig;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfg;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lfg;->m:Lig;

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
    iget p1, p0, Lfg;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lfg;->m:Lig;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfg;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lfg;-><init>(Lig;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lfg;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lfg;-><init>(Lig;Lbx3;I)V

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
    iget v0, p0, Lfg;->k:I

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
    invoke-virtual {p0, p1, p2}, Lfg;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfg;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfg;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfg;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lfg;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v4, p0, Lfg;->m:Lig;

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
    iget v0, p0, Lfg;->l:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v6

    .line 33
    goto :goto_3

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
    new-instance v0, Lhg;

    .line 46
    .line 47
    invoke-direct {v0, v4, v6}, Lhg;-><init>(Lig;Lbx3;)V

    .line 48
    .line 49
    .line 50
    iput v5, p0, Lfg;->l:I

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v3, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Ljwf;

    .line 60
    .line 61
    iget-object v0, v4, Lig;->L0:Lw0g;

    .line 62
    .line 63
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbg;

    .line 68
    .line 69
    iget-object v0, v0, Lbg;->a:Ljwf;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget-object v0, v4, Lig;->K0:Lw0g;

    .line 78
    .line 79
    :cond_4
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v5, v2

    .line 84
    check-cast v5, Lbg;

    .line 85
    .line 86
    invoke-static {v5, p1, v6, v7}, Lbg;->a(Lbg;Ljwf;Lung;I)Lbg;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v2, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    :cond_5
    iget-object p1, v4, Lig;->P0:Lhmf;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/Integer;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput v7, p0, Lfg;->l:I

    .line 105
    .line 106
    invoke-virtual {p1, v0, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v3, :cond_6

    .line 111
    .line 112
    :goto_1
    move-object v1, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_2
    iget-object p0, v4, Lig;->R0:Lvf;

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Llgc;->b()V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_3
    return-object v1

    .line 122
    :pswitch_0
    iget v0, p0, Lfg;->l:I

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    if-ne v0, v5, :cond_8

    .line 127
    .line 128
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v4, Lig;->H0:Lqvb;

    .line 141
    .line 142
    invoke-interface {p1}, Lqvb;->d3()Lzp6;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Leg;

    .line 147
    .line 148
    invoke-direct {v0, v4}, Leg;-><init>(Lig;)V

    .line 149
    .line 150
    .line 151
    iput v5, p0, Lfg;->l:I

    .line 152
    .line 153
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v3, :cond_a

    .line 158
    .line 159
    move-object v1, v3

    .line 160
    :cond_a
    :goto_4
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
