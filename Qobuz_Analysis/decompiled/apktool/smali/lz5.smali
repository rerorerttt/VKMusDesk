.class public final Llz5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILbx3;Lnz5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llz5;->k:I

    .line 3
    .line 4
    iput-object p3, p0, Llz5;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Llz5;->m:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lbx3;Lu89;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llz5;->k:I

    .line 13
    iput-object p2, p0, Llz5;->n:Ljava/lang/Object;

    iput p3, p0, Llz5;->m:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Llz5;->k:I

    .line 2
    .line 3
    iget v0, p0, Llz5;->m:I

    .line 4
    .line 5
    iget-object p0, p0, Llz5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Llz5;

    .line 11
    .line 12
    check-cast p0, Lu89;

    .line 13
    .line 14
    invoke-direct {p1, p2, p0, v0}, Llz5;-><init>(Lbx3;Lu89;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Llz5;

    .line 19
    .line 20
    check-cast p0, Lnz5;

    .line 21
    .line 22
    invoke-direct {p1, v0, p2, p0}, Llz5;-><init>(ILbx3;Lnz5;)V

    .line 23
    .line 24
    .line 25
    return-object p1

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
    iget v0, p0, Llz5;->k:I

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
    invoke-virtual {p0, p1, p2}, Llz5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llz5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llz5;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llz5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Llz5;->k:I

    .line 2
    .line 3
    iget v1, p0, Llz5;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Llz5;->n:Ljava/lang/Object;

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
    iget v0, p0, Llz5;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    check-cast v2, Lu89;

    .line 37
    .line 38
    iget-object p1, v2, Lu89;->b:Lqd6;

    .line 39
    .line 40
    const-string v0, "artists"

    .line 41
    .line 42
    iput v5, p0, Llz5;->l:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, p0}, Lqd6;->e(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v4, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lp70;

    .line 52
    .line 53
    instance-of p0, p1, Ll70;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    check-cast p1, Ll70;

    .line 58
    .line 59
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v4, Lzpe;

    .line 65
    .line 66
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    instance-of p0, p1, Lb80;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lb80;

    .line 75
    .line 76
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v4, Laqe;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    instance-of p0, p1, Lk70;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lzpe;

    .line 94
    .line 95
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    new-instance p0, Lri3;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :goto_1
    new-instance v4, Lzpe;

    .line 106
    .line 107
    invoke-direct {v4, v6, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-object v4

    .line 111
    :pswitch_0
    check-cast v2, Lnz5;

    .line 112
    .line 113
    iget v0, p0, Llz5;->l:I

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    if-ne v0, v5, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v2, Lnz5;->a:Lwn9;

    .line 133
    .line 134
    iput v5, p0, Llz5;->l:I

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lmd5;->a:Lyu4;

    .line 140
    .line 141
    sget-object v0, Ljt4;->b:Ljt4;

    .line 142
    .line 143
    new-instance v3, Ltb;

    .line 144
    .line 145
    const/16 v5, 0xe

    .line 146
    .line 147
    invoke-direct {v3, p1, v6, v5}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v3, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v4, :cond_8

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    :goto_3
    check-cast p1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 158
    .line 159
    iget-boolean p0, p1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;->a:Z

    .line 160
    .line 161
    if-eqz p0, :cond_e

    .line 162
    .line 163
    new-instance p0, Landroid/media/audiofx/Equalizer;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-direct {p0, v0, v1}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    .line 167
    .line 168
    .line 169
    iput-object p0, v2, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 170
    .line 171
    iget-object p0, p1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;->b:Ljava/lang/Integer;

    .line 172
    .line 173
    iget-object v1, p1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;->c:Ljava/util/List;

    .line 174
    .line 175
    if-eqz p0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    int-to-short p0, p0

    .line 182
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move-object p0, v6

    .line 188
    :goto_4
    iput-object p0, v2, Lnz5;->e:Ljava/lang/Short;

    .line 189
    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    iget-object v0, v2, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 193
    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-virtual {v0, p0}, Landroid/media/audiofx/Equalizer;->usePreset(S)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_d

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    add-int/lit8 v3, v0, 0x1

    .line 225
    .line 226
    if-ltz v0, :cond_c

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget-object v4, v2, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 235
    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    int-to-short v0, v0

    .line 239
    int-to-short v1, v1

    .line 240
    invoke-virtual {v4, v0, v1}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V

    .line 241
    .line 242
    .line 243
    :cond_b
    move v0, v3

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    invoke-static {}, Laz7;->U()V

    .line 246
    .line 247
    .line 248
    throw v6

    .line 249
    :cond_d
    :goto_6
    iget-object p0, v2, Lnz5;->d:Landroid/media/audiofx/Equalizer;

    .line 250
    .line 251
    if-eqz p0, :cond_e

    .line 252
    .line 253
    iget-boolean p1, p1, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;->a:Z

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 256
    .line 257
    .line 258
    :cond_e
    sget-object v4, Lpfh;->a:Lpfh;

    .line 259
    .line 260
    :goto_7
    return-object v4

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
