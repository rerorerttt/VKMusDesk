.class public final Lu01;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:La11;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La11;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu01;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lu01;->m:La11;

    .line 4
    .line 5
    iput-object p2, p0, Lu01;->n:Ljava/lang/String;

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
    iget p1, p0, Lu01;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lu01;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lu01;->m:La11;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lu01;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lu01;-><init>(La11;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lu01;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lu01;-><init>(La11;Ljava/lang/String;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lu01;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lu01;-><init>(La11;Ljava/lang/String;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu01;->k:I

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
    invoke-virtual {p0, p1, p2}, Lu01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu01;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lu01;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lu01;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lu01;->m:La11;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lu01;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v7, p0, Lu01;->l:I

    .line 37
    .line 38
    invoke-static {v3, v2, p0}, La11;->f(La11;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v6, :cond_2

    .line 43
    .line 44
    move-object v1, v6

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget v0, p0, Lu01;->l:I

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    if-ne v0, v7, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v7, p0, Lu01;->l:I

    .line 65
    .line 66
    invoke-static {v3, v2, p0}, La11;->f(La11;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v6, :cond_5

    .line 71
    .line 72
    move-object v1, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_1
    check-cast p1, Lmy0;

    .line 75
    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    iget-object p0, v3, La11;->b0:Lmd3;

    .line 79
    .line 80
    iget-object v0, v3, La11;->I0:Lh44;

    .line 81
    .line 82
    iget-object v2, v3, La11;->Z:Lu1a;

    .line 83
    .line 84
    iget-object v2, v2, Lu1a;->g:Lf7e;

    .line 85
    .line 86
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 87
    .line 88
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lvue;

    .line 93
    .line 94
    iget-object v3, p1, Lmy0;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v3}, Lbz0;->a(Lvue;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lmy0;->g:Lez0;

    .line 107
    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/16 v3, 0x5a0

    .line 117
    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    iget-boolean v0, v0, Lh44;->a:Z

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const/16 v3, 0x2d0

    .line 126
    .line 127
    :goto_2
    invoke-virtual {p1, v3}, Lez0;->d(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    iget-boolean v0, v0, Lh44;->b:Z

    .line 133
    .line 134
    const/16 v2, 0x780

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    const/16 v0, 0x438

    .line 139
    .line 140
    invoke-virtual {p1, v2, v0}, Lez0;->b(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    invoke-virtual {p1, v3, v2}, Lez0;->b(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_3
    invoke-virtual {p0, p1}, Lmd3;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_4
    return-object v1

    .line 153
    :pswitch_1
    iget-object v0, v3, La11;->D0:Lp21;

    .line 154
    .line 155
    iget v3, p0, Lu01;->l:I

    .line 156
    .line 157
    const/4 v8, 0x2

    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    if-eq v3, v7, :cond_b

    .line 161
    .line 162
    if-ne v3, v8, :cond_a

    .line 163
    .line 164
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v4

    .line 172
    goto :goto_7

    .line 173
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput v7, p0, Lu01;->l:I

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lp21;->d(Lbx3;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v6, :cond_d

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_d
    :goto_5
    iput v8, p0, Lu01;->l:I

    .line 190
    .line 191
    invoke-virtual {v0, v2, p0}, Lp21;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v6, :cond_e

    .line 196
    .line 197
    :goto_6
    move-object v1, v6

    .line 198
    :cond_e
    :goto_7
    return-object v1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
