.class public final Ldo9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljo9;


# direct methods
.method public synthetic constructor <init>(ILbx3;Ljo9;)V
    .locals 0

    .line 1
    iput p1, p0, Ldo9;->k:I

    .line 2
    .line 3
    iput-object p3, p0, Ldo9;->l:Ljo9;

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

.method public constructor <init>(Lbx3;Ljo9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldo9;->k:I

    .line 10
    iput-object p2, p0, Ldo9;->l:Ljo9;

    invoke-direct {p0, v0, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Ldo9;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ldo9;->l:Ljo9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldo9;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, v0, p2, p0}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldo9;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, v0, p2, p0}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ldo9;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, v0, p2, p0}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ldo9;

    .line 30
    .line 31
    invoke-direct {p1, p2, p0}, Ldo9;-><init>(Lbx3;Ljo9;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_3
    new-instance p1, Ldo9;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, v0, p2, p0}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_4
    new-instance p1, Ldo9;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p1, v0, p2, p0}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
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
    iget v0, p0, Ldo9;->k:I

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
    invoke-virtual {p0, p1, p2}, Ldo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldo9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ldo9;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ldo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ldo9;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ldo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ldo9;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ldo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ldo9;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ldo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ldo9;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ldo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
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
    .locals 7

    .line 1
    iget v0, p0, Ldo9;->k:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldo9;->l:Ljo9;

    .line 16
    .line 17
    iget-object p1, p0, Ljo9;->a:Lx46;

    .line 18
    .line 19
    invoke-virtual {p1}, Lj12;->isPlaying()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lx46;->getCurrentPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-object p0, p0, Ljo9;->b:Lu9h;

    .line 28
    .line 29
    iput-boolean v4, p0, Lu9h;->a:Z

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Lx46;->stop()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lx46;->g()V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lx46;->U(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lj12;->I0()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ldv8;

    .line 49
    .line 50
    invoke-direct {v1, v5, v6, p1, v4}, Ldv8;-><init>(JLjava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lu9h;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lw0g;

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Lyoa;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ldv8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lyoa;

    .line 69
    .line 70
    invoke-virtual {p1, v2, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    :cond_2
    iput-boolean v3, p0, Lu9h;->a:Z

    .line 77
    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    iput-boolean v3, p0, Lu9h;->a:Z

    .line 81
    .line 82
    throw p1

    .line 83
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ldo9;->l:Ljo9;

    .line 87
    .line 88
    iget-object p0, p0, Ljo9;->a:Lx46;

    .line 89
    .line 90
    invoke-virtual {p0}, Lx46;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne p1, v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lj12;->I0()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lx46;->g()V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-interface {p0, v4}, Lyrc;->U(Z)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lpfh;->a:Lpfh;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ldo9;->l:Ljo9;

    .line 115
    .line 116
    iget-object p0, p0, Ljo9;->a:Lx46;

    .line 117
    .line 118
    invoke-interface {p0, v3}, Lyrc;->U(Z)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lpfh;->a:Lpfh;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Ldo9;->l:Ljo9;

    .line 128
    .line 129
    iget-object p1, p0, Ljo9;->f:Lv04;

    .line 130
    .line 131
    iget-object v0, p0, Ljo9;->p:Lyn9;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lv04;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ljo9;->j:Lrzf;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iput-object v2, p0, Ljo9;->j:Lrzf;

    .line 152
    .line 153
    iget-object p1, p0, Ljo9;->m:Lqgi;

    .line 154
    .line 155
    iget-object v0, p1, Lqgi;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lrzf;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iput-object v2, p1, Lqgi;->e:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object p1, p0, Ljo9;->n:Lsh1;

    .line 167
    .line 168
    iput-boolean v3, p1, Lsh1;->m:Z

    .line 169
    .line 170
    iput-object v2, p1, Lsh1;->g:Lwo4;

    .line 171
    .line 172
    iput v3, p1, Lsh1;->s:I

    .line 173
    .line 174
    iput-boolean v3, p1, Lsh1;->t:Z

    .line 175
    .line 176
    const-wide/high16 v3, -0x8000000000000000L

    .line 177
    .line 178
    iput-wide v3, p1, Lsh1;->r:J

    .line 179
    .line 180
    iget-object v0, p1, Lsh1;->n:Lrzf;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iput-object v2, p1, Lsh1;->n:Lrzf;

    .line 188
    .line 189
    invoke-virtual {p1}, Lsh1;->z0()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Ljo9;->h:Laeg;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Ljo9;->b:Lu9h;

    .line 198
    .line 199
    iget-object v0, p1, Lu9h;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lvw3;

    .line 202
    .line 203
    new-instance v3, Lno9;

    .line 204
    .line 205
    const/4 v4, 0x2

    .line 206
    invoke-direct {v3, p1, v2, v4}, Lno9;-><init>(Lu9h;Lbx3;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v2, v2, v3, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 210
    .line 211
    .line 212
    iget-object p1, p1, Lu9h;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Laeg;

    .line 215
    .line 216
    invoke-static {p1}, Lvhc;->i(Lf98;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Ljo9;->c:Lao9;

    .line 220
    .line 221
    invoke-virtual {p1}, Lao9;->b()V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Ljo9;->e:Lkp9;

    .line 225
    .line 226
    iget-object v0, p1, Lkp9;->f:Lrzf;

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    iput-object v2, p1, Lkp9;->f:Lrzf;

    .line 234
    .line 235
    iget-object p1, p0, Ljo9;->g:Lkz5;

    .line 236
    .line 237
    invoke-interface {p1}, Lkz5;->j()V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Ljo9;->a:Lx46;

    .line 241
    .line 242
    iget-object v0, p0, Ljo9;->o:Lwa4;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lx46;->m0(Lwrc;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Ljo9;->l:Leg1;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lx46;->m0(Lwrc;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Ljo9;->n:Lsh1;

    .line 253
    .line 254
    invoke-virtual {p1}, Lx46;->r1()V

    .line 255
    .line 256
    .line 257
    iget-object v0, p1, Lx46;->s:Lbr4;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lbr4;->f:Lqk9;

    .line 263
    .line 264
    invoke-virtual {v0, p0}, Lqk9;->e(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lx46;->stop()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lx46;->b()V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lpfh;->a:Lpfh;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Ldo9;->l:Ljo9;

    .line 280
    .line 281
    iget-object p0, p0, Ljo9;->a:Lx46;

    .line 282
    .line 283
    invoke-virtual {p0}, Lj12;->f()V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lpfh;->a:Lpfh;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 290
    .line 291
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Ldo9;->l:Ljo9;

    .line 295
    .line 296
    iget-object p1, p0, Ljo9;->a:Lx46;

    .line 297
    .line 298
    invoke-virtual {p1}, Lj12;->I0()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_9

    .line 303
    .line 304
    invoke-virtual {p1}, Lx46;->a()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eq p1, v4, :cond_8

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_8
    iget-object p1, p0, Ljo9;->i:Lvw3;

    .line 312
    .line 313
    new-instance v3, Lki;

    .line 314
    .line 315
    const/16 v4, 0x12

    .line 316
    .line 317
    invoke-direct {v3, p0, v2, v2, v4}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {p1, v2, v2, v3, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 321
    .line 322
    .line 323
    :cond_9
    :goto_0
    return-object v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
