.class public final Lfk;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Lbq6;

.field public synthetic n:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 1
    iput p2, p0, Lfk;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lfk;->k:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lbq6;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    check-cast p3, Lbx3;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lfk;

    .line 16
    .line 17
    invoke-direct {p0, v1, v1, p3}, Lfk;-><init>(IILbx3;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lfk;->m:Lbq6;

    .line 21
    .line 22
    iput-object p2, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lfk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance p0, Lfk;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {p0, v1, v2, p3}, Lfk;-><init>(IILbx3;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lfk;->m:Lbq6;

    .line 36
    .line 37
    iput-object p2, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lfk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Lfk;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {p0, v1, v2, p3}, Lfk;-><init>(IILbx3;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lfk;->m:Lbq6;

    .line 51
    .line 52
    iput-object p2, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lfk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    new-instance p0, Lfk;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p0, v1, v2, p3}, Lfk;-><init>(IILbx3;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lfk;->m:Lbq6;

    .line 66
    .line 67
    iput-object p2, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lfk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfk;->k:I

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
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfk;->m:Lbq6;

    .line 15
    .line 16
    iget-object v6, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 17
    .line 18
    iget v7, p0, Lfk;->l:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lmrg;->a:Lkrg;

    .line 37
    .line 38
    invoke-virtual {p1, v6}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lzi4;->n()Lipb;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object v5, p0, Lfk;->m:Lbq6;

    .line 46
    .line 47
    iput-object v5, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 48
    .line 49
    iput v4, p0, Lfk;->l:I

    .line 50
    .line 51
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v3, :cond_2

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :cond_2
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lfk;->m:Lbq6;

    .line 60
    .line 61
    iget-object v6, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 62
    .line 63
    iget v7, p0, Lfk;->l:I

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    if-ne v7, v4, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lwoe;

    .line 85
    .line 86
    invoke-direct {p1, v5, v6}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    iput-object v5, p0, Lfk;->m:Lbq6;

    .line 90
    .line 91
    iput-object v5, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 92
    .line 93
    iput v4, p0, Lfk;->l:I

    .line 94
    .line 95
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v3, :cond_5

    .line 100
    .line 101
    move-object v1, v3

    .line 102
    :cond_5
    :goto_1
    return-object v1

    .line 103
    :pswitch_1
    iget-object v0, p0, Lfk;->m:Lbq6;

    .line 104
    .line 105
    iget-object v6, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 106
    .line 107
    iget v7, p0, Lfk;->l:I

    .line 108
    .line 109
    if-eqz v7, :cond_7

    .line 110
    .line 111
    if-ne v7, v4, :cond_6

    .line 112
    .line 113
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lmrg;->a:Lkrg;

    .line 126
    .line 127
    invoke-virtual {p1, v6}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lzi4;->n()Lipb;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object v5, p0, Lfk;->m:Lbq6;

    .line 135
    .line 136
    iput-object v5, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 137
    .line 138
    iput v4, p0, Lfk;->l:I

    .line 139
    .line 140
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v3, :cond_8

    .line 145
    .line 146
    move-object v1, v3

    .line 147
    :cond_8
    :goto_2
    return-object v1

    .line 148
    :pswitch_2
    iget-object v0, p0, Lfk;->m:Lbq6;

    .line 149
    .line 150
    iget-object v6, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 151
    .line 152
    iget v7, p0, Lfk;->l:I

    .line 153
    .line 154
    if-eqz v7, :cond_a

    .line 155
    .line 156
    if-ne v7, v4, :cond_9

    .line 157
    .line 158
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance p1, Lwoe;

    .line 174
    .line 175
    invoke-direct {p1, v5, v6}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iput-object v5, p0, Lfk;->m:Lbq6;

    .line 179
    .line 180
    iput-object v5, p0, Lfk;->n:Ljava/lang/Throwable;

    .line 181
    .line 182
    iput v4, p0, Lfk;->l:I

    .line 183
    .line 184
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v3, :cond_b

    .line 189
    .line 190
    move-object v1, v3

    .line 191
    :cond_b
    :goto_3
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
