.class public final Lq03;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public final c:Ltb3;


# direct methods
.method public constructor <init>(Ltb3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq03;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Llgc;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lq03;->c:Ltb3;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Llgc;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lq03;->c:Ltb3;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lmgc;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lq03;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq03;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lq03;->c:Ltb3;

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
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lrt7;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lrt7;

    .line 22
    .line 23
    iget v7, v0, Lrt7;->n:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lrt7;->n:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lrt7;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lrt7;-><init>(Lq03;Lex3;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lrt7;->l:Ljava/lang/Object;

    .line 39
    .line 40
    iget p2, v0, Lrt7;->n:I

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    if-ne p2, v4, :cond_1

    .line 45
    .line 46
    iget p1, v0, Lrt7;->k:I

    .line 47
    .line 48
    :try_start_0
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Lcqe;

    .line 52
    .line 53
    iget-object p0, p0, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v6

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lhgc;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    move p1, p0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move p1, v4

    .line 79
    :goto_1
    :try_start_1
    iput p1, v0, Lrt7;->k:I

    .line 80
    .line 81
    iput v4, v0, Lrt7;->n:I

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Ltb3;->m(ILex3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v3, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast p0, Lqgc;

    .line 94
    .line 95
    new-instance v3, Ljgc;

    .line 96
    .line 97
    iget-object p2, p0, Lqgc;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Ljava/util/List;

    .line 100
    .line 101
    if-ne p1, v4, :cond_5

    .line 102
    .line 103
    move-object v1, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    add-int/lit8 v0, p1, -0x1

    .line 106
    .line 107
    new-instance v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 110
    .line 111
    .line 112
    :goto_3
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    add-int/2addr p1, v4

    .line 123
    new-instance v6, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-direct {v3, p2, v1, v6}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_0
    move-exception p0

    .line 133
    new-instance v3, Ligc;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    return-object v3

    .line 139
    :pswitch_0
    instance-of v0, p2, Lp03;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    move-object v0, p2

    .line 144
    check-cast v0, Lp03;

    .line 145
    .line 146
    iget v7, v0, Lp03;->n:I

    .line 147
    .line 148
    and-int v8, v7, v5

    .line 149
    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    sub-int/2addr v7, v5

    .line 153
    iput v7, v0, Lp03;->n:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    new-instance v0, Lp03;

    .line 157
    .line 158
    invoke-direct {v0, p0, p2}, Lp03;-><init>(Lq03;Lex3;)V

    .line 159
    .line 160
    .line 161
    :goto_5
    iget-object p0, v0, Lp03;->l:Ljava/lang/Object;

    .line 162
    .line 163
    iget p2, v0, Lp03;->n:I

    .line 164
    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    if-ne p2, v4, :cond_8

    .line 168
    .line 169
    iget p1, v0, Lp03;->k:I

    .line 170
    .line 171
    :try_start_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    check-cast p0, Lcqe;

    .line 175
    .line 176
    iget-object p0, p0, Lcqe;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_8
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v3, v6

    .line 183
    goto :goto_9

    .line 184
    :cond_9
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lhgc;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz p0, :cond_a

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    move p1, p0

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move p1, v4

    .line 202
    :goto_6
    :try_start_3
    iput p1, v0, Lp03;->k:I

    .line 203
    .line 204
    iput v4, v0, Lp03;->n:I

    .line 205
    .line 206
    invoke-virtual {v1, p1, v0}, Ltb3;->k(ILex3;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v3, :cond_b

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_b
    :goto_7
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    check-cast p0, Lqgc;

    .line 217
    .line 218
    new-instance v3, Ljgc;

    .line 219
    .line 220
    iget-object p2, p0, Lqgc;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, Ljava/util/List;

    .line 223
    .line 224
    if-ne p1, v4, :cond_c

    .line 225
    .line 226
    move-object v1, v6

    .line 227
    goto :goto_8

    .line 228
    :cond_c
    add-int/lit8 v0, p1, -0x1

    .line 229
    .line 230
    new-instance v1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 233
    .line 234
    .line 235
    :goto_8
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_d

    .line 244
    .line 245
    add-int/2addr p1, v4

    .line 246
    new-instance v6, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    :cond_d
    invoke-direct {v3, p2, v1, v6}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :catch_1
    move-exception p0

    .line 256
    sget-object p1, Lmrg;->a:Lkrg;

    .line 257
    .line 258
    const-string p2, "QOBUZ_CLUB"

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lkrg;->o(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Ligc;

    .line 267
    .line 268
    invoke-direct {v3, p0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_9
    return-object v3

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
