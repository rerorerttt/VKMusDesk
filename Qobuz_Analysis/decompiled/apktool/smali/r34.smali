.class public final Lr34;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ls17;


# direct methods
.method public synthetic constructor <init>(Ls17;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr34;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lr34;->n:Ls17;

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
    .locals 2

    .line 1
    iget v0, p0, Lr34;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lr34;->n:Ls17;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr34;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lr34;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lr34;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lr34;->m:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lr34;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lr34;->m:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lr34;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lr34;->m:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Lr34;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, p2, v1}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lr34;->m:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_4
    new-instance v0, Lr34;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, p2, v1}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lr34;->m:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr34;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lr34;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr34;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lobd;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lr34;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr34;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lr34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lobd;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lr34;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lr34;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lr34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk34;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lr34;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lr34;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lr34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lk34;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lr34;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lr34;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lr34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lk34;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lr34;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lr34;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lr34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lr34;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lr34;->n:Ls17;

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
    iget v0, p0, Lr34;->l:I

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
    iget-object p1, p0, Lr34;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lk34;

    .line 37
    .line 38
    iput v5, p0, Lr34;->l:I

    .line 39
    .line 40
    invoke-interface {v2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lr34;->l:I

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-ne v0, v5, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lr34;->m:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    check-cast v4, Lipb;

    .line 58
    .line 59
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lr34;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lobd;

    .line 74
    .line 75
    invoke-virtual {p1}, Lobd;->c()Lipb;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lr34;->m:Ljava/lang/Object;

    .line 80
    .line 81
    iput v5, p0, Lr34;->l:I

    .line 82
    .line 83
    invoke-interface {v2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v4, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move-object v4, p1

    .line 91
    :goto_1
    return-object v4

    .line 92
    :pswitch_1
    iget v0, p0, Lr34;->l:I

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    if-ne v0, v5, :cond_6

    .line 97
    .line 98
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v4, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lr34;->m:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lobd;

    .line 113
    .line 114
    iput v5, p0, Lr34;->l:I

    .line 115
    .line 116
    invoke-interface {v2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v4, :cond_8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    :goto_2
    move-object v4, p1

    .line 124
    check-cast v4, Lobd;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-object p0, v4

    .line 130
    check-cast p0, Lipb;

    .line 131
    .line 132
    iget-object p0, p0, Lipb;->b:Ljte;

    .line 133
    .line 134
    iget-object p0, p0, Ljte;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object v4

    .line 142
    :pswitch_2
    iget-object v0, p0, Lr34;->m:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lk34;

    .line 145
    .line 146
    iget v7, p0, Lr34;->l:I

    .line 147
    .line 148
    if-eqz v7, :cond_a

    .line 149
    .line 150
    if-ne v7, v5, :cond_9

    .line 151
    .line 152
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v6

    .line 160
    goto :goto_4

    .line 161
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v6, p0, Lr34;->m:Ljava/lang/Object;

    .line 165
    .line 166
    iput v5, p0, Lr34;->l:I

    .line 167
    .line 168
    invoke-interface {v2, v0, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v4, :cond_b

    .line 173
    .line 174
    move-object v1, v4

    .line 175
    :cond_b
    :goto_4
    return-object v1

    .line 176
    :pswitch_3
    iget-object v0, p0, Lr34;->m:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lk34;

    .line 179
    .line 180
    iget v7, p0, Lr34;->l:I

    .line 181
    .line 182
    if-eqz v7, :cond_d

    .line 183
    .line 184
    if-ne v7, v5, :cond_c

    .line 185
    .line 186
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_c
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v6

    .line 194
    goto :goto_5

    .line 195
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput-object v6, p0, Lr34;->m:Ljava/lang/Object;

    .line 199
    .line 200
    iput v5, p0, Lr34;->l:I

    .line 201
    .line 202
    invoke-interface {v2, v0, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v4, :cond_e

    .line 207
    .line 208
    move-object v1, v4

    .line 209
    :cond_e
    :goto_5
    return-object v1

    .line 210
    :pswitch_4
    iget-object v0, p0, Lr34;->m:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lk34;

    .line 213
    .line 214
    iget v7, p0, Lr34;->l:I

    .line 215
    .line 216
    if-eqz v7, :cond_10

    .line 217
    .line 218
    if-ne v7, v5, :cond_f

    .line 219
    .line 220
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v1, v6

    .line 228
    goto :goto_6

    .line 229
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iput-object v6, p0, Lr34;->m:Ljava/lang/Object;

    .line 233
    .line 234
    iput v5, p0, Lr34;->l:I

    .line 235
    .line 236
    invoke-interface {v2, v0, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v4, :cond_11

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    :cond_11
    :goto_6
    return-object v1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
