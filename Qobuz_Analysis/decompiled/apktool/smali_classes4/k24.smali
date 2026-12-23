.class public final Lk24;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lm6d;

.field public final synthetic n:Lylg;


# direct methods
.method public synthetic constructor <init>(Lm6d;Lylg;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk24;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lk24;->m:Lm6d;

    .line 4
    .line 5
    iput-object p2, p0, Lk24;->n:Lylg;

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
    iget p1, p0, Lk24;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk24;

    .line 7
    .line 8
    iget-object v0, p0, Lk24;->n:Lylg;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lk24;->m:Lm6d;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lk24;-><init>(Lm6d;Lylg;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lk24;

    .line 18
    .line 19
    iget-object v0, p0, Lk24;->n:Lylg;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lk24;->m:Lm6d;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lk24;-><init>(Lm6d;Lylg;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lk24;

    .line 29
    .line 30
    iget-object v0, p0, Lk24;->n:Lylg;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lk24;->m:Lm6d;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lk24;-><init>(Lm6d;Lylg;Lbx3;I)V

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
    .locals 2

    .line 1
    iget v0, p0, Lk24;->k:I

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
    invoke-virtual {p0, p1, p2}, Lk24;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk24;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk24;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk24;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk24;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lk24;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lk24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lk24;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lk24;->m:Lm6d;

    .line 4
    .line 5
    iget-object v2, p0, Lk24;->n:Lylg;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    sget-object v5, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lk24;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne v0, v6, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v6, p0, Lk24;->l:I

    .line 38
    .line 39
    new-instance v9, Llt9;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v9, v2, p1}, Llt9;-><init>(Lylg;I)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Lmt9;

    .line 46
    .line 47
    invoke-direct {v10, v2, p1}, Lmt9;-><init>(Lylg;I)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lmt9;

    .line 51
    .line 52
    invoke-direct {v11, v2, v6}, Lmt9;-><init>(Lylg;I)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Lpo5;

    .line 56
    .line 57
    const/16 p1, 0x14

    .line 58
    .line 59
    invoke-direct {v12, p1, v2}, Lpo5;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, p0, Lk24;->m:Lm6d;

    .line 63
    .line 64
    move-object v13, p0

    .line 65
    invoke-static/range {v8 .. v13}, Lpi5;->d(Lm6d;Le17;Lc17;Lc17;Ls17;Lbx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v4, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object p0, v5

    .line 73
    :goto_0
    if-ne p0, v4, :cond_0

    .line 74
    .line 75
    :goto_1
    return-object v4

    .line 76
    :pswitch_0
    move-object v13, p0

    .line 77
    iget p0, v13, Lk24;->l:I

    .line 78
    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    if-ne p0, v6, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v4, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput v6, v13, Lk24;->l:I

    .line 97
    .line 98
    new-instance p0, Le;

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-direct {p0, v2, v7, p1}, Le;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p0, v13}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v4, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move-object p0, v5

    .line 112
    :goto_2
    if-ne p0, v4, :cond_4

    .line 113
    .line 114
    :goto_3
    return-object v4

    .line 115
    :pswitch_1
    move-object v13, p0

    .line 116
    iget p0, v13, Lk24;->l:I

    .line 117
    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    if-ne p0, v6, :cond_8

    .line 121
    .line 122
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v7

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput v6, v13, Lk24;->l:I

    .line 135
    .line 136
    new-instance p0, Lli;

    .line 137
    .line 138
    const/16 p1, 0x17

    .line 139
    .line 140
    invoke-direct {p0, v1, v2, v7, p1}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v13}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v4, :cond_a

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    move-object p0, v5

    .line 151
    :goto_4
    if-ne p0, v4, :cond_b

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_b
    :goto_5
    move-object v4, v5

    .line 155
    :goto_6
    return-object v4

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
