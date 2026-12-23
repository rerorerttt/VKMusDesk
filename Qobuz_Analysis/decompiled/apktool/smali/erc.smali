.class public final Lerc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lfrc;


# direct methods
.method public synthetic constructor <init>(Lfrc;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lerc;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lerc;->m:Lfrc;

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
    iget p1, p0, Lerc;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lerc;->m:Lfrc;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lerc;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lerc;-><init>(Lfrc;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lerc;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lerc;-><init>(Lfrc;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lerc;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lerc;-><init>(Lfrc;Lbx3;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Lerc;->k:I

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
    invoke-virtual {p0, p1, p2}, Lerc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lerc;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lerc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lerc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lerc;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lerc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lerc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lerc;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lerc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lerc;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Lerc;->m:Lfrc;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lerc;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v2, v5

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
    iget-object p1, v3, Lfrc;->a:Lnpa;

    .line 33
    .line 34
    invoke-interface {p1}, Loba;->b()Lu0g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lkn4;

    .line 39
    .line 40
    invoke-direct {v0, v3}, Lkn4;-><init>(Lfrc;)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lerc;->l:I

    .line 44
    .line 45
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v2, :cond_2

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
    return-object v2

    .line 57
    :pswitch_0
    iget v0, p0, Lerc;->l:I

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-eq v0, v4, :cond_3

    .line 62
    .line 63
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Lfrc;->b:Ltva;

    .line 77
    .line 78
    iget-object p1, p1, Ltva;->n:Lw0g;

    .line 79
    .line 80
    new-instance v0, Ldrc;

    .line 81
    .line 82
    invoke-direct {v0, v3, v4}, Ldrc;-><init>(Lfrc;I)V

    .line 83
    .line 84
    .line 85
    iput v4, p0, Lerc;->l:I

    .line 86
    .line 87
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_3
    return-object v2

    .line 91
    :pswitch_1
    iget v0, p0, Lerc;->l:I

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    if-eq v0, v4, :cond_5

    .line 96
    .line 97
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    move-object v2, v5

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v3, Lfrc;->a:Lnpa;

    .line 110
    .line 111
    invoke-interface {p1}, Lkqa;->k()Lu0g;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Ldrc;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v0, v3, v1}, Ldrc;-><init>(Lfrc;I)V

    .line 119
    .line 120
    .line 121
    iput v4, p0, Lerc;->l:I

    .line 122
    .line 123
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v2, :cond_7

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    :goto_5
    invoke-static {}, Llii;->b()V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_6
    return-object v2

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
