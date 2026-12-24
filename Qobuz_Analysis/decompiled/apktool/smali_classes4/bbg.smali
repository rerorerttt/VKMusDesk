.class public final Lbbg;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbbg;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lbbg;->m:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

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
    iget p1, p0, Lbbg;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lbbg;->m:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbbg;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lbbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lbbg;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lbbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lbbg;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lbbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lbbg;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lbbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbbg;->k:I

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
    invoke-virtual {p0, p1, p2}, Lbbg;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbbg;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbbg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbbg;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbbg;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbbg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbbg;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbbg;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbbg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbbg;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbbg;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbbg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbbg;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ltf9;->d:Ltf9;

    .line 5
    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, p0, Lbbg;->m:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lbbg;->l:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lbbg;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, v4, v8, v0}, Lbbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    iput v7, p0, Lbbg;->l:I

    .line 44
    .line 45
    invoke-static {v4, v2, p1, p0}, Lowd;->u(Lig9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v6, :cond_2

    .line 50
    .line 51
    move-object v3, v6

    .line 52
    :cond_2
    :goto_0
    return-object v3

    .line 53
    :pswitch_0
    iget v0, p0, Lbbg;->l:I

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v7, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget p1, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->v:I

    .line 72
    .line 73
    iget-object p1, v4, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->s:Lysh;

    .line 74
    .line 75
    invoke-virtual {p1}, Lysh;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lxcg;

    .line 80
    .line 81
    iget-object p1, p1, Lxcg;->I0:Lst2;

    .line 82
    .line 83
    new-instance v0, Lzag;

    .line 84
    .line 85
    invoke-direct {v0, v4, v7}, Lzag;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V

    .line 86
    .line 87
    .line 88
    iput v7, p0, Lbbg;->l:I

    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Lst2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v6, :cond_5

    .line 95
    .line 96
    move-object v3, v6

    .line 97
    :cond_5
    :goto_1
    return-object v3

    .line 98
    :pswitch_1
    iget v0, p0, Lbbg;->l:I

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    if-ne v0, v7, :cond_6

    .line 103
    .line 104
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lbbg;

    .line 117
    .line 118
    invoke-direct {p1, v4, v8, v1}, Lbbg;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;Lbx3;I)V

    .line 119
    .line 120
    .line 121
    iput v7, p0, Lbbg;->l:I

    .line 122
    .line 123
    invoke-static {v4, v2, p1, p0}, Lowd;->u(Lig9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v6, :cond_8

    .line 128
    .line 129
    move-object v3, v6

    .line 130
    :cond_8
    :goto_2
    return-object v3

    .line 131
    :pswitch_2
    iget v0, p0, Lbbg;->l:I

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    if-ne v0, v7, :cond_9

    .line 136
    .line 137
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v8

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v4, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->r:Lz9;

    .line 150
    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 154
    .line 155
    new-instance v0, Lzag;

    .line 156
    .line 157
    invoke-direct {v0, v4, v1}, Lzag;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V

    .line 158
    .line 159
    .line 160
    iput v7, p0, Lbbg;->l:I

    .line 161
    .line 162
    new-instance v1, Lc4a;

    .line 163
    .line 164
    const/16 v2, 0x18

    .line 165
    .line 166
    invoke-direct {v1, v0, v2}, Lc4a;-><init>(Lbq6;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-object v3, v6

    .line 173
    :goto_3
    return-object v3

    .line 174
    :cond_b
    const-string p0, "accountManager"

    .line 175
    .line 176
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v8

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
