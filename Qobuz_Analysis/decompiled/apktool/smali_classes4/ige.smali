.class public final Lige;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Loge;


# direct methods
.method public synthetic constructor <init>(Loge;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lige;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lige;->m:Loge;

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
    iget p1, p0, Lige;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lige;->m:Loge;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lige;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lige;-><init>(Loge;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lige;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lige;-><init>(Loge;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lige;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lige;-><init>(Loge;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lige;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lige;-><init>(Loge;Lbx3;I)V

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
    iget v0, p0, Lige;->k:I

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
    invoke-virtual {p0, p1, p2}, Lige;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lige;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lige;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lige;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lige;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lige;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lige;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lige;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lige;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lige;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lige;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lige;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lige;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lige;->m:Loge;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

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
    iget v0, p0, Lige;->l:I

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
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Loge;->V0:Lhmf;

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput v5, p0, Lige;->l:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v4, :cond_2

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    :cond_2
    :goto_0
    return-object v1

    .line 48
    :pswitch_0
    iget v0, p0, Lige;->l:I

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-ne v0, v5, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v5, p0, Lige;->l:I

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Loge;->R3(Lex3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v4, :cond_5

    .line 73
    .line 74
    move-object v1, v4

    .line 75
    :cond_5
    :goto_1
    return-object v1

    .line 76
    :pswitch_1
    iget-object v0, v2, Loge;->I0:Lu89;

    .line 77
    .line 78
    iget v1, p0, Lige;->l:I

    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    const/4 v8, 0x2

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    if-eq v1, v5, :cond_8

    .line 85
    .line 86
    if-eq v1, v8, :cond_7

    .line 87
    .line 88
    if-ne v1, v7, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    move-object v4, v6

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v2, Loge;->S0:Lw0g;

    .line 112
    .line 113
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lgge;

    .line 118
    .line 119
    iget-object p1, p1, Lgge;->a:Lfq8;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_e

    .line 126
    .line 127
    if-eq p1, v5, :cond_c

    .line 128
    .line 129
    if-ne p1, v8, :cond_b

    .line 130
    .line 131
    iput v7, p0, Lige;->l:I

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lmd5;->a:Lyu4;

    .line 137
    .line 138
    sget-object p1, Ljt4;->b:Ljt4;

    .line 139
    .line 140
    new-instance v1, Lr89;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-direct {v1, v6, v0, v2}, Lr89;-><init>(Lbx3;Lu89;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v4, :cond_a

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    :goto_3
    move-object v4, p1

    .line 154
    check-cast v4, Lbqe;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_c
    iput v8, p0, Lige;->l:I

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object p1, Lmd5;->a:Lyu4;

    .line 167
    .line 168
    sget-object p1, Ljt4;->b:Ljt4;

    .line 169
    .line 170
    new-instance v1, Lr89;

    .line 171
    .line 172
    invoke-direct {v1, v6, v0, v5}, Lr89;-><init>(Lbx3;Lu89;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v4, :cond_d

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_d
    :goto_4
    move-object v4, p1

    .line 183
    check-cast v4, Lbqe;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_e
    iput v5, p0, Lige;->l:I

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object p1, Lmd5;->a:Lyu4;

    .line 192
    .line 193
    sget-object p1, Ljt4;->b:Ljt4;

    .line 194
    .line 195
    new-instance v1, Llz5;

    .line 196
    .line 197
    const/16 v2, 0x96

    .line 198
    .line 199
    invoke-direct {v1, v6, v0, v2}, Llz5;-><init>(Lbx3;Lu89;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v4, :cond_f

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_f
    :goto_5
    move-object v4, p1

    .line 210
    check-cast v4, Lbqe;

    .line 211
    .line 212
    :goto_6
    return-object v4

    .line 213
    :pswitch_2
    iget v0, p0, Lige;->l:I

    .line 214
    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    if-ne v0, v5, :cond_10

    .line 218
    .line 219
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v1, v6

    .line 227
    goto :goto_7

    .line 228
    :cond_11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, v2, Loge;->P0:Lqvb;

    .line 232
    .line 233
    invoke-interface {p1}, Lqvb;->d3()Lzp6;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v0, Leec;

    .line 238
    .line 239
    const/16 v3, 0x9

    .line 240
    .line 241
    invoke-direct {v0, v3, v2}, Leec;-><init>(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iput v5, p0, Lige;->l:I

    .line 245
    .line 246
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v4, :cond_12

    .line 251
    .line 252
    move-object v1, v4

    .line 253
    :cond_12
    :goto_7
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
