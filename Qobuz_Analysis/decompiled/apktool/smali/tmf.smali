.class public final Ltmf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvmf;


# direct methods
.method public synthetic constructor <init>(Lvmf;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltmf;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ltmf;->m:Lvmf;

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
    iget v0, p0, Ltmf;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ltmf;->m:Lvmf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltmf;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ltmf;-><init>(Lvmf;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ltmf;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ltmf;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Ltmf;-><init>(Lvmf;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ltmf;->l:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltmf;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Ldff;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltmf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltmf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltmf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltmf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Ltmf;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ltmf;->m:Lvmf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltmf;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldff;

    .line 15
    .line 16
    iget-object p1, v1, Lvmf;->f:Lled;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lvmf;->e(Ldff;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Ldff;->c:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean v5, p1, Lled;->f:Z

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget-object v5, p1, Lled;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v5}, Lci2;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lmed;

    .line 62
    .line 63
    iget-object v8, v7, Lmed;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljed;

    .line 70
    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    new-instance v9, Lqgc;

    .line 74
    .line 75
    invoke-direct {v9, v7, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v9, v2

    .line 80
    :goto_1
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lqgc;

    .line 108
    .line 109
    iget-object v7, v6, Lqgc;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lmed;

    .line 112
    .line 113
    iget-object v6, v6, Lqgc;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Ljed;

    .line 116
    .line 117
    invoke-virtual {p1}, Lled;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-object v9, v7, Lmed;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget v7, v7, Lmed;->b:I

    .line 128
    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    iget v8, v6, Ljed;->a:I

    .line 132
    .line 133
    if-ne v7, v8, :cond_5

    .line 134
    .line 135
    iget-object v7, p1, Lled;->d:Logg;

    .line 136
    .line 137
    invoke-virtual {v7}, Logg;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v6, v6, Ljed;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v7, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget v6, v6, Ljed;->a:I

    .line 153
    .line 154
    if-eq v7, v6, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    :goto_3
    const/4 v5, 0x0

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_4
    move v5, v4

    .line 160
    :goto_5
    invoke-virtual {v1, p0}, Lvmf;->d(Ldff;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    sget-object v3, Lhs5;->a:Lhs5;

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lled;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    if-eqz v6, :cond_a

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lled;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    .line 180
    .line 181
    move-object v7, v2

    .line 182
    goto :goto_7

    .line 183
    :cond_b
    iget-object v7, p0, Ldff;->a:Liff;

    .line 184
    .line 185
    :goto_7
    const/4 v8, 0x3

    .line 186
    if-nez v0, :cond_d

    .line 187
    .line 188
    if-eqz v5, :cond_c

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_c
    if-eqz v6, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1, v3}, Lled;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p0, v2, v2, p1, v8}, Ldff;->a(Ldff;Liff;Lrrg;Ljava/util/Map;I)Ldff;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_9

    .line 202
    :cond_d
    :goto_8
    iget-object p0, v1, Lvmf;->b:Logf;

    .line 203
    .line 204
    invoke-virtual {p0, v7}, Logf;->a(Liff;)Liff;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object v0, v1, Lvmf;->c:Lngf;

    .line 209
    .line 210
    iget-object v1, v0, Lngf;->e:Lw24;

    .line 211
    .line 212
    invoke-static {v1}, Lrbj;->c(Lw24;)Lvw3;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v5, Llgf;

    .line 217
    .line 218
    invoke-direct {v5, v0, p0, v2}, Llgf;-><init>(Lngf;Liff;Lbx3;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2, v2, v5, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 222
    .line 223
    .line 224
    iput-boolean v4, p1, Lled;->f:Z

    .line 225
    .line 226
    new-instance p1, Ldff;

    .line 227
    .line 228
    invoke-direct {p1, p0, v2, v3}, Ldff;-><init>(Liff;Lrrg;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    move-object p0, p1

    .line 232
    :cond_e
    :goto_9
    return-object p0

    .line 233
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Ltmf;->l:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Ldff;

    .line 239
    .line 240
    iget-object p1, v1, Lvmf;->d:Lwrg;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lwrg;->a()Lrrg;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const/4 v0, 0x5

    .line 250
    invoke-static {p0, v2, p1, v2, v0}, Ldff;->a(Ldff;Liff;Lrrg;Ljava/util/Map;I)Ldff;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
