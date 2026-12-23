.class public final Li2e;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lj2e;


# direct methods
.method public synthetic constructor <init>(Lj2e;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Li2e;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Li2e;->m:Lj2e;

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
    iget p1, p0, Li2e;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Li2e;->m:Lj2e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Li2e;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Li2e;-><init>(Lj2e;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Li2e;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Li2e;-><init>(Lj2e;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Li2e;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Li2e;-><init>(Lj2e;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Li2e;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Li2e;-><init>(Lj2e;Lbx3;I)V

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
    iget v0, p0, Li2e;->k:I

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
    invoke-virtual {p0, p1, p2}, Li2e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Li2e;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Li2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li2e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Li2e;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Li2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li2e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Li2e;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Li2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li2e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Li2e;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Li2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Li2e;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Li2e;->m:Lj2e;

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
    iget v0, p0, Li2e;->l:I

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
    iget-object p1, v3, Lj2e;->B0:Lnpa;

    .line 33
    .line 34
    invoke-interface {p1}, Lgsa;->B()Lu0g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lh2e;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, v3, v1}, Lh2e;-><init>(Lj2e;I)V

    .line 42
    .line 43
    .line 44
    iput v4, p0, Li2e;->l:I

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
    iget v0, p0, Li2e;->l:I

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
    move-object v2, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v3, Lj2e;->D0:Ls7g;

    .line 78
    .line 79
    iget-object p1, p1, Ls7g;->d:Lw0g;

    .line 80
    .line 81
    new-instance v0, Lh2e;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-direct {v0, v3, v1}, Lh2e;-><init>(Lj2e;I)V

    .line 85
    .line 86
    .line 87
    iput v4, p0, Li2e;->l:I

    .line 88
    .line 89
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :goto_3
    return-object v2

    .line 93
    :pswitch_1
    iget v0, p0, Li2e;->l:I

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    if-eq v0, v4, :cond_5

    .line 98
    .line 99
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    move-object v2, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v3, Lj2e;->B0:Lnpa;

    .line 112
    .line 113
    invoke-interface {p1}, Lgsa;->e()Lu0g;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lh2e;

    .line 118
    .line 119
    invoke-direct {v0, v3, v4}, Lh2e;-><init>(Lj2e;I)V

    .line 120
    .line 121
    .line 122
    iput v4, p0, Li2e;->l:I

    .line 123
    .line 124
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v2, :cond_7

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    :goto_5
    invoke-static {}, Llii;->b()V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :goto_6
    return-object v2

    .line 136
    :pswitch_2
    iget v0, p0, Li2e;->l:I

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    if-eq v0, v4, :cond_8

    .line 141
    .line 142
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_7
    move-object v2, v5

    .line 146
    goto :goto_9

    .line 147
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v3, Lj2e;->B0:Lnpa;

    .line 155
    .line 156
    invoke-interface {p1}, Lnoa;->d()Lemf;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Lh2e;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-direct {v0, v3, v1}, Lh2e;-><init>(Lj2e;I)V

    .line 164
    .line 165
    .line 166
    iput v4, p0, Li2e;->l:I

    .line 167
    .line 168
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v2, :cond_a

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_a
    :goto_8
    invoke-static {}, Llii;->b()V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :goto_9
    return-object v2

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
