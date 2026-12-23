.class public final Llo5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lmo5;

.field public final synthetic n:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lmo5;Ljava/lang/Long;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Llo5;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Llo5;->m:Lmo5;

    .line 4
    .line 5
    iput-object p2, p0, Llo5;->n:Ljava/lang/Long;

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
    iget p1, p0, Llo5;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Llo5;

    .line 7
    .line 8
    iget-object v0, p0, Llo5;->n:Ljava/lang/Long;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Llo5;->m:Lmo5;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Llo5;-><init>(Lmo5;Ljava/lang/Long;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Llo5;

    .line 18
    .line 19
    iget-object v0, p0, Llo5;->n:Ljava/lang/Long;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Llo5;->m:Lmo5;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Llo5;-><init>(Lmo5;Ljava/lang/Long;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llo5;->k:I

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
    invoke-virtual {p0, p1, p2}, Llo5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llo5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llo5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llo5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Llo5;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Llo5;->n:Ljava/lang/Long;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Llo5;->m:Lmo5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Llo5;->l:I

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v4, :cond_2

    .line 23
    .line 24
    if-eq v0, v8, :cond_1

    .line 25
    .line 26
    if-ne v0, v7, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v3, v6

    .line 33
    goto :goto_5

    .line 34
    :cond_1
    :goto_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lmd5;->a:Lyu4;

    .line 46
    .line 47
    sget-object p1, Ljt4;->b:Ljt4;

    .line 48
    .line 49
    new-instance v0, Llo5;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v5, v1, v6, v2}, Llo5;-><init>(Lmo5;Ljava/lang/Long;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    iput v4, p0, Llo5;->l:I

    .line 56
    .line 57
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v3, :cond_4

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    :goto_2
    check-cast p1, Lbqe;

    .line 65
    .line 66
    instance-of v0, p1, Lzpe;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object v0, v5, Lmo5;->E0:Lhmf;

    .line 71
    .line 72
    check-cast p1, Lzpe;

    .line 73
    .line 74
    iget-object p1, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-static {p1}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    sget-object p1, Lyhh;->a:Lyhh;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    new-instance v1, Lxhh;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, v4, v6, p1}, Lxhh;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v1

    .line 95
    :goto_3
    iput v8, p0, Llo5;->l:I

    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v3, :cond_7

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    instance-of p1, p1, Laqe;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-object p1, v5, Lmo5;->Z:Lz9;

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Lz9;->r(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v5, Lmo5;->E0:Lhmf;

    .line 114
    .line 115
    iput v7, p0, Llo5;->l:I

    .line 116
    .line 117
    sget-object v0, Lzhh;->a:Lzhh;

    .line 118
    .line 119
    invoke-virtual {p1, v0, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v3, :cond_7

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    :goto_4
    sget-object v3, Lpfh;->a:Lpfh;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_5
    return-object v3

    .line 134
    :pswitch_0
    iget v0, p0, Llo5;->l:I

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    if-ne v0, v4, :cond_9

    .line 139
    .line 140
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v6

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v5, Lmo5;->Y:Lwlh;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    iput v4, p0, Llo5;->l:I

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v2, Lmd5;->a:Lyu4;

    .line 164
    .line 165
    sget-object v2, Ljt4;->b:Ljt4;

    .line 166
    .line 167
    new-instance v4, Ls23;

    .line 168
    .line 169
    invoke-direct {v4, v6, p1, v0, v1}, Ls23;-><init>(Lbx3;Lwlh;J)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v4, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v3, :cond_b

    .line 177
    .line 178
    move-object p1, v3

    .line 179
    :cond_b
    :goto_6
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
