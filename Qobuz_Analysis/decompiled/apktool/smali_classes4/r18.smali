.class public final Lr18;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ly18;


# direct methods
.method public synthetic constructor <init>(Ly18;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr18;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lr18;->m:Ly18;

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
    iget p1, p0, Lr18;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr18;

    .line 7
    .line 8
    iget-object p0, p0, Lr18;->m:Ly18;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lr18;-><init>(Ly18;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lr18;

    .line 16
    .line 17
    iget-object p0, p0, Lr18;->m:Ly18;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lr18;-><init>(Ly18;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lr18;

    .line 25
    .line 26
    iget-object p0, p0, Lr18;->m:Ly18;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lr18;-><init>(Ly18;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lr18;

    .line 34
    .line 35
    iget-object p0, p0, Lr18;->m:Ly18;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lr18;-><init>(Ly18;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lr18;

    .line 43
    .line 44
    iget-object p0, p0, Lr18;->m:Ly18;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lr18;-><init>(Ly18;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr18;->k:I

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
    invoke-virtual {p0, p1, p2}, Lr18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr18;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr18;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr18;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lr18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lr18;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lr18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lr18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lr18;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lr18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lr18;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr18;->m:Ly18;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lr18;->l:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Ly18;->a:Lp18;

    .line 34
    .line 35
    iput v6, p0, Lr18;->l:I

    .line 36
    .line 37
    iget-object p1, p1, Lp18;->a:Lrse;

    .line 38
    .line 39
    new-instance v0, Lqc7;

    .line 40
    .line 41
    const/16 v2, 0xb

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lqc7;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v6, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v5, :cond_2

    .line 51
    .line 52
    move-object p1, v5

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget v0, p0, Lr18;->l:I

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v6, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Ly18;->a:Lp18;

    .line 73
    .line 74
    iput v6, p0, Lr18;->l:I

    .line 75
    .line 76
    iget-object p1, p1, Lp18;->a:Lrse;

    .line 77
    .line 78
    new-instance v0, Lqc7;

    .line 79
    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lqc7;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, v6, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v5, :cond_5

    .line 90
    .line 91
    move-object p1, v5

    .line 92
    :cond_5
    :goto_1
    return-object p1

    .line 93
    :pswitch_1
    iget v0, p0, Lr18;->l:I

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    if-ne v0, v6, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v2, Ly18;->a:Lp18;

    .line 112
    .line 113
    iput v6, p0, Lr18;->l:I

    .line 114
    .line 115
    iget-object p1, p1, Lp18;->a:Lrse;

    .line 116
    .line 117
    new-instance v0, Lqc7;

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-direct {v0, v2}, Lqc7;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1, v6, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v5, :cond_8

    .line 129
    .line 130
    move-object p1, v5

    .line 131
    :cond_8
    :goto_2
    return-object p1

    .line 132
    :pswitch_2
    iget v0, p0, Lr18;->l:I

    .line 133
    .line 134
    sget-object v7, Lpfh;->a:Lpfh;

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    if-ne v0, v6, :cond_9

    .line 139
    .line 140
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v2, Ly18;->a:Lp18;

    .line 152
    .line 153
    iput v6, p0, Lr18;->l:I

    .line 154
    .line 155
    iget-object p1, p1, Lp18;->a:Lrse;

    .line 156
    .line 157
    new-instance v0, Lqc7;

    .line 158
    .line 159
    const/16 v2, 0xc

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lqc7;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, p1, v1, v6, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v5, :cond_b

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_b
    move-object p0, v7

    .line 172
    :goto_3
    if-ne p0, v5, :cond_c

    .line 173
    .line 174
    move-object v3, v5

    .line 175
    goto :goto_5

    .line 176
    :cond_c
    :goto_4
    move-object v3, v7

    .line 177
    :goto_5
    return-object v3

    .line 178
    :pswitch_3
    iget v0, p0, Lr18;->l:I

    .line 179
    .line 180
    if-eqz v0, :cond_e

    .line 181
    .line 182
    if-ne v0, v6, :cond_d

    .line 183
    .line 184
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_d
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object p1, v3

    .line 192
    goto :goto_6

    .line 193
    :cond_e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v2, Ly18;->a:Lp18;

    .line 197
    .line 198
    iput v6, p0, Lr18;->l:I

    .line 199
    .line 200
    iget-object p1, p1, Lp18;->a:Lrse;

    .line 201
    .line 202
    new-instance v0, Lqc7;

    .line 203
    .line 204
    const/16 v2, 0xf

    .line 205
    .line 206
    invoke-direct {v0, v2}, Lqc7;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0, p1, v6, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v5, :cond_f

    .line 214
    .line 215
    move-object p1, v5

    .line 216
    :cond_f
    :goto_6
    return-object p1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
