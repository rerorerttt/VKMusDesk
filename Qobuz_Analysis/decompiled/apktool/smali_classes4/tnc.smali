.class public final Ltnc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lunc;


# direct methods
.method public synthetic constructor <init>(Lunc;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltnc;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ltnc;->m:Lunc;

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
    iget p1, p0, Ltnc;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ltnc;->m:Lunc;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltnc;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ltnc;-><init>(Lunc;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ltnc;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ltnc;-><init>(Lunc;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltnc;->k:I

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
    invoke-virtual {p0, p1, p2}, Ltnc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltnc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltnc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltnc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltnc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltnc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Ltnc;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Ltnc;->m:Lunc;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ltnc;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v2, v5

    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lmd5;->a:Lyu4;

    .line 34
    .line 35
    sget-object p1, Ljt4;->b:Ljt4;

    .line 36
    .line 37
    new-instance v0, Ltnc;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v4, v5, v1}, Ltnc;-><init>(Lunc;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Ltnc;->l:I

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    :goto_1
    check-cast p1, Lbqe;

    .line 54
    .line 55
    iget-object p0, v4, Lunc;->E0:Lw0g;

    .line 56
    .line 57
    instance-of v0, p1, Laqe;

    .line 58
    .line 59
    if-eqz v0, :cond_d

    .line 60
    .line 61
    check-cast p1, Laqe;

    .line 62
    .line 63
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_c

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lvnc;

    .line 93
    .line 94
    new-instance v6, Lwnc;

    .line 95
    .line 96
    iget-object v2, v1, Lvnc;->a:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v3, Laxf;->c:Lrgf;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v3, Laxf;->i:Lru5;

    .line 104
    .line 105
    invoke-virtual {v3}, Lm3;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object v8, v7

    .line 120
    check-cast v8, Laxf;

    .line 121
    .line 122
    iget-object v8, v8, Laxf;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object v7, v5

    .line 132
    :goto_3
    check-cast v7, Laxf;

    .line 133
    .line 134
    iget-object v8, v1, Lvnc;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v1, Lvnc;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, v1, Lvnc;->d:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v3, Lew6;->c:Lkgi;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v3, Lew6;->g:Lru5;

    .line 146
    .line 147
    invoke-virtual {v3}, Lm3;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_6

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    move-object v11, v10

    .line 162
    check-cast v11, Lew6;

    .line 163
    .line 164
    iget-object v11, v11, Lew6;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_5

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-object v10, v5

    .line 174
    :goto_4
    check-cast v10, Lew6;

    .line 175
    .line 176
    iget-object v2, v1, Lvnc;->e:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v3, v1, Lvnc;->f:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v2, :cond_b

    .line 181
    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    sget-object v11, Lidd;->a:Ljava/util/List;

    .line 185
    .line 186
    iget-object v11, v4, Lunc;->Y:Lz9;

    .line 187
    .line 188
    iget-object v11, v11, Lz9;->s:Lw0g;

    .line 189
    .line 190
    invoke-virtual {v11}, Lw0g;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lja;

    .line 195
    .line 196
    instance-of v12, v11, Lb8;

    .line 197
    .line 198
    if-eqz v12, :cond_7

    .line 199
    .line 200
    check-cast v11, Lb8;

    .line 201
    .line 202
    iget-object v11, v11, Lb8;->a:Lkkh;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    instance-of v12, v11, Lka;

    .line 206
    .line 207
    if-eqz v12, :cond_8

    .line 208
    .line 209
    check-cast v11, Lka;

    .line 210
    .line 211
    iget-object v11, v11, Lka;->a:Lkkh;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    move-object v11, v5

    .line 215
    :goto_5
    if-eqz v11, :cond_9

    .line 216
    .line 217
    iget-object v11, v11, Lkkh;->j:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v11, :cond_a

    .line 220
    .line 221
    :cond_9
    const-string v11, "UK"

    .line 222
    .line 223
    :cond_a
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    iget-object v2, v4, Lunc;->Z:Lwp8;

    .line 228
    .line 229
    invoke-virtual {v2}, Lwp8;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v11, v12, v13, v3, v2}, Lidd;->a(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object v11, v2

    .line 238
    goto :goto_6

    .line 239
    :cond_b
    move-object v11, v5

    .line 240
    :goto_6
    iget-boolean v12, v1, Lvnc;->g:Z

    .line 241
    .line 242
    iget-object v13, v1, Lvnc;->h:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct/range {v6 .. v13}, Lwnc;-><init>(Laxf;Ljava/lang/String;Ljava/lang/String;Lew6;Ljava/lang/String;ZLjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_c
    new-instance p1, Laoc;

    .line 253
    .line 254
    invoke-direct {p1, v0}, Laoc;-><init>(Ljava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_d
    instance-of v0, p1, Lzpe;

    .line 259
    .line 260
    if-eqz v0, :cond_e

    .line 261
    .line 262
    new-instance v0, Lync;

    .line 263
    .line 264
    check-cast p1, Lzpe;

    .line 265
    .line 266
    iget-object p1, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 267
    .line 268
    invoke-direct {v0, p1}, Lync;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    move-object p1, v0

    .line 272
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v5, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    sget-object v2, Lpfh;->a:Lpfh;

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :goto_8
    return-object v2

    .line 287
    :pswitch_0
    iget v0, p0, Ltnc;->l:I

    .line 288
    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    if-ne v0, v3, :cond_f

    .line 292
    .line 293
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_f
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object p1, v5

    .line 301
    goto :goto_9

    .line 302
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, v4, Lunc;->b0:Lwlh;

    .line 306
    .line 307
    iput v3, p0, Ltnc;->l:I

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lmd5;->a:Lyu4;

    .line 313
    .line 314
    sget-object v0, Ljt4;->b:Ljt4;

    .line 315
    .line 316
    new-instance v1, Lx9;

    .line 317
    .line 318
    invoke-direct {v1, v5, p1, v3}, Lx9;-><init>(Lbx3;Lwlh;Z)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-ne p1, v2, :cond_11

    .line 326
    .line 327
    move-object p1, v2

    .line 328
    :cond_11
    :goto_9
    return-object p1

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
