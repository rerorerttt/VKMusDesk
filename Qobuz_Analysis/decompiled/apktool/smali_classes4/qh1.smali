.class public final Lqh1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lrh1;


# direct methods
.method public synthetic constructor <init>(Lrh1;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqh1;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lqh1;->m:Lrh1;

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
    iget p1, p0, Lqh1;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lqh1;->m:Lrh1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqh1;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lqh1;-><init>(Lrh1;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lqh1;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lqh1;-><init>(Lrh1;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lqh1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lqh1;-><init>(Lrh1;Lbx3;I)V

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
    iget v0, p0, Lqh1;->k:I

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
    invoke-virtual {p0, p1, p2}, Lqh1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lqh1;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lqh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqh1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lqh1;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lqh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqh1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqh1;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lqh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lqh1;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ll34;->a:Ll34;

    .line 7
    .line 8
    iget-object v4, p0, Lqh1;->m:Lrh1;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lqh1;->l:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eq v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lrh1;->E0:Lcpd;

    .line 35
    .line 36
    invoke-interface {p1}, Lcpd;->j()Lw0g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lph1;

    .line 41
    .line 42
    invoke-direct {v0, v4, v1}, Lph1;-><init>(Lrh1;I)V

    .line 43
    .line 44
    .line 45
    iput v6, p0, Lqh1;->l:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v3

    .line 51
    :pswitch_0
    iget v0, p0, Lqh1;->l:I

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eq v0, v6, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    move-object v3, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v4, Lrh1;->C0:Lnpa;

    .line 70
    .line 71
    invoke-interface {p1}, Loba;->b()Lu0g;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lph1;

    .line 76
    .line 77
    invoke-direct {v0, v4, v6}, Lph1;-><init>(Lrh1;I)V

    .line 78
    .line 79
    .line 80
    iput v6, p0, Lqh1;->l:I

    .line 81
    .line 82
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v3, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    invoke-static {}, Llii;->b()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_3
    return-object v3

    .line 94
    :pswitch_1
    iget v0, p0, Lqh1;->l:I

    .line 95
    .line 96
    sget-object v7, Lpfh;->a:Lpfh;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    if-ne v0, v6, :cond_5

    .line 101
    .line 102
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v5

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v4, Lrh1;->B0:Ltva;

    .line 115
    .line 116
    iget-object v0, p1, Ltva;->q:Lw0g;

    .line 117
    .line 118
    iget-object v2, p1, Ltva;->n:Lw0g;

    .line 119
    .line 120
    iget-object p1, p1, Ltva;->o:Lf7e;

    .line 121
    .line 122
    iget-object v8, v4, Lrh1;->F0:Lgn9;

    .line 123
    .line 124
    iget-object v8, v8, Lgn9;->b:Lvm9;

    .line 125
    .line 126
    invoke-interface {v8}, Lvm9;->e()Lu0g;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v9, v4, Lrh1;->E0:Lcpd;

    .line 131
    .line 132
    invoke-interface {v9}, Lcpd;->j()Lw0g;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v10, Loh1;

    .line 137
    .line 138
    invoke-direct {v10, v4, v5}, Loh1;-><init>(Lrh1;Lbx3;)V

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x5

    .line 142
    new-array v11, v11, [Lzp6;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    aput-object v0, v11, v12

    .line 146
    .line 147
    aput-object v2, v11, v6

    .line 148
    .line 149
    aput-object p1, v11, v1

    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    aput-object v8, v11, p1

    .line 153
    .line 154
    const/4 p1, 0x4

    .line 155
    aput-object v9, v11, p1

    .line 156
    .line 157
    new-instance p1, Lph1;

    .line 158
    .line 159
    invoke-direct {p1, v4, v12}, Lph1;-><init>(Lrh1;I)V

    .line 160
    .line 161
    .line 162
    iput v6, p0, Lqh1;->l:I

    .line 163
    .line 164
    sget-object v0, Lql0;->d:Lql0;

    .line 165
    .line 166
    new-instance v1, Lsr6;

    .line 167
    .line 168
    invoke-direct {v1, v6, v5, v10}, Lsr6;-><init>(ILbx3;Lt17;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0, p1, v0, v1, v11}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v3, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-object p0, v7

    .line 179
    :goto_4
    if-ne p0, v3, :cond_8

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    :goto_5
    move-object v3, v7

    .line 183
    :goto_6
    return-object v3

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
