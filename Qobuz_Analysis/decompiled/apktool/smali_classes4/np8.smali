.class public final Lnp8;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lrp8;


# direct methods
.method public synthetic constructor <init>(Lrp8;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnp8;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lnp8;->m:Lrp8;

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
    iget p1, p0, Lnp8;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lnp8;->m:Lrp8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnp8;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnp8;-><init>(Lrp8;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lnp8;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnp8;-><init>(Lrp8;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lnp8;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lnp8;-><init>(Lrp8;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lnp8;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lnp8;-><init>(Lrp8;Lbx3;I)V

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
    iget v0, p0, Lnp8;->k:I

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
    invoke-virtual {p0, p1, p2}, Lnp8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnp8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnp8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnp8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnp8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnp8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnp8;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lnp8;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lnp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lnp8;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lnp8;->m:Lrp8;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lnp8;->l:I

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
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v8, v1, Lrp8;->G0:Lfp8;

    .line 33
    .line 34
    iget-object p1, v1, Lrp8;->E0:Lcn8;

    .line 35
    .line 36
    iget-object v9, p1, Lcn8;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput v5, p0, Lnp8;->l:I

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
    const/16 v11, 0xd

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    invoke-direct/range {v6 .. v11}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v6, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v3, :cond_2

    .line 61
    .line 62
    move-object p1, v3

    .line 63
    :cond_2
    :goto_0
    return-object p1

    .line 64
    :pswitch_0
    iget v0, p0, Lnp8;->l:I

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-ne v0, v5, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v1, Lrp8;->G0:Lfp8;

    .line 83
    .line 84
    iput v5, p0, Lnp8;->l:I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lmd5;->a:Lyu4;

    .line 90
    .line 91
    sget-object v0, Ljt4;->b:Ljt4;

    .line 92
    .line 93
    new-instance v1, Lsp5;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    invoke-direct {v1, v4, p1, v2}, Lsp5;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_5

    .line 105
    .line 106
    move-object p1, v3

    .line 107
    :cond_5
    :goto_1
    return-object p1

    .line 108
    :pswitch_1
    iget v0, p0, Lnp8;->l:I

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    if-ne v0, v5, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v1, Lrp8;->G0:Lfp8;

    .line 127
    .line 128
    iget-object v0, v1, Lrp8;->E0:Lcn8;

    .line 129
    .line 130
    iget-object v0, v0, Lcn8;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput v5, p0, Lnp8;->l:I

    .line 133
    .line 134
    invoke-virtual {p1, v0, p0}, Lfp8;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v3, :cond_8

    .line 139
    .line 140
    move-object p1, v3

    .line 141
    :cond_8
    :goto_2
    return-object p1

    .line 142
    :pswitch_2
    iget v0, p0, Lnp8;->l:I

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    if-ne v0, v5, :cond_9

    .line 147
    .line 148
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lpfh;->a:Lpfh;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v3, v4

    .line 158
    goto :goto_3

    .line 159
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v1, Lrp8;->J0:Lzj3;

    .line 163
    .line 164
    iget-object v0, v1, Lrp8;->E0:Lcn8;

    .line 165
    .line 166
    iget-object v0, v0, Lcn8;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lzj3;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lw0g;

    .line 177
    .line 178
    new-instance v2, Li48;

    .line 179
    .line 180
    const/4 v4, 0x2

    .line 181
    invoke-direct {v2, v4, v1}, Li48;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput v5, p0, Lnp8;->l:I

    .line 185
    .line 186
    new-instance v1, Lbw1;

    .line 187
    .line 188
    invoke-direct {v1, v2, v0, v5}, Lbw1;-><init>(Lbq6;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v1, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_3
    return-object v3

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
