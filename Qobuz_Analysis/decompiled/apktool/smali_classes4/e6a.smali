.class public final Le6a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lg6a;


# direct methods
.method public synthetic constructor <init>(Lg6a;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Le6a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Le6a;->m:Lg6a;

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
    iget p1, p0, Le6a;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Le6a;->m:Lg6a;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Le6a;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le6a;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Le6a;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Le6a;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Le6a;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Le6a;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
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
    iget v0, p0, Le6a;->k:I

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
    invoke-virtual {p0, p1, p2}, Le6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le6a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le6a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Le6a;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Le6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Le6a;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Le6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Le6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Le6a;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Le6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Le6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Le6a;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Le6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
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
    iget v0, p0, Le6a;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Le6a;->m:Lg6a;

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
    iget v0, p0, Le6a;->l:I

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
    iget-object p1, v2, Lg6a;->P0:Lhmf;

    .line 35
    .line 36
    iput v5, p0, Le6a;->l:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v4, :cond_2

    .line 43
    .line 44
    move-object v1, v4

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget v0, p0, Le6a;->l:I

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    if-ne v0, v5, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v6

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lmd5;->a:Lyu4;

    .line 66
    .line 67
    sget-object p1, Ljt4;->b:Ljt4;

    .line 68
    .line 69
    new-instance v0, Le6a;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {v0, v2, v6, v3}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 73
    .line 74
    .line 75
    iput v5, p0, Le6a;->l:I

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v4, :cond_5

    .line 82
    .line 83
    move-object v1, v4

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    iget-object p0, v2, Lg6a;->E0:Lh4h;

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 113
    .line 114
    sget-object v6, Lc3f;->c:Lc3f;

    .line 115
    .line 116
    if-ne v5, v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v4, 0xa

    .line 125
    .line 126
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    invoke-virtual {p0, v3}, Lh4h;->d(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v2, Lg6a;->F0:Lzj3;

    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_a

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object v6, v5

    .line 180
    check-cast v6, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 181
    .line 182
    iget-object v6, v6, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 183
    .line 184
    sget-object v7, Lc3f;->a:Lc3f;

    .line 185
    .line 186
    if-ne v6, v7, :cond_9

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    invoke-virtual {p0, v3}, Lzj3;->u(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_c

    .line 231
    .line 232
    sget-object p0, Lq4f;->a:Lq4f;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    new-instance p0, Lr4f;

    .line 236
    .line 237
    invoke-direct {p0, p1}, Lr4f;-><init>(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    :goto_6
    iget-object p1, v2, Lg6a;->M0:Lbic;

    .line 241
    .line 242
    invoke-virtual {p1, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_7
    return-object v1

    .line 246
    :pswitch_1
    iget v0, p0, Le6a;->l:I

    .line 247
    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    if-ne v0, v5, :cond_d

    .line 251
    .line 252
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object p1, v6

    .line 260
    goto :goto_8

    .line 261
    :cond_e
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, v2, Lg6a;->B0:Ls3f;

    .line 265
    .line 266
    iput v5, p0, Le6a;->l:I

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Ls3f;->a(Lex3;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-ne p1, v4, :cond_f

    .line 273
    .line 274
    move-object p1, v4

    .line 275
    :cond_f
    :goto_8
    return-object p1

    .line 276
    :pswitch_2
    iget v0, p0, Le6a;->l:I

    .line 277
    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    if-ne v0, v5, :cond_10

    .line 281
    .line 282
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_10
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v1, v6

    .line 290
    goto :goto_a

    .line 291
    :cond_11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lmd5;->a:Lyu4;

    .line 295
    .line 296
    sget-object p1, Ljt4;->b:Ljt4;

    .line 297
    .line 298
    new-instance v0, Le6a;

    .line 299
    .line 300
    invoke-direct {v0, v2, v6, v5}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 301
    .line 302
    .line 303
    iput v5, p0, Le6a;->l:I

    .line 304
    .line 305
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-ne p0, v4, :cond_12

    .line 310
    .line 311
    move-object v1, v4

    .line 312
    goto :goto_a

    .line 313
    :cond_12
    :goto_9
    sget-object p0, Lq4f;->a:Lq4f;

    .line 314
    .line 315
    iget-object p1, v2, Lg6a;->M0:Lbic;

    .line 316
    .line 317
    invoke-virtual {p1, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_a
    return-object v1

    .line 321
    :pswitch_3
    iget v0, p0, Le6a;->l:I

    .line 322
    .line 323
    if-eqz v0, :cond_14

    .line 324
    .line 325
    if-ne v0, v5, :cond_13

    .line 326
    .line 327
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_13
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v1, v6

    .line 335
    goto :goto_c

    .line 336
    :cond_14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, v2, Lg6a;->B0:Ls3f;

    .line 340
    .line 341
    iput v5, p0, Le6a;->l:I

    .line 342
    .line 343
    iget-object p1, p1, Ls3f;->b:Lb3f;

    .line 344
    .line 345
    invoke-virtual {p1, p0}, Lb3f;->a(Lex3;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    if-ne p0, v4, :cond_15

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_15
    move-object p0, v1

    .line 353
    :goto_b
    if-ne p0, v4, :cond_16

    .line 354
    .line 355
    move-object v1, v4

    .line 356
    :cond_16
    :goto_c
    return-object v1

    .line 357
    :pswitch_4
    iget v0, p0, Le6a;->l:I

    .line 358
    .line 359
    if-eqz v0, :cond_18

    .line 360
    .line 361
    if-ne v0, v5, :cond_17

    .line 362
    .line 363
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_17
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object v1, v6

    .line 371
    goto :goto_d

    .line 372
    :cond_18
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, v2, Lg6a;->G0:Lqvb;

    .line 376
    .line 377
    invoke-interface {p1}, Lqvb;->d3()Lzp6;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    new-instance v0, Li48;

    .line 382
    .line 383
    const/16 v3, 0x8

    .line 384
    .line 385
    invoke-direct {v0, v3, v2}, Li48;-><init>(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iput v5, p0, Le6a;->l:I

    .line 389
    .line 390
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    if-ne p0, v4, :cond_19

    .line 395
    .line 396
    move-object v1, v4

    .line 397
    :cond_19
    :goto_d
    return-object v1

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
