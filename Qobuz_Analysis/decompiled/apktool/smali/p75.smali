.class public final Lp75;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lf85;


# direct methods
.method public synthetic constructor <init>(Lf85;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp75;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lp75;->m:Lf85;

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
    iget p1, p0, Lp75;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lp75;->m:Lf85;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp75;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lp75;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lp75;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lp75;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lp75;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lp75;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lp75;-><init>(Lf85;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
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
    iget v0, p0, Lp75;->k:I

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
    invoke-virtual {p0, p1, p2}, Lp75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp75;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp75;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp75;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lp75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lp75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lp75;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lp75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lp75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lp75;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lp75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lp75;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lp75;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lp75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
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
    .locals 6

    .line 1
    iget v0, p0, Lp75;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lp75;->m:Lf85;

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
    iget v0, p0, Lp75;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    move-object v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iput v4, p0, Lp75;->l:I

    .line 33
    .line 34
    invoke-static {v1, p0}, Lf85;->b(Lf85;Lex3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    if-ne p0, v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    sget-object p1, Lmrg;->a:Lkrg;

    .line 43
    .line 44
    const-string v0, "DiscoverDataFetcher"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    sget-object v3, Lpfh;->a:Lpfh;

    .line 53
    .line 54
    :goto_1
    return-object v3

    .line 55
    :pswitch_0
    iget v0, p0, Lp75;->l:I

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-ne v0, v4, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v1, Lf85;->d:Lu89;

    .line 74
    .line 75
    iput v4, p0, Lp75;->l:I

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lmd5;->a:Lyu4;

    .line 81
    .line 82
    sget-object v0, Ljt4;->b:Ljt4;

    .line 83
    .line 84
    new-instance v1, Llz5;

    .line 85
    .line 86
    const/16 v2, 0x19

    .line 87
    .line 88
    invoke-direct {v1, v5, p1, v2}, Llz5;-><init>(Lbx3;Lu89;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v3, :cond_5

    .line 96
    .line 97
    move-object p1, v3

    .line 98
    :cond_5
    :goto_2
    return-object p1

    .line 99
    :pswitch_1
    iget v0, p0, Lp75;->l:I

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    if-ne v0, v4, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v5

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v1, Lf85;->c:Ls9e;

    .line 118
    .line 119
    iget-object v0, v1, Lf85;->a:Landroid/app/Application;

    .line 120
    .line 121
    invoke-static {v0}, Lqjh;->t(Landroid/content/Context;)Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput v4, p0, Lp75;->l:I

    .line 126
    .line 127
    invoke-virtual {p1, v0, p0}, Ls9e;->b(Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;Lex3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v3, :cond_8

    .line 132
    .line 133
    move-object p1, v3

    .line 134
    :cond_8
    :goto_3
    return-object p1

    .line 135
    :pswitch_2
    iget v0, p0, Lp75;->l:I

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    if-ne v0, v4, :cond_9

    .line 140
    .line 141
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object p1, v5

    .line 149
    goto :goto_4

    .line 150
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v1, Lf85;->g:Lzsc;

    .line 154
    .line 155
    iput v4, p0, Lp75;->l:I

    .line 156
    .line 157
    const/16 v0, 0x32

    .line 158
    .line 159
    invoke-virtual {p1, v0, p0}, Lzsc;->a(ILex3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v3, :cond_b

    .line 164
    .line 165
    move-object p1, v3

    .line 166
    :cond_b
    :goto_4
    return-object p1

    .line 167
    :pswitch_3
    iget v0, p0, Lp75;->l:I

    .line 168
    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    if-ne v0, v4, :cond_c

    .line 172
    .line 173
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_c
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object p1, v5

    .line 181
    goto :goto_5

    .line 182
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v1, Lf85;->d:Lu89;

    .line 186
    .line 187
    iput v4, p0, Lp75;->l:I

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v0, Lmd5;->a:Lyu4;

    .line 193
    .line 194
    sget-object v0, Ljt4;->b:Ljt4;

    .line 195
    .line 196
    new-instance v1, Ls89;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {v1, v5, p1, v2}, Ls89;-><init>(Lbx3;Lu89;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v3, :cond_e

    .line 207
    .line 208
    move-object p1, v3

    .line 209
    :cond_e
    :goto_5
    return-object p1

    .line 210
    :pswitch_4
    iget v0, p0, Lp75;->l:I

    .line 211
    .line 212
    if-eqz v0, :cond_10

    .line 213
    .line 214
    if-ne v0, v4, :cond_f

    .line 215
    .line 216
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_f
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object p1, v5

    .line 224
    goto :goto_6

    .line 225
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v1, Lf85;->h:La67;

    .line 229
    .line 230
    iput v4, p0, Lp75;->l:I

    .line 231
    .line 232
    const-string v0, "DISCOVER"

    .line 233
    .line 234
    invoke-virtual {p1, v0, p0}, La67;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v3, :cond_11

    .line 239
    .line 240
    move-object p1, v3

    .line 241
    :cond_11
    :goto_6
    return-object p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
