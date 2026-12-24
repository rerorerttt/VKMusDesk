.class public final Lgv1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lkv1;


# direct methods
.method public synthetic constructor <init>(Lkv1;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgv1;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lgv1;->m:Lkv1;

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
    iget p1, p0, Lgv1;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lgv1;->m:Lkv1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgv1;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lgv1;-><init>(Lkv1;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lgv1;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lgv1;-><init>(Lkv1;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lgv1;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lgv1;-><init>(Lkv1;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lgv1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lgv1;-><init>(Lkv1;Lbx3;I)V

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
    iget v0, p0, Lgv1;->k:I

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
    invoke-virtual {p0, p1, p2}, Lgv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgv1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgv1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgv1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lgv1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lgv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lgv1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lgv1;->m:Lkv1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lgv1;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v8, v1, Lkv1;->G0:Lxu1;

    .line 33
    .line 34
    iget-object p1, v1, Lkv1;->E0:Lat1;

    .line 35
    .line 36
    iget-object v9, p1, Lat1;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput v5, p0, Lgv1;->l:I

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lmd5;->a:Lyu4;

    .line 44
    .line 45
    sget-object p1, Ljt4;->b:Ljt4;

    .line 46
    .line 47
    new-instance v6, Lgn;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v11, 0x7

    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct/range {v6 .. v11}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v6, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v4, :cond_2

    .line 60
    .line 61
    move-object p1, v4

    .line 62
    :cond_2
    :goto_0
    return-object p1

    .line 63
    :pswitch_0
    iget v0, p0, Lgv1;->l:I

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-ne v0, v5, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, v1, Lkv1;->G0:Lxu1;

    .line 82
    .line 83
    iget-object p1, v1, Lkv1;->E0:Lat1;

    .line 84
    .line 85
    iget-object v9, p1, Lat1;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput v5, p0, Lgv1;->l:I

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object p1, Lmd5;->a:Lyu4;

    .line 93
    .line 94
    sget-object p1, Ljt4;->b:Ljt4;

    .line 95
    .line 96
    new-instance v6, Lw91;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v12, 0x1

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x4

    .line 102
    invoke-direct/range {v6 .. v12}, Lw91;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v6, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v4, :cond_5

    .line 110
    .line 111
    move-object p1, v4

    .line 112
    :cond_5
    :goto_1
    return-object p1

    .line 113
    :pswitch_1
    iget v0, p0, Lgv1;->l:I

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    if-ne v0, v5, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v2

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Lkv1;->G0:Lxu1;

    .line 132
    .line 133
    iget-object v0, v1, Lkv1;->E0:Lat1;

    .line 134
    .line 135
    iget-object v0, v0, Lat1;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput v5, p0, Lgv1;->l:I

    .line 138
    .line 139
    invoke-virtual {p1, v0, p0}, Lxu1;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v4, :cond_8

    .line 144
    .line 145
    move-object p1, v4

    .line 146
    :cond_8
    :goto_2
    return-object p1

    .line 147
    :pswitch_2
    iget v0, p0, Lgv1;->l:I

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    if-ne v0, v5, :cond_9

    .line 152
    .line 153
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lpfh;->a:Lpfh;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v1, Lkv1;->H0:Lbvg;

    .line 167
    .line 168
    iget-object v0, v1, Lkv1;->E0:Lat1;

    .line 169
    .line 170
    iget-object v0, v0, Lat1;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object p1, p1, Lbvg;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lw0g;

    .line 181
    .line 182
    new-instance v2, Lg8;

    .line 183
    .line 184
    const/4 v3, 0x7

    .line 185
    invoke-direct {v2, v3, v1}, Lg8;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput v5, p0, Lgv1;->l:I

    .line 189
    .line 190
    new-instance v1, Lbw1;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-direct {v1, v2, v0, v3}, Lbw1;-><init>(Lbq6;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-object v2, v4

    .line 200
    :goto_3
    return-object v2

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
