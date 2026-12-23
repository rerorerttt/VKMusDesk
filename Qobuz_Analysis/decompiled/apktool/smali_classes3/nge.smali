.class public final Lnge;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnge;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lnge;->l:Ljava/lang/Object;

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
    iget p1, p0, Lnge;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lnge;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnge;

    .line 9
    .line 10
    check-cast p0, Lxth;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p1, p0, p2, v0}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lnge;

    .line 18
    .line 19
    check-cast p0, Li5h;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p1, p0, p2, v0}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lnge;

    .line 27
    .line 28
    check-cast p0, Lvrf;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Lnge;

    .line 36
    .line 37
    check-cast p0, Laff;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    new-instance p1, Lnge;

    .line 45
    .line 46
    check-cast p0, Ljy9;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p1, p0, p2, v0}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_4
    new-instance p1, Lnge;

    .line 54
    .line 55
    check-cast p0, Loge;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p1, p0, p2, v0}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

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
    iget v0, p0, Lnge;->k:I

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
    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnge;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lk34;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lnge;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lk34;

    .line 37
    .line 38
    check-cast p2, Lbx3;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lnge;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Laff;

    .line 51
    .line 52
    check-cast p2, Lbx3;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lnge;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    check-cast p1, Lk34;

    .line 66
    .line 67
    check-cast p2, Lbx3;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lnge;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_4
    check-cast p1, Lk34;

    .line 80
    .line 81
    check-cast p2, Lbx3;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lnge;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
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
    iget v0, p0, Lnge;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lnge;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lxth;

    .line 16
    .line 17
    iget-object p1, p0, Lxth;->d:Lwth;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lwth;->d:Luf9;

    .line 22
    .line 23
    iget-object v1, p1, Lwth;->e:Lf98;

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lwth;->c:Lvth;

    .line 29
    .line 30
    instance-of v4, v1, Lhg9;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    check-cast v1, Lhg9;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Luf9;->c(Lhg9;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, p1}, Luf9;->c(Lhg9;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v3, p0, Lxth;->d:Lwth;

    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    check-cast v0, Li5h;

    .line 50
    .line 51
    iget-object v4, v0, Li5h;->H0:Lw0g;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object p1, p0

    .line 58
    check-cast p1, Lg5h;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lg5h;

    .line 64
    .line 65
    sget-object v5, Lds5;->a:Lds5;

    .line 66
    .line 67
    invoke-direct {p1, v5}, Lg5h;-><init>(Lzp6;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p0, p1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    new-instance p0, Lh6;

    .line 77
    .line 78
    const/4 p1, 0x5

    .line 79
    const/16 v5, 0x34

    .line 80
    .line 81
    const/16 v6, 0x19

    .line 82
    .line 83
    invoke-direct {p0, v6, p1, v6, v5}, Lh6;-><init>(IIII)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lhcg;

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    invoke-direct {v1, v5, v0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lsdc;

    .line 98
    .line 99
    new-instance v6, Lzn;

    .line 100
    .line 101
    const/16 v7, 0x8

    .line 102
    .line 103
    invoke-direct {v6, v1, v3, v7}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v5, v6, p1, p0}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v5, Lsdc;->f:Lzp6;

    .line 110
    .line 111
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Lg5h;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lg5h;-><init>(Lzp6;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast p0, Lvrf;

    .line 135
    .line 136
    iget-object p1, p0, Lvrf;->e:Lw0g;

    .line 137
    .line 138
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lfsf;

    .line 143
    .line 144
    sget-object v0, Ldsf;->a:Ldsf;

    .line 145
    .line 146
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    sget-object v0, Lcsf;->a:Lcsf;

    .line 153
    .line 154
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    :cond_3
    sget-object v0, Lmrg;->a:Lkrg;

    .line 161
    .line 162
    const-string v4, "SleepTimer"

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v5, "Paused at the end of the item, "

    .line 170
    .line 171
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, " reached"

    .line 178
    .line 179
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-array v1, v1, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v0, p1, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lvrf;->e:Lw0g;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object p1, Lesf;->a:Lesf;

    .line 197
    .line 198
    invoke-virtual {p0, v3, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_4
    return-object v2

    .line 202
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    check-cast p0, Laff;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    check-cast p0, Ljy9;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 217
    .line 218
    const-string p1, "Session Replay pre-initialization cleanup called"

    .line 219
    .line 220
    sget-object v0, Lir9;->b:Lir9;

    .line 221
    .line 222
    invoke-static {v0, p1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lpa4;->a:Lns8;

    .line 226
    .line 227
    invoke-interface {p1}, Lns8;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lote;

    .line 232
    .line 233
    iget-object p1, p1, Lote;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 234
    .line 235
    iget-object v0, p0, Ljy9;->r:Lwm4;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lpa4;->a()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/view/View;

    .line 259
    .line 260
    instance-of v1, v0, Lym4;

    .line 261
    .line 262
    if-nez v1, :cond_5

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Ljy9;->b(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_6
    iget-object p1, p0, Ljy9;->o:Lxm4;

    .line 269
    .line 270
    if-eqz p1, :cond_7

    .line 271
    .line 272
    invoke-virtual {p1}, Lxm4;->k()V

    .line 273
    .line 274
    .line 275
    :cond_7
    sget-object p1, Lrcf;->i:Ljava/util/Set;

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lrcf;->j:Ljava/util/Set;

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lrcf;->e:Ljava/util/Set;

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lrcf;->f:Ljava/util/Set;

    .line 291
    .line 292
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lrcf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 296
    .line 297
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 298
    .line 299
    .line 300
    sget-object p1, Lpm1;->a:Lhmi;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lhmi;->f()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lrcf;->d(Ljava/util/Set;)V

    .line 310
    .line 311
    .line 312
    sput-object v3, Lrcf;->b:Lst0;

    .line 313
    .line 314
    sget-object p1, Lred;->i:Lred;

    .line 315
    .line 316
    iget-object p1, p1, Lred;->f:Lkg9;

    .line 317
    .line 318
    new-instance v0, Li;

    .line 319
    .line 320
    const/4 v1, 0x2

    .line 321
    invoke-direct {v0, v1, p0}, Li;-><init>(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v0}, Lkg9;->c(Lhg9;)V

    .line 325
    .line 326
    .line 327
    iget-boolean p1, p0, Ljy9;->m:Z

    .line 328
    .line 329
    if-eqz p1, :cond_8

    .line 330
    .line 331
    invoke-virtual {p0}, Ljy9;->g()V

    .line 332
    .line 333
    .line 334
    :cond_8
    iget-object p1, p0, Ljy9;->u:Lrzf;

    .line 335
    .line 336
    if-eqz p1, :cond_9

    .line 337
    .line 338
    invoke-virtual {p1, v3}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    iput-object v3, p0, Ljy9;->u:Lrzf;

    .line 342
    .line 343
    iget-object p1, p0, Ljy9;->g:Lvs6;

    .line 344
    .line 345
    iget-object v0, p1, Lvs6;->h:Lrzf;

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    iput-object v3, p1, Lvs6;->h:Lrzf;

    .line 353
    .line 354
    iget-object p0, p0, Ljy9;->f:Lod4;

    .line 355
    .line 356
    iget-object p1, p0, Lod4;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, Lc16;

    .line 359
    .line 360
    if-eqz p1, :cond_c

    .line 361
    .line 362
    iget-object v0, p1, Lc16;->b:Lq16;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lq16;->a:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iget-object p1, p1, Lc16;->c:Ljava/util/concurrent/ExecutorService;

    .line 373
    .line 374
    if-eqz p1, :cond_b

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_b
    const-string p0, "eventSerialQueue"

    .line 381
    .line 382
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v3

    .line 386
    :cond_c
    :goto_1
    iput-object v3, p0, Lod4;->b:Ljava/lang/Object;

    .line 387
    .line 388
    iget-object p1, p0, Lod4;->d:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 400
    .line 401
    .line 402
    :try_start_0
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 410
    .line 411
    .line 412
    sget-object p0, Lkze;->c:Lkze;

    .line 413
    .line 414
    invoke-virtual {p0}, Lkze;->d()V

    .line 415
    .line 416
    .line 417
    return-object v2

    .line 418
    :catchall_0
    move-exception p0

    .line 419
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 420
    .line 421
    .line 422
    throw p0

    .line 423
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    check-cast p0, Loge;

    .line 427
    .line 428
    iget-object p1, p0, Loge;->J0:Lw8i;

    .line 429
    .line 430
    iget-object p0, p0, Loge;->S0:Lw0g;

    .line 431
    .line 432
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lgge;

    .line 437
    .line 438
    invoke-static {p0}, Lhge;->a(Lgge;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p1, p0}, Lw8i;->o(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Ljwf;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
