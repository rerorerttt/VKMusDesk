.class public final Lv02;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lf12;


# direct methods
.method public synthetic constructor <init>(Lf12;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv02;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lv02;->m:Lf12;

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
    iget p1, p0, Lv02;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lv02;->m:Lf12;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv02;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lv02;-><init>(Lf12;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv02;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lv02;-><init>(Lf12;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lv02;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lv02;-><init>(Lf12;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lv02;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lv02;-><init>(Lf12;Lbx3;I)V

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
    iget v0, p0, Lv02;->k:I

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
    invoke-virtual {p0, p1, p2}, Lv02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lv02;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lv02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lv02;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lv02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv02;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lv02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv02;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lv02;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lv02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv02;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Lv02;->m:Lf12;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lv02;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v2, v5

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v3, Lf12;->c:Lnpa;

    .line 33
    .line 34
    invoke-interface {p1}, Loba;->b()Lu0g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lx02;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v3, v1}, Lx02;-><init>(Lf12;I)V

    .line 42
    .line 43
    .line 44
    iput v4, p0, Lv02;->l:I

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    return-object v2

    .line 58
    :pswitch_0
    iget v0, p0, Lv02;->l:I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-eq v0, v4, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    move-object v2, v5

    .line 68
    goto :goto_5

    .line 69
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Lf12;->c:Lnpa;

    .line 77
    .line 78
    invoke-interface {p1}, Lgsa;->e()Lu0g;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lx02;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {v0, v3, v1}, Lx02;-><init>(Lf12;I)V

    .line 86
    .line 87
    .line 88
    iput v4, p0, Lv02;->l:I

    .line 89
    .line 90
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v2, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    :goto_4
    invoke-static {}, Llii;->b()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_5
    return-object v2

    .line 102
    :pswitch_1
    iget v0, p0, Lv02;->l:I

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    if-eq v0, v4, :cond_6

    .line 107
    .line 108
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_6
    move-object v2, v5

    .line 112
    goto :goto_8

    .line 113
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v3, Lf12;->c:Lnpa;

    .line 121
    .line 122
    invoke-interface {p1}, Lnpa;->l()Lu0g;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Lx02;

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-direct {v0, v3, v1}, Lx02;-><init>(Lf12;I)V

    .line 130
    .line 131
    .line 132
    iput v4, p0, Lv02;->l:I

    .line 133
    .line 134
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v2, :cond_8

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    :goto_7
    invoke-static {}, Llii;->b()V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :goto_8
    return-object v2

    .line 146
    :pswitch_2
    iget v0, p0, Lv02;->l:I

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    if-eq v0, v4, :cond_9

    .line 151
    .line 152
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_9
    move-object v2, v5

    .line 156
    goto :goto_b

    .line 157
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v3, Lf12;->c:Lnpa;

    .line 165
    .line 166
    invoke-interface {p1}, Lepa;->a()Lu0g;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Lx02;

    .line 171
    .line 172
    invoke-direct {v0, v3, v4}, Lx02;-><init>(Lf12;I)V

    .line 173
    .line 174
    .line 175
    iput v4, p0, Lv02;->l:I

    .line 176
    .line 177
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v2, :cond_b

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_b
    :goto_a
    invoke-static {}, Llii;->b()V

    .line 185
    .line 186
    .line 187
    goto :goto_9

    .line 188
    :goto_b
    return-object v2

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
