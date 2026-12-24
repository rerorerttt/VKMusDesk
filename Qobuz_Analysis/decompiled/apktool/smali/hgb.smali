.class public final Lhgb;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ligb;


# direct methods
.method public synthetic constructor <init>(Ligb;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhgb;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lhgb;->m:Ligb;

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
    iget p1, p0, Lhgb;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lhgb;->m:Ligb;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhgb;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lhgb;-><init>(Ligb;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lhgb;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lhgb;-><init>(Ligb;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lhgb;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lhgb;-><init>(Ligb;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lhgb;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lhgb;-><init>(Ligb;Lbx3;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Lhgb;->k:I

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
    invoke-virtual {p0, p1, p2}, Lhgb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhgb;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lhgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhgb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhgb;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lhgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhgb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhgb;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lhgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhgb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lhgb;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lhgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lhgb;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lhgb;->m:Ligb;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lhgb;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eq v0, v7, :cond_0

    .line 21
    .line 22
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v3, Ligb;->a:Lz9;

    .line 36
    .line 37
    iget-object p1, p1, Lz9;->B:Lhmf;

    .line 38
    .line 39
    new-instance v0, Lggb;

    .line 40
    .line 41
    invoke-direct {v0, v3, v2}, Lggb;-><init>(Ligb;I)V

    .line 42
    .line 43
    .line 44
    iput v7, p0, Lhgb;->l:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v5

    .line 50
    :pswitch_0
    iget v0, p0, Lhgb;->l:I

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eq v0, v7, :cond_2

    .line 55
    .line 56
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v3, Ligb;->a:Lz9;

    .line 70
    .line 71
    iget-object p1, p1, Lz9;->z:Lhmf;

    .line 72
    .line 73
    new-instance v0, Lggb;

    .line 74
    .line 75
    invoke-direct {v0, v3, v7}, Lggb;-><init>(Ligb;I)V

    .line 76
    .line 77
    .line 78
    iput v7, p0, Lhgb;->l:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v5

    .line 84
    :pswitch_1
    iget v0, p0, Lhgb;->l:I

    .line 85
    .line 86
    sget-object v8, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    if-ne v0, v7, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v3, Ligb;->a:Lz9;

    .line 105
    .line 106
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 107
    .line 108
    new-instance v0, Lc02;

    .line 109
    .line 110
    const/4 v4, 0x5

    .line 111
    invoke-direct {v0, p1, v4}, Lc02;-><init>(Lzp6;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v3, Ligb;->f:Lu0g;

    .line 115
    .line 116
    new-instance v4, Lti0;

    .line 117
    .line 118
    const/4 v9, 0x3

    .line 119
    invoke-direct {v4, v9, v7, v6}, Lti0;-><init>(IILbx3;)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Li48;

    .line 123
    .line 124
    const/16 v10, 0x19

    .line 125
    .line 126
    invoke-direct {v9, v10, v3}, Li48;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput v7, p0, Lhgb;->l:I

    .line 130
    .line 131
    new-array v3, v2, [Lzp6;

    .line 132
    .line 133
    aput-object v0, v3, v1

    .line 134
    .line 135
    aput-object p1, v3, v7

    .line 136
    .line 137
    sget-object p1, Lql0;->d:Lql0;

    .line 138
    .line 139
    new-instance v0, Lhr6;

    .line 140
    .line 141
    invoke-direct {v0, v2, v6, v4}, Lhr6;-><init>(ILbx3;Lt17;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v9, p1, v0, v3}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v5, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-object p0, v8

    .line 152
    :goto_2
    if-ne p0, v5, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    :goto_3
    move-object v5, v8

    .line 156
    :goto_4
    return-object v5

    .line 157
    :pswitch_2
    iget v0, p0, Lhgb;->l:I

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    if-eq v0, v7, :cond_8

    .line 162
    .line 163
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v5, v6

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0

    .line 173
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v3, Ligb;->a:Lz9;

    .line 177
    .line 178
    iget-object p1, p1, Lz9;->w:Lw0g;

    .line 179
    .line 180
    new-instance v0, Lggb;

    .line 181
    .line 182
    invoke-direct {v0, v3, v1}, Lggb;-><init>(Ligb;I)V

    .line 183
    .line 184
    .line 185
    iput v7, p0, Lhgb;->l:I

    .line 186
    .line 187
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :goto_5
    return-object v5

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
