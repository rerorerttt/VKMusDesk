.class public final Ltp5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lup5;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lup5;Ljava/util/List;Ljava/util/ArrayList;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltp5;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ltp5;->m:Lup5;

    .line 4
    .line 5
    iput-object p2, p0, Ltp5;->n:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Ltp5;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    iget p1, p0, Ltp5;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltp5;

    .line 7
    .line 8
    iget-object v3, p0, Ltp5;->o:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ltp5;->m:Lup5;

    .line 12
    .line 13
    iget-object v2, p0, Ltp5;->n:Ljava/util/List;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ltp5;-><init>(Lup5;Ljava/util/List;Ljava/util/ArrayList;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ltp5;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ltp5;->o:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ltp5;->m:Lup5;

    .line 28
    .line 29
    iget-object v3, p0, Ltp5;->n:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ltp5;-><init>(Lup5;Ljava/util/List;Ljava/util/ArrayList;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltp5;->k:I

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
    invoke-virtual {p0, p1, p2}, Ltp5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltp5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltp5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltp5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Ltp5;->k:I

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
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Ltp5;->l:I

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v7, p0, Ltp5;->m:Lup5;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v2, v4

    .line 32
    goto :goto_4

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lmd5;->a:Lyu4;

    .line 41
    .line 42
    sget-object p1, Ljt4;->b:Ljt4;

    .line 43
    .line 44
    new-instance v6, Ltp5;

    .line 45
    .line 46
    iget-object v9, p0, Ltp5;->o:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    iget-object v8, p0, Ltp5;->n:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct/range {v6 .. v11}, Ltp5;-><init>(Lup5;Ljava/util/List;Ljava/util/ArrayList;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    iput v3, p0, Ltp5;->l:I

    .line 55
    .line 56
    invoke-static {p1, v6, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 64
    .line 65
    instance-of v0, p1, Lzpe;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object p0, v7, Lup5;->J0:Lqvb;

    .line 70
    .line 71
    const p1, 0x7f130389

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p1, v10}, Ldn7;->K2(ILc0c;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    instance-of p1, p1, Laqe;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iput v5, p0, Ltp5;->l:I

    .line 83
    .line 84
    const-wide/16 v0, 0x1f4

    .line 85
    .line 86
    invoke-static {v0, v1, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v2, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_2
    iget-object p0, v7, Lup5;->I0:Lju3;

    .line 94
    .line 95
    new-instance p1, Lzyc;

    .line 96
    .line 97
    iget-object v0, v7, Lup5;->E0:Ljp5;

    .line 98
    .line 99
    iget-object v0, v0, Ljp5;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lzyc;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lju3;->a(Liu3;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v7, Lup5;->K0:Lvhb;

    .line 108
    .line 109
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->C1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 110
    .line 111
    const/16 v0, 0xe

    .line 112
    .line 113
    invoke-static {p0, p1, v10, v10, v0}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v7, Lup5;->J0:Lqvb;

    .line 117
    .line 118
    invoke-interface {p0}, Lqvb;->r3()V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p0, v7, Lup5;->N0:Lw0g;

    .line 122
    .line 123
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v10, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    sget-object v2, Lpfh;->a:Lpfh;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_4
    return-object v2

    .line 139
    :pswitch_0
    iget v0, p0, Ltp5;->l:I

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    if-ne v0, v3, :cond_7

    .line 144
    .line 145
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v4

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Ltp5;->m:Lup5;

    .line 158
    .line 159
    iget-object v0, p1, Lup5;->H0:Lqyc;

    .line 160
    .line 161
    iget-object p1, p1, Lup5;->E0:Ljp5;

    .line 162
    .line 163
    iget-object p1, p1, Ljp5;->a:Ljava/lang/String;

    .line 164
    .line 165
    iput v3, p0, Ltp5;->l:I

    .line 166
    .line 167
    iget-object v1, p0, Ltp5;->n:Ljava/util/List;

    .line 168
    .line 169
    iget-object v3, p0, Ltp5;->o:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0, p1, v1, v3, p0}, Lqyc;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v2, :cond_9

    .line 176
    .line 177
    move-object p1, v2

    .line 178
    :cond_9
    :goto_5
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
