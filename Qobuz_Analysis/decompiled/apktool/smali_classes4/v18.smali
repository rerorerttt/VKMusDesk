.class public final Lv18;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public final synthetic n:Ly18;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly18;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv18;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lv18;->n:Ly18;

    .line 4
    .line 5
    iput-object p2, p0, Lv18;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lv18;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lv18;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lv18;->n:Ly18;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lv18;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lv18;-><init>(Ly18;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lv18;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lv18;-><init>(Ly18;Ljava/lang/String;Lbx3;I)V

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
    iget v0, p0, Lv18;->k:I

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
    invoke-virtual {p0, p1, p2}, Lv18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv18;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv18;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lv18;->k:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lv18;->o:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lv18;->n:Ly18;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lv18;->m:I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v7, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lv18;->l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v7, p0, Lv18;->m:I

    .line 46
    .line 47
    iget-object p1, v8, Ly18;->c:Lg1b;

    .line 48
    .line 49
    iget-object v0, v8, Ly18;->b:Lg3b;

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lqe9;->Y(Lg1b;Lj3b;Lex3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v6, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v8, Ly18;->a:Lp18;

    .line 61
    .line 62
    iput-object p1, p0, Lv18;->l:Ljava/lang/String;

    .line 63
    .line 64
    iput v9, p0, Lv18;->m:I

    .line 65
    .line 66
    iget-object v0, v0, Lp18;->a:Lrse;

    .line 67
    .line 68
    new-instance v4, Lm8;

    .line 69
    .line 70
    const/16 v5, 0x1c

    .line 71
    .line 72
    invoke-direct {v4, v3, v5}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0, v7, v2, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v6, :cond_4

    .line 80
    .line 81
    :goto_1
    move-object v4, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v10, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v10

    .line 86
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lq18;

    .line 112
    .line 113
    invoke-static {v8, v1, p0}, Ly18;->a(Ly18;Lq18;Ljava/lang/String;)Ln18;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    new-instance v4, Lcqe;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    return-object v4

    .line 127
    :pswitch_0
    iget v0, p0, Lv18;->m:I

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    if-eq v0, v7, :cond_7

    .line 132
    .line 133
    if-ne v0, v9, :cond_6

    .line 134
    .line 135
    iget-object p0, p0, Lv18;->l:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_6
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput v7, p0, Lv18;->m:I

    .line 153
    .line 154
    iget-object p1, v8, Ly18;->c:Lg1b;

    .line 155
    .line 156
    iget-object v0, v8, Ly18;->b:Lg3b;

    .line 157
    .line 158
    invoke-static {p1, v0, p0}, Lqe9;->Y(Lg1b;Lj3b;Lex3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v6, :cond_9

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, v8, Ly18;->a:Lp18;

    .line 168
    .line 169
    iput-object p1, p0, Lv18;->l:Ljava/lang/String;

    .line 170
    .line 171
    iput v9, p0, Lv18;->m:I

    .line 172
    .line 173
    iget-object v0, v0, Lp18;->a:Lrse;

    .line 174
    .line 175
    new-instance v4, Lm8;

    .line 176
    .line 177
    const/16 v5, 0x1b

    .line 178
    .line 179
    invoke-direct {v4, v3, v5}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v0, v7, v2, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v6, :cond_a

    .line 187
    .line 188
    :goto_6
    move-object v4, v6

    .line 189
    goto :goto_9

    .line 190
    :cond_a
    move-object v10, p1

    .line 191
    move-object p1, p0

    .line 192
    move-object p0, v10

    .line 193
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v0, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lq18;

    .line 219
    .line 220
    invoke-static {v8, v1, p0}, Ly18;->a(Ly18;Lq18;Ljava/lang/String;)Ln18;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    new-instance v4, Lcqe;

    .line 229
    .line 230
    invoke-direct {v4, v0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_9
    return-object v4

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
