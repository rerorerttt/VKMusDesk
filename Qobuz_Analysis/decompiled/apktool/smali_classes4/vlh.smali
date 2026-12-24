.class public final Lvlh;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:Lwlh;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbx3;Lwlh;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvlh;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lvlh;->n:Lwlh;

    .line 4
    .line 5
    iput-object p3, p0, Lvlh;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lvlh;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lvlh;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lvlh;->n:Lwlh;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lvlh;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p2, p0, v0, v1}, Lvlh;-><init>(Lbx3;Lwlh;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lvlh;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, p0, v0, v1}, Lvlh;-><init>(Lbx3;Lwlh;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvlh;->k:I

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
    invoke-virtual {p0, p1, p2}, Lvlh;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvlh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvlh;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvlh;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvlh;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lvlh;->o:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lvlh;->n:Lwlh;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lvlh;->m:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lvlh;->l:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v3, v7

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v6, Lwlh;->a:Lrlh;

    .line 44
    .line 45
    iput v5, p0, Lvlh;->m:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lrlh;->k(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_1
    check-cast p1, Lp70;

    .line 55
    .line 56
    instance-of v0, p1, Ll70;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p1, Ll70;

    .line 61
    .line 62
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 63
    .line 64
    invoke-static {p0, p0, v7}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    instance-of v0, p1, Lk70;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lzpe;

    .line 79
    .line 80
    invoke-direct {v3, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    instance-of v0, p1, Lb80;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    check-cast p1, Lb80;

    .line 89
    .line 90
    iget-object p1, p1, Lb80;->a:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Lkkh;

    .line 94
    .line 95
    iget-object v1, v6, Lwlh;->b:Lxkh;

    .line 96
    .line 97
    iput-object p1, p0, Lvlh;->l:Ljava/lang/Object;

    .line 98
    .line 99
    iput v4, p0, Lvlh;->m:I

    .line 100
    .line 101
    invoke-virtual {v1, v0, p0}, Lxkh;->c(Lkkh;Lex3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v3, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object p0, p1

    .line 109
    :goto_2
    new-instance v3, Laqe;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_3
    return-object v3

    .line 120
    :pswitch_0
    iget v0, p0, Lvlh;->m:I

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    if-eq v0, v5, :cond_9

    .line 125
    .line 126
    if-ne v0, v4, :cond_8

    .line 127
    .line 128
    iget-object p0, p0, Lvlh;->l:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    move-object v3, v7

    .line 138
    goto :goto_7

    .line 139
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v6, Lwlh;->a:Lrlh;

    .line 147
    .line 148
    iput v5, p0, Lvlh;->m:I

    .line 149
    .line 150
    invoke-virtual {p1, v1, p0}, Lrlh;->h(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v3, :cond_b

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_b
    :goto_5
    check-cast p1, Lp70;

    .line 158
    .line 159
    instance-of v0, p1, Ll70;

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    check-cast p1, Ll70;

    .line 164
    .line 165
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 166
    .line 167
    invoke-static {p0, p0, v7}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    instance-of v0, p1, Lk70;

    .line 173
    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lzpe;

    .line 182
    .line 183
    invoke-direct {v3, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_d
    instance-of v0, p1, Lb80;

    .line 188
    .line 189
    if-eqz v0, :cond_f

    .line 190
    .line 191
    check-cast p1, Lb80;

    .line 192
    .line 193
    iget-object p1, p1, Lb80;->a:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v0, p1

    .line 196
    check-cast v0, Lkkh;

    .line 197
    .line 198
    iget-object v1, v6, Lwlh;->b:Lxkh;

    .line 199
    .line 200
    iput-object p1, p0, Lvlh;->l:Ljava/lang/Object;

    .line 201
    .line 202
    iput v4, p0, Lvlh;->m:I

    .line 203
    .line 204
    invoke-virtual {v1, v0, p0}, Lxkh;->c(Lkkh;Lex3;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v3, :cond_e

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_e
    move-object p0, p1

    .line 212
    :goto_6
    new-instance v3, Laqe;

    .line 213
    .line 214
    invoke-direct {v3, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_7
    return-object v3

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
