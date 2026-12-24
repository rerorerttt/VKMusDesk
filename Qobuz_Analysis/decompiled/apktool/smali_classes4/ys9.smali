.class public final Lys9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lzs9;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzs9;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lys9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lys9;->m:Lzs9;

    .line 4
    .line 5
    iput-object p2, p0, Lys9;->n:Ljava/lang/String;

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
    iget p1, p0, Lys9;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lys9;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lys9;->m:Lzs9;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lys9;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lys9;-><init>(Lzs9;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lys9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lys9;-><init>(Lzs9;Ljava/lang/String;Lbx3;I)V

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
    iget v0, p0, Lys9;->k:I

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
    invoke-virtual {p0, p1, p2}, Lys9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lys9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lys9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lys9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lys9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lys9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lys9;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lys9;->n:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v4, p0, Lys9;->m:Lzs9;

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
    iget v0, p0, Lys9;->l:I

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
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v3, v6

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lmd5;->a:Lyu4;

    .line 35
    .line 36
    sget-object p1, Ljt4;->b:Ljt4;

    .line 37
    .line 38
    new-instance v0, Lys9;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v4, v1, v6, v2}, Lys9;-><init>(Lzs9;Ljava/lang/String;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lys9;->l:I

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v3, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :goto_1
    check-cast p1, Lbqe;

    .line 54
    .line 55
    iget-object p0, v4, Lzs9;->G0:Lw0g;

    .line 56
    .line 57
    instance-of v0, p1, Lzpe;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast p1, Lzpe;

    .line 62
    .line 63
    iget-object p1, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "No result matching given argument"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object p1, Lus9;->a:Lus9;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance v0, Lrs9;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    const-string p1, "Unknown error"

    .line 89
    .line 90
    :cond_4
    invoke-direct {v0, p1}, Lrs9;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    instance-of p1, p1, Laqe;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    sget-object p1, Lvs9;->a:Lvs9;

    .line 100
    .line 101
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v6, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v3, Lpfh;->a:Lpfh;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_3
    return-object v3

    .line 115
    :pswitch_0
    iget v0, p0, Lys9;->l:I

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    if-ne v0, v5, :cond_7

    .line 120
    .line 121
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p1, v6

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v4, Lzs9;->B0:Lwlh;

    .line 134
    .line 135
    iput v5, p0, Lys9;->l:I

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lmd5;->a:Lyu4;

    .line 141
    .line 142
    sget-object v0, Ljt4;->b:Ljt4;

    .line 143
    .line 144
    new-instance v2, Lslh;

    .line 145
    .line 146
    invoke-direct {v2, v6, p1, v1, v5}, Lslh;-><init>(Lbx3;Lwlh;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v3, :cond_9

    .line 154
    .line 155
    move-object p1, v3

    .line 156
    :cond_9
    :goto_4
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
