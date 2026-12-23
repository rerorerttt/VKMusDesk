.class public final Lh5a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh5a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lh5a;->m:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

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
    iget p1, p0, Lh5a;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lh5a;->m:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lh5a;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lh5a;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lh5a;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lh5a;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lh5a;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lh5a;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lh5a;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh5a;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lh5a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lh5a;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lh5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh5a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lh5a;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lh5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh5a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lh5a;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lh5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh5a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lh5a;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lh5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh5a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lh5a;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lh5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh5a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lh5a;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lh5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lh5a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lh5a;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lh5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lh5a;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Lh5a;->m:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lh5a;->l:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Lig9;->getLifecycle()Luf9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lmd5;->a:Lyu4;

    .line 40
    .line 41
    sget-object v0, Lo5a;->a:Lce7;

    .line 42
    .line 43
    iget-object v0, v0, Lce7;->e:Lce7;

    .line 44
    .line 45
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v4}, Lce7;->m0(Lw24;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Luf9;->b()Ltf9;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Ltf9;->a:Ltf9;

    .line 60
    .line 61
    if-eq v7, v8, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Luf9;->b()Ltf9;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Ltf9;->e:Ltf9;

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-ltz v7, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->R()Lslc;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, p0, Lslc;->c:Ljava/util/List;

    .line 80
    .line 81
    sget-object v0, Lgs5;->a:Lgs5;

    .line 82
    .line 83
    iput-object v0, p0, Lslc;->c:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p0, p1}, Lslc;->b(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance p0, Lxf9;

    .line 97
    .line 98
    invoke-direct {p0}, Lxf9;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    new-instance v7, Lj5a;

    .line 103
    .line 104
    invoke-direct {v7, v3, v1}, Lj5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V

    .line 105
    .line 106
    .line 107
    iput v6, p0, Lh5a;->l:I

    .line 108
    .line 109
    invoke-static {p1, v4, v0, v7, p0}, Lq79;->C(Luf9;ZLce7;Lc17;Ljfg;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v5, :cond_5

    .line 114
    .line 115
    move-object v2, v5

    .line 116
    :cond_5
    :goto_0
    return-object v2

    .line 117
    :pswitch_0
    iget v0, p0, Lh5a;->l:I

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-eq v0, v6, :cond_6

    .line 122
    .line 123
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v5, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0

    .line 133
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget p1, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->M:I

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->Q()Lz6a;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lz6a;->H0:Lhmf;

    .line 143
    .line 144
    new-instance v0, Li5a;

    .line 145
    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-direct {v0, v3, v1}, Li5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V

    .line 148
    .line 149
    .line 150
    iput v6, p0, Lh5a;->l:I

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0, p0}, Lhmf;->j(Lhmf;Lbq6;Lbx3;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-object v5

    .line 159
    :pswitch_1
    iget v0, p0, Lh5a;->l:I

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    if-ne v0, v6, :cond_8

    .line 164
    .line 165
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v7

    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lfz1;->O()Lqvb;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Lqvb;->A2()Lzp6;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v0, Li5a;

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    invoke-direct {v0, v3, v1}, Li5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V

    .line 189
    .line 190
    .line 191
    iput v6, p0, Lh5a;->l:I

    .line 192
    .line 193
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v5, :cond_a

    .line 198
    .line 199
    move-object v2, v5

    .line 200
    :cond_a
    :goto_2
    return-object v2

    .line 201
    :pswitch_2
    iget v0, p0, Lh5a;->l:I

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    if-ne v0, v6, :cond_b

    .line 206
    .line 207
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_b
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v7

    .line 215
    goto :goto_3

    .line 216
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v3, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->A:Lz9;

    .line 220
    .line 221
    if-eqz p1, :cond_d

    .line 222
    .line 223
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 224
    .line 225
    new-instance v0, Li5a;

    .line 226
    .line 227
    const/4 v1, 0x2

    .line 228
    invoke-direct {v0, v3, v1}, Li5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V

    .line 229
    .line 230
    .line 231
    iput v6, p0, Lh5a;->l:I

    .line 232
    .line 233
    new-instance v1, Lb02;

    .line 234
    .line 235
    const/4 v2, 0x6

    .line 236
    invoke-direct {v1, v0, v2}, Lb02;-><init>(Lbq6;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-object v2, v5

    .line 243
    :goto_3
    return-object v2

    .line 244
    :cond_d
    const-string p0, "accountManager"

    .line 245
    .line 246
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v7

    .line 250
    :pswitch_3
    iget v0, p0, Lh5a;->l:I

    .line 251
    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    if-ne v0, v6, :cond_e

    .line 255
    .line 256
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_e
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v2, v7

    .line 264
    goto :goto_4

    .line 265
    :cond_f
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lfz1;->O()Lqvb;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p1}, Lqvb;->d3()Lzp6;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance v0, Li5a;

    .line 277
    .line 278
    invoke-direct {v0, v3, v6}, Li5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V

    .line 279
    .line 280
    .line 281
    iput v6, p0, Lh5a;->l:I

    .line 282
    .line 283
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v5, :cond_10

    .line 288
    .line 289
    move-object v2, v5

    .line 290
    :cond_10
    :goto_4
    return-object v2

    .line 291
    :pswitch_4
    iget v0, p0, Lh5a;->l:I

    .line 292
    .line 293
    if-eqz v0, :cond_12

    .line 294
    .line 295
    if-eq v0, v6, :cond_11

    .line 296
    .line 297
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    move-object v5, v7

    .line 301
    goto :goto_7

    .line 302
    :cond_11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget p1, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->M:I

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->Q()Lz6a;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-object p1, p1, Lz6a;->F0:Lu0g;

    .line 316
    .line 317
    new-instance v0, Li5a;

    .line 318
    .line 319
    invoke-direct {v0, v3, v1}, Li5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V

    .line 320
    .line 321
    .line 322
    iput v6, p0, Lh5a;->l:I

    .line 323
    .line 324
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    if-ne p0, v5, :cond_13

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_13
    :goto_6
    invoke-static {}, Llii;->b()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :goto_7
    return-object v5

    .line 336
    :pswitch_5
    iget v0, p0, Lh5a;->l:I

    .line 337
    .line 338
    if-eqz v0, :cond_15

    .line 339
    .line 340
    if-ne v0, v6, :cond_14

    .line 341
    .line 342
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_14
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object v2, v7

    .line 350
    goto :goto_8

    .line 351
    :cond_15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, v3, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->D:Lit7;

    .line 355
    .line 356
    if-eqz p1, :cond_17

    .line 357
    .line 358
    iput v6, p0, Lh5a;->l:I

    .line 359
    .line 360
    invoke-virtual {p1, v3, p0}, Lit7;->b(Landroid/app/Activity;Lex3;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    if-ne p0, v5, :cond_16

    .line 365
    .line 366
    move-object v2, v5

    .line 367
    :cond_16
    :goto_8
    return-object v2

    .line 368
    :cond_17
    const-string p0, "inAppReviewManager"

    .line 369
    .line 370
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v7

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
