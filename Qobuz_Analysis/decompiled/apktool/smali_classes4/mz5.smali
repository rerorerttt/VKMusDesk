.class public final Lmz5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lnz5;


# direct methods
.method public synthetic constructor <init>(ILbx3;Lnz5;)V
    .locals 0

    .line 1
    iput p1, p0, Lmz5;->k:I

    .line 2
    .line 3
    iput-object p3, p0, Lmz5;->m:Lnz5;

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
    iget p1, p0, Lmz5;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lmz5;->m:Lnz5;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmz5;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, v0, p2, p0}, Lmz5;-><init>(ILbx3;Lnz5;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lmz5;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, v0, p2, p0}, Lmz5;-><init>(ILbx3;Lnz5;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lmz5;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, v0, p2, p0}, Lmz5;-><init>(ILbx3;Lnz5;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lmz5;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0, p2, p0}, Lmz5;-><init>(ILbx3;Lnz5;)V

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
    iget v0, p0, Lmz5;->k:I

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
    invoke-virtual {p0, p1, p2}, Lmz5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmz5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmz5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmz5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmz5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmz5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmz5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lmz5;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lmz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lmz5;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lmz5;->m:Lnz5;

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
    iget v0, p0, Lmz5;->l:I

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
    iput v5, p0, Lmz5;->l:I

    .line 35
    .line 36
    invoke-static {v2, p0}, Lnz5;->a(Lnz5;Ljfg;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v4, :cond_2

    .line 41
    .line 42
    move-object v1, v4

    .line 43
    :cond_2
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    iget v0, p0, Lmz5;->l:I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v5, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v5, p0, Lmz5;->l:I

    .line 63
    .line 64
    invoke-static {v2, p0}, Lnz5;->a(Lnz5;Ljfg;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_5

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    :cond_5
    :goto_1
    return-object v1

    .line 72
    :pswitch_1
    iget v0, p0, Lmz5;->l:I

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-ne v0, v5, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput v5, p0, Lmz5;->l:I

    .line 91
    .line 92
    invoke-static {v2, p0}, Lnz5;->a(Lnz5;Ljfg;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v4, :cond_8

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    :cond_8
    :goto_2
    return-object v1

    .line 100
    :pswitch_2
    iget v0, p0, Lmz5;->l:I

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    if-eq v0, v5, :cond_a

    .line 106
    .line 107
    if-ne v0, v7, :cond_9

    .line 108
    .line 109
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_9
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v6

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v2, Lnz5;->a:Lwn9;

    .line 128
    .line 129
    iput v5, p0, Lmz5;->l:I

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v0, Lmd5;->a:Lyu4;

    .line 135
    .line 136
    sget-object v0, Ljt4;->b:Ljt4;

    .line 137
    .line 138
    new-instance v3, Ltb;

    .line 139
    .line 140
    const/16 v5, 0xe

    .line 141
    .line 142
    invoke-direct {v3, p1, v6, v5}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v3, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v4, :cond_c

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_c
    :goto_3
    check-cast p1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 153
    .line 154
    iget-object v0, p1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;->b:Ljava/lang/Integer;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;->c:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-short v0, v0

    .line 165
    new-instance v3, Ljava/lang/Short;

    .line 166
    .line 167
    invoke-direct {v3, v0}, Ljava/lang/Short;-><init>(S)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_d
    move-object v3, v6

    .line 172
    :goto_4
    iput-object v3, v2, Lnz5;->e:Ljava/lang/Short;

    .line 173
    .line 174
    if-eqz v3, :cond_e

    .line 175
    .line 176
    iget-object p1, v2, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 177
    .line 178
    if-eqz p1, :cond_11

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p1, v0}, Landroid/media/audiofx/Equalizer;->usePreset(S)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_e
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_11

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const/4 v0, 0x0

    .line 199
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_11

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    add-int/lit8 v5, v0, 0x1

    .line 210
    .line 211
    if-ltz v0, :cond_10

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iget-object v8, v2, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 220
    .line 221
    if-eqz v8, :cond_f

    .line 222
    .line 223
    int-to-short v0, v0

    .line 224
    int-to-short v3, v3

    .line 225
    invoke-virtual {v8, v0, v3}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V

    .line 226
    .line 227
    .line 228
    :cond_f
    move v0, v5

    .line 229
    goto :goto_5

    .line 230
    :cond_10
    invoke-static {}, Laz7;->U()V

    .line 231
    .line 232
    .line 233
    throw v6

    .line 234
    :cond_11
    :goto_6
    iput v7, p0, Lmz5;->l:I

    .line 235
    .line 236
    invoke-static {v2, p0}, Lnz5;->a(Lnz5;Ljfg;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v4, :cond_12

    .line 241
    .line 242
    :goto_7
    move-object v1, v4

    .line 243
    :cond_12
    :goto_8
    return-object v1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
