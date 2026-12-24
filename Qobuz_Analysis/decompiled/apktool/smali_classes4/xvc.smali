.class public final Lxvc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lyvc;


# direct methods
.method public synthetic constructor <init>(Lyvc;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxvc;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lxvc;->m:Lyvc;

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
    iget p1, p0, Lxvc;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lxvc;->m:Lyvc;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxvc;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxvc;-><init>(Lyvc;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxvc;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lxvc;-><init>(Lyvc;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lxvc;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lxvc;-><init>(Lyvc;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxvc;->k:I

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
    invoke-virtual {p0, p1, p2}, Lxvc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxvc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxvc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxvc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxvc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxvc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Ll34;->a:Ll34;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxvc;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lxvc;->m:Lyvc;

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
    iget v0, p0, Lxvc;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lyvc;->K0:Lleb;

    .line 35
    .line 36
    iput v5, p0, Lxvc;->l:I

    .line 37
    .line 38
    sget-object v0, Lleb;->i:Lmbd;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lleb;->b(Lmbd;Ljfg;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p0, v1

    .line 48
    :goto_0
    if-ne p0, v4, :cond_3

    .line 49
    .line 50
    move-object v1, v4

    .line 51
    :cond_3
    :goto_1
    return-object v1

    .line 52
    :pswitch_0
    iget v0, p0, Lxvc;->l:I

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    if-eq v0, v5, :cond_5

    .line 58
    .line 59
    if-ne v0, v7, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v6

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v5, p0, Lxvc;->l:I

    .line 78
    .line 79
    const-wide/16 v5, 0x1f4

    .line 80
    .line 81
    invoke-static {v5, v6, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v4, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    :goto_2
    iget-object p1, v2, Lyvc;->K0:Lleb;

    .line 89
    .line 90
    iput v7, p0, Lxvc;->l:I

    .line 91
    .line 92
    sget-object v0, Lleb;->i:Lmbd;

    .line 93
    .line 94
    invoke-virtual {p1, v0, p0}, Lleb;->b(Lmbd;Ljfg;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v4, :cond_8

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_8
    move-object p0, v1

    .line 102
    :goto_3
    if-ne p0, v4, :cond_9

    .line 103
    .line 104
    :goto_4
    move-object v1, v4

    .line 105
    :cond_9
    :goto_5
    return-object v1

    .line 106
    :pswitch_1
    iget v0, p0, Lxvc;->l:I

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    if-eq v0, v5, :cond_a

    .line 111
    .line 112
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_6
    move-object v4, v6

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v2, Lyvc;->b0:Lnpa;

    .line 125
    .line 126
    invoke-interface {p1}, Lnpa;->l()Lu0g;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Leec;

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    invoke-direct {v0, v1, v2}, Leec;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput v5, p0, Lxvc;->l:I

    .line 137
    .line 138
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v4, :cond_c

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    :goto_7
    invoke-static {}, Llii;->b()V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :goto_8
    return-object v4

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
