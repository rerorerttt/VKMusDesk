.class public final Lq1a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:Lkt0;

.field public m:I

.field public final synthetic n:Lu1a;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu1a;Ljava/lang/String;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq1a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lq1a;->n:Lu1a;

    .line 4
    .line 5
    iput-object p2, p0, Lq1a;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lq1a;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lq1a;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lq1a;->n:Lu1a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lq1a;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lq1a;-><init>(Lu1a;Ljava/lang/String;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lq1a;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lq1a;-><init>(Lu1a;Ljava/lang/String;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lq1a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Lq1a;-><init>(Lu1a;Ljava/lang/String;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq1a;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lq1a;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq1a;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lq1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lq1a;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lq1a;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lq1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lq1a;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lq1a;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lq1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq1a;->k:I

    .line 2
    .line 3
    const-string v1, "story"

    .line 4
    .line 5
    iget-object v2, p0, Lq1a;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lq1a;->n:Lu1a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lq1a;->m:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lq1a;->l:Lkt0;

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lu1a;->a:Lkt0;

    .line 38
    .line 39
    iget-object v0, v3, Lu1a;->e:Lax9;

    .line 40
    .line 41
    iput-object p1, p0, Lq1a;->l:Lkt0;

    .line 42
    .line 43
    iput v7, p0, Lq1a;->m:I

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lax9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v6, :cond_2

    .line 50
    .line 51
    move-object v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v8, p1

    .line 54
    move-object p1, p0

    .line 55
    move-object p0, v8

    .line 56
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lkt0;->a:Lnk7;

    .line 68
    .line 69
    const-string v0, "related"

    .line 70
    .line 71
    filled-new-array {v1, p1, v2, v0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lth6;->k(Lnk7;[Ljava/lang/String;)Lnk7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v4, Lap0;

    .line 80
    .line 81
    sget-object p1, Lor0;->Companion:Lnr0;

    .line 82
    .line 83
    invoke-virtual {p1}, Lnr0;->serializer()Lri8;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v4, p0, p1}, Lap0;-><init>(Lnk7;Lri8;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v4

    .line 91
    :pswitch_0
    iget v0, p0, Lq1a;->m:I

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-ne v0, v7, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lq1a;->l:Lkt0;

    .line 98
    .line 99
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v3, Lu1a;->a:Lkt0;

    .line 111
    .line 112
    iget-object v0, v3, Lu1a;->e:Lax9;

    .line 113
    .line 114
    iput-object p1, p0, Lq1a;->l:Lkt0;

    .line 115
    .line 116
    iput v7, p0, Lq1a;->m:I

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lax9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v6, :cond_5

    .line 123
    .line 124
    move-object v4, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object v8, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v8

    .line 129
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lkt0;->a:Lnk7;

    .line 138
    .line 139
    const-string v0, "homepage"

    .line 140
    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p0, p1}, Lth6;->k(Lnk7;[Ljava/lang/String;)Lnk7;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    filled-new-array {p1, v0, v2}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p0, p1}, Lth6;->k(Lnk7;[Ljava/lang/String;)Lnk7;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_3
    new-instance v4, Lap0;

    .line 161
    .line 162
    new-instance p1, Lgu0;

    .line 163
    .line 164
    sget-object v0, Lqp0;->Companion:Lpp0;

    .line 165
    .line 166
    invoke-virtual {v0}, Lpp0;->serializer()Lri8;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p1, v0}, Lgu0;-><init>(Lri8;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, p0, p1}, Lap0;-><init>(Lnk7;Lri8;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    return-object v4

    .line 177
    :pswitch_1
    iget v0, p0, Lq1a;->m:I

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    if-ne v0, v7, :cond_7

    .line 182
    .line 183
    iget-object p0, p0, Lq1a;->l:Lkt0;

    .line 184
    .line 185
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v3, Lu1a;->a:Lkt0;

    .line 197
    .line 198
    iget-object v0, v3, Lu1a;->e:Lax9;

    .line 199
    .line 200
    iput-object p1, p0, Lq1a;->l:Lkt0;

    .line 201
    .line 202
    iput v7, p0, Lq1a;->m:I

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Lax9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v6, :cond_9

    .line 209
    .line 210
    move-object v4, v6

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    move-object v8, p1

    .line 213
    move-object p1, p0

    .line 214
    move-object p0, v8

    .line 215
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lkt0;->a:Lnk7;

    .line 227
    .line 228
    filled-new-array {v1, p1, v2}, [Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p0, p1}, Lth6;->k(Lnk7;[Ljava/lang/String;)Lnk7;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance v4, Lap0;

    .line 237
    .line 238
    sget-object p1, Lqn0;->Companion:Lpn0;

    .line 239
    .line 240
    invoke-virtual {p1}, Lpn0;->serializer()Lri8;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {v4, p0, p1}, Lap0;-><init>(Lnk7;Lri8;)V

    .line 245
    .line 246
    .line 247
    :goto_6
    return-object v4

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
