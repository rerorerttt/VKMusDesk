.class public final Lj1a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lp1a;


# direct methods
.method public synthetic constructor <init>(Lp1a;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj1a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lj1a;->m:Lp1a;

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
    iget p1, p0, Lj1a;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lj1a;->m:Lp1a;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj1a;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lj1a;-><init>(Lp1a;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lj1a;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lj1a;-><init>(Lp1a;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lj1a;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lj1a;-><init>(Lp1a;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lj1a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lj1a;-><init>(Lp1a;Lbx3;I)V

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
    iget v0, p0, Lj1a;->k:I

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
    invoke-virtual {p0, p1, p2}, Lj1a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lj1a;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lj1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj1a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lj1a;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lj1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj1a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lj1a;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lj1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lj1a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lj1a;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lj1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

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
    .locals 7

    .line 1
    iget v0, p0, Lj1a;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v4, p0, Lj1a;->m:Lp1a;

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
    iget v0, p0, Lj1a;->l:I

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
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lp1a;->F0:Lu0g;

    .line 35
    .line 36
    new-instance v0, Lri0;

    .line 37
    .line 38
    const/16 v2, 0x1b

    .line 39
    .line 40
    invoke-direct {v0, p1, v2}, Lri0;-><init>(Lzp6;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Li1a;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v0, v4, v2}, Li1a;-><init>(Lp1a;I)V

    .line 51
    .line 52
    .line 53
    iput v5, p0, Lj1a;->l:I

    .line 54
    .line 55
    new-instance v2, Lgc5;

    .line 56
    .line 57
    const/16 v4, 0x15

    .line 58
    .line 59
    invoke-direct {v2, v0, v4}, Lgc5;-><init>(Lbq6;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, p0}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object p0, v1

    .line 70
    :goto_0
    if-ne p0, v3, :cond_3

    .line 71
    .line 72
    move-object v1, v3

    .line 73
    :cond_3
    :goto_1
    return-object v1

    .line 74
    :pswitch_0
    iget v0, p0, Lj1a;->l:I

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    if-ne v0, v5, :cond_4

    .line 79
    .line 80
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v4, Lp1a;->E0:Lzp6;

    .line 93
    .line 94
    invoke-static {p1, v5}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Li1a;

    .line 99
    .line 100
    invoke-direct {v0, v4, v5}, Li1a;-><init>(Lp1a;I)V

    .line 101
    .line 102
    .line 103
    iput v5, p0, Lj1a;->l:I

    .line 104
    .line 105
    invoke-virtual {p1, v0, p0}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v3, :cond_6

    .line 110
    .line 111
    move-object v1, v3

    .line 112
    :cond_6
    :goto_2
    return-object v1

    .line 113
    :pswitch_1
    iget v0, p0, Lj1a;->l:I

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    if-eq v0, v5, :cond_7

    .line 118
    .line 119
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    move-object v3, v6

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v4, Lp1a;->I0:Lf7e;

    .line 137
    .line 138
    new-instance v1, Lqo;

    .line 139
    .line 140
    const/16 v2, 0x13

    .line 141
    .line 142
    invoke-direct {v1, v2, p1, v4}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput v5, p0, Lj1a;->l:I

    .line 146
    .line 147
    iget-object p1, v0, Lf7e;->a:Lu0g;

    .line 148
    .line 149
    invoke-interface {p1, v1, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v3, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    :goto_4
    invoke-static {}, Llii;->b()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :goto_5
    return-object v3

    .line 161
    :pswitch_2
    iget v0, p0, Lj1a;->l:I

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    if-eq v0, v5, :cond_a

    .line 166
    .line 167
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_6
    move-object v3, v6

    .line 171
    goto :goto_8

    .line 172
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v4, Lp1a;->I0:Lf7e;

    .line 180
    .line 181
    new-instance v0, Li1a;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-direct {v0, v4, v1}, Li1a;-><init>(Lp1a;I)V

    .line 185
    .line 186
    .line 187
    iput v5, p0, Lj1a;->l:I

    .line 188
    .line 189
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 190
    .line 191
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v3, :cond_c

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    :goto_7
    invoke-static {}, Llii;->b()V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :goto_8
    return-object v3

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
