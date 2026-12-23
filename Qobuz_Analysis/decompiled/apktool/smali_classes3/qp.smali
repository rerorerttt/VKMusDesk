.class public final Lqp;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Lw0g;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/Object;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:I

.field public r:I

.field public final synthetic s:Ljava/util/List;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lqp;->k:I

    .line 2
    .line 3
    iput-object p3, p0, Lqp;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lqp;->s:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Lqp;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lqp;->s:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lqp;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqp;

    .line 11
    .line 12
    check-cast p0, Lh4h;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p1, v1, p2, p0, v0}, Lqp;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lqp;

    .line 20
    .line 21
    check-cast p0, Lbvg;

    .line 22
    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, v1, p2, p0, v0}, Lqp;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Lqp;

    .line 31
    .line 32
    check-cast p0, Lvp;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v1, p2, p0, v0}, Lqp;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqp;->k:I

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
    invoke-virtual {p0, p1, p2}, Lqp;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqp;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqp;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqp;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqp;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqp;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqp;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lqp;->u:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lqp;->s:Ljava/util/List;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lh4h;

    .line 20
    .line 21
    iget v0, p0, Lqp;->r:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lqp;->q:I

    .line 28
    .line 29
    iget-object v2, p0, Lqp;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v3, p0, Lqp;->o:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v5, p0, Lqp;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v7, p0, Lqp;->m:Ljava/util/List;

    .line 36
    .line 37
    iget-object v8, p0, Lqp;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lh4h;

    .line 40
    .line 41
    iget-object v9, p0, Lqp;->l:Lw0g;

    .line 42
    .line 43
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v10, v8

    .line 47
    move-object v8, v7

    .line 48
    move-object v7, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v7, Lh4h;->g:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, v7, Lh4h;->h:Lw0g;

    .line 64
    .line 65
    move-object v9, p1

    .line 66
    :goto_0
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v9, p0, Lqp;->l:Lw0g;

    .line 78
    .line 79
    iput-object v7, p0, Lqp;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v8, p0, Lqp;->m:Ljava/util/List;

    .line 82
    .line 83
    iput-object p1, p0, Lqp;->n:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v2, p0, Lqp;->o:Ljava/util/ArrayList;

    .line 86
    .line 87
    iput-object v2, p0, Lqp;->p:Ljava/util/ArrayList;

    .line 88
    .line 89
    iput v5, p0, Lqp;->q:I

    .line 90
    .line 91
    iput v6, p0, Lqp;->r:I

    .line 92
    .line 93
    invoke-static {v7, v8, p0}, Lh4h;->a(Lh4h;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v4, :cond_2

    .line 98
    .line 99
    move-object v1, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v3, v5

    .line 102
    move-object v5, p1

    .line 103
    move-object p1, v0

    .line 104
    move v0, v3

    .line 105
    move-object v3, v2

    .line 106
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v5, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_3
    move v5, v0

    .line 119
    goto :goto_0

    .line 120
    :pswitch_0
    check-cast v8, Ljava/util/ArrayList;

    .line 121
    .line 122
    check-cast v7, Lbvg;

    .line 123
    .line 124
    iget v0, p0, Lqp;->r:I

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    if-ne v0, v6, :cond_4

    .line 129
    .line 130
    iget v0, p0, Lqp;->q:I

    .line 131
    .line 132
    iget-object v2, p0, Lqp;->p:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v3, p0, Lqp;->o:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v5, p0, Lqp;->n:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v7, p0, Lqp;->m:Ljava/util/List;

    .line 139
    .line 140
    iget-object v8, p0, Lqp;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Lbvg;

    .line 143
    .line 144
    iget-object v9, p0, Lqp;->l:Lw0g;

    .line 145
    .line 146
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v10, v8

    .line 150
    move-object v8, v7

    .line 151
    move-object v7, v10

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v2

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v7, Lbvg;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    iget-object p1, v7, Lbvg;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lw0g;

    .line 171
    .line 172
    move-object v9, p1

    .line 173
    :goto_3
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v0, p1

    .line 178
    check-cast v0, Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v9, p0, Lqp;->l:Lw0g;

    .line 185
    .line 186
    iput-object v7, p0, Lqp;->t:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v8, p0, Lqp;->m:Ljava/util/List;

    .line 189
    .line 190
    iput-object p1, p0, Lqp;->n:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v2, p0, Lqp;->o:Ljava/util/ArrayList;

    .line 193
    .line 194
    iput-object v2, p0, Lqp;->p:Ljava/util/ArrayList;

    .line 195
    .line 196
    iput v5, p0, Lqp;->q:I

    .line 197
    .line 198
    iput v6, p0, Lqp;->r:I

    .line 199
    .line 200
    invoke-static {v7, v8, p0}, Lbvg;->f(Lbvg;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v4, :cond_6

    .line 205
    .line 206
    move-object v1, v4

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    move v3, v5

    .line 209
    move-object v5, p1

    .line 210
    move-object p1, v0

    .line 211
    move v0, v3

    .line 212
    move-object v3, v2

    .line 213
    :goto_4
    check-cast p1, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v5, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    :goto_5
    return-object v1

    .line 225
    :cond_7
    move v5, v0

    .line 226
    goto :goto_3

    .line 227
    :pswitch_1
    check-cast v8, Ljava/util/ArrayList;

    .line 228
    .line 229
    check-cast v7, Lvp;

    .line 230
    .line 231
    iget v0, p0, Lqp;->r:I

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    if-ne v0, v6, :cond_8

    .line 236
    .line 237
    iget v0, p0, Lqp;->q:I

    .line 238
    .line 239
    iget-object v2, p0, Lqp;->p:Ljava/util/ArrayList;

    .line 240
    .line 241
    iget-object v3, p0, Lqp;->o:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v5, p0, Lqp;->n:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v7, p0, Lqp;->m:Ljava/util/List;

    .line 246
    .line 247
    iget-object v8, p0, Lqp;->t:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v8, Lvp;

    .line 250
    .line 251
    iget-object v9, p0, Lqp;->l:Lw0g;

    .line 252
    .line 253
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v10, v8

    .line 257
    move-object v8, v7

    .line 258
    move-object v7, v10

    .line 259
    goto :goto_7

    .line 260
    :cond_8
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v1, v2

    .line 264
    goto :goto_8

    .line 265
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, v7, Lvp;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    iget-object p1, v7, Lvp;->g:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Lw0g;

    .line 278
    .line 279
    move-object v9, p1

    .line 280
    :goto_6
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    move-object v0, p1

    .line 285
    check-cast v0, Ljava/util/List;

    .line 286
    .line 287
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v9, p0, Lqp;->l:Lw0g;

    .line 292
    .line 293
    iput-object v7, p0, Lqp;->t:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v8, p0, Lqp;->m:Ljava/util/List;

    .line 296
    .line 297
    iput-object p1, p0, Lqp;->n:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v2, p0, Lqp;->o:Ljava/util/ArrayList;

    .line 300
    .line 301
    iput-object v2, p0, Lqp;->p:Ljava/util/ArrayList;

    .line 302
    .line 303
    iput v5, p0, Lqp;->q:I

    .line 304
    .line 305
    iput v6, p0, Lqp;->r:I

    .line 306
    .line 307
    invoke-static {v7, v8, p0}, Lvp;->a(Lvp;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v4, :cond_a

    .line 312
    .line 313
    move-object v1, v4

    .line 314
    goto :goto_8

    .line 315
    :cond_a
    move v3, v5

    .line 316
    move-object v5, p1

    .line 317
    move-object p1, v0

    .line 318
    move v0, v3

    .line 319
    move-object v3, v2

    .line 320
    :goto_7
    check-cast p1, Ljava/util/Collection;

    .line 321
    .line 322
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v5, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_b

    .line 330
    .line 331
    :goto_8
    return-object v1

    .line 332
    :cond_b
    move v5, v0

    .line 333
    goto :goto_6

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
