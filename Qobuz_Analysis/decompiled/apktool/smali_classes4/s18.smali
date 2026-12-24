.class public final Ls18;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 18
    iput p1, p0, Ls18;->k:I

    iput-object p4, p0, Ls18;->q:Ljava/lang/Object;

    iput-object p3, p0, Ls18;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lc8b;Ljava/lang/String;ILjava/lang/String;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ls18;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Ls18;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls18;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ls18;->m:I

    .line 9
    .line 10
    iput-object p4, p0, Ls18;->q:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lm5b;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls18;->k:I

    .line 17
    iput-object p1, p0, Ls18;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    iget p1, p0, Ls18;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Ls18;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ls18;

    .line 9
    .line 10
    iget-object p1, p0, Ls18;->o:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lc8b;

    .line 14
    .line 15
    iget-object p1, p0, Ls18;->p:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p0, Ls18;->m:I

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Ls18;-><init>(Lc8b;Ljava/lang/String;ILjava/lang/String;Lbx3;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance p1, Ls18;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    iget-object p0, p0, Ls18;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lc8b;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-direct {p1, p2, v6, p0, v0}, Ls18;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    move-object v6, p2

    .line 45
    new-instance p0, Ls18;

    .line 46
    .line 47
    check-cast v0, Lm5b;

    .line 48
    .line 49
    invoke-direct {p0, v0, v6}, Ls18;-><init>(Lm5b;Lbx3;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    move-object v6, p2

    .line 54
    new-instance p1, Ls18;

    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    iget-object p0, p0, Ls18;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ly18;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-direct {p1, p2, v6, p0, v0}, Ls18;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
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
    iget v0, p0, Ls18;->k:I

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
    invoke-virtual {p0, p1, p2}, Ls18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls18;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls18;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls18;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ls18;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ls18;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ls18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Ls18;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Ls18;->q:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ls18;->o:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Lc8b;

    .line 22
    .line 23
    iget v0, p0, Ls18;->l:I

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v7, :cond_1

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ls18;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lu7b;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    move-object v3, p0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v5, v8

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_2
    iget-object p1, v9, Lc8b;->a:La8b;

    .line 57
    .line 58
    iget-object v0, p0, Ls18;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iget v4, p0, Ls18;->m:I

    .line 63
    .line 64
    iput v7, p0, Ls18;->l:I

    .line 65
    .line 66
    iget-object p1, p1, La8b;->a:Lbga;

    .line 67
    .line 68
    new-instance v10, Ly7b;

    .line 69
    .line 70
    invoke-direct {v10, v4, v7, v0, v8}, Ly7b;-><init>(IILjava/lang/String;Lbx3;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v10, p0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v5, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_0
    check-cast p1, Lu7b;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    new-instance v5, Laqe;

    .line 85
    .line 86
    invoke-direct {v5, v8}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, v3}, Lu7b;->a(Lu7b;Ljava/lang/String;)Lu7b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, v9, Lc8b;->a:La8b;

    .line 97
    .line 98
    iput-object p1, p0, Ls18;->n:Ljava/lang/Object;

    .line 99
    .line 100
    iput v1, p0, Ls18;->l:I

    .line 101
    .line 102
    iget-object v0, v0, La8b;->a:Lbga;

    .line 103
    .line 104
    new-instance v1, Lz7b;

    .line 105
    .line 106
    invoke-direct {v1, p1, v8, v6}, Lz7b;-><init>(Lu7b;Lbx3;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, p0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v5, :cond_5

    .line 114
    .line 115
    move-object v2, p0

    .line 116
    :cond_5
    if-ne v2, v5, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object p0, p1

    .line 120
    :goto_1
    iget-object p1, v9, Lc8b;->b:Lx7b;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lx7b;->c(Lu7b;)Lq7b;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v5, Laqe;

    .line 130
    .line 131
    invoke-direct {v5, p0}, Laqe;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object p0, Lmrg;->a:Lkrg;

    .line 139
    .line 140
    const-string p1, "MediaStoreStreamItemRepo"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lkrg;->o(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/16 v5, 0x18

    .line 149
    .line 150
    sget-object v1, Lezb;->m:Lezb;

    .line 151
    .line 152
    const-string v2, "Stream index unreadable, answered as a cache miss"

    .line 153
    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lkrg;->m(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lzpe;

    .line 161
    .line 162
    invoke-direct {v5, v8, v3}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v5

    .line 166
    :pswitch_0
    iget v0, p0, Ls18;->m:I

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    if-ne v0, v7, :cond_7

    .line 171
    .line 172
    iget v0, p0, Ls18;->l:I

    .line 173
    .line 174
    iget-object v1, p0, Ls18;->p:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/util/Iterator;

    .line 177
    .line 178
    iget-object v3, p0, Ls18;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lc8b;

    .line 181
    .line 182
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v2, v8

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    check-cast v3, Ljava/util/List;

    .line 195
    .line 196
    iget-object p1, p0, Ls18;->o:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lc8b;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v3, p1

    .line 205
    move-object v1, v0

    .line 206
    move v0, v6

    .line 207
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lq7b;

    .line 218
    .line 219
    iget-object v4, v3, Lc8b;->a:La8b;

    .line 220
    .line 221
    iget-object v9, p1, Lq7b;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget p1, p1, Lq7b;->b:I

    .line 224
    .line 225
    iput-object v3, p0, Ls18;->n:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v1, p0, Ls18;->p:Ljava/lang/Object;

    .line 228
    .line 229
    iput v0, p0, Ls18;->l:I

    .line 230
    .line 231
    iput v7, p0, Ls18;->m:I

    .line 232
    .line 233
    iget-object v4, v4, La8b;->a:Lbga;

    .line 234
    .line 235
    new-instance v10, Ly7b;

    .line 236
    .line 237
    invoke-direct {v10, p1, v6, v9, v8}, Ly7b;-><init>(IILjava/lang/String;Lbx3;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v10, p0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v5, :cond_a

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-object p1, v2

    .line 248
    :goto_5
    if-ne p1, v5, :cond_9

    .line 249
    .line 250
    move-object v2, v5

    .line 251
    :cond_b
    :goto_6
    return-object v2

    .line 252
    :pswitch_1
    check-cast v3, Lm5b;

    .line 253
    .line 254
    iget v0, p0, Ls18;->m:I

    .line 255
    .line 256
    const/4 v9, 0x3

    .line 257
    if-eqz v0, :cond_10

    .line 258
    .line 259
    if-eq v0, v7, :cond_e

    .line 260
    .line 261
    if-eq v0, v1, :cond_d

    .line 262
    .line 263
    if-ne v0, v9, :cond_c

    .line 264
    .line 265
    iget-object v0, p0, Ls18;->p:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v4, v0

    .line 268
    check-cast v4, Ljqb;

    .line 269
    .line 270
    iget-object v0, p0, Ls18;->n:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v10, v0

    .line 273
    check-cast v10, Leg2;

    .line 274
    .line 275
    :try_start_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    .line 277
    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :catchall_0
    move-exception v0

    .line 281
    move-object p1, v0

    .line 282
    goto/16 :goto_c

    .line 283
    .line 284
    :cond_c
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v2, v8

    .line 288
    goto/16 :goto_e

    .line 289
    .line 290
    :cond_d
    iget v0, p0, Ls18;->l:I

    .line 291
    .line 292
    iget-object v4, p0, Ls18;->p:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Ljqb;

    .line 295
    .line 296
    iget-object v10, p0, Ls18;->o:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v10, Le17;

    .line 299
    .line 300
    iget-object v11, p0, Ls18;->n:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v11, Leg2;

    .line 303
    .line 304
    :try_start_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    move-object p1, v0

    .line 310
    move-object v0, v11

    .line 311
    goto/16 :goto_d

    .line 312
    .line 313
    :cond_e
    iget-object v0, p0, Ls18;->n:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Leg2;

    .line 316
    .line 317
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    move-object v11, v0

    .line 321
    goto :goto_8

    .line 322
    :cond_10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, v3, Lm5b;->r:Ljg2;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v0, Leg2;

    .line 331
    .line 332
    invoke-direct {v0, p1}, Leg2;-><init>(Ljg2;)V

    .line 333
    .line 334
    .line 335
    :goto_7
    iput-object v0, p0, Ls18;->n:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v8, p0, Ls18;->o:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v8, p0, Ls18;->p:Ljava/lang/Object;

    .line 340
    .line 341
    iput v7, p0, Ls18;->m:I

    .line 342
    .line 343
    invoke-virtual {v0, p0}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-ne p1, v5, :cond_f

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_13

    .line 357
    .line 358
    invoke-virtual {v11}, Leg2;->c()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    move-object v10, p1

    .line 363
    check-cast v10, Le17;

    .line 364
    .line 365
    :try_start_5
    iget-object p1, v3, Lm5b;->p:Llqb;

    .line 366
    .line 367
    iput-object v11, p0, Ls18;->n:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v10, p0, Ls18;->o:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object p1, p0, Ls18;->p:Ljava/lang/Object;

    .line 372
    .line 373
    iput v6, p0, Ls18;->l:I

    .line 374
    .line 375
    iput v1, p0, Ls18;->m:I

    .line 376
    .line 377
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 381
    if-ne v0, v5, :cond_11

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_11
    move-object v4, p1

    .line 385
    move v0, v6

    .line 386
    :goto_9
    :try_start_6
    iput-object v11, p0, Ls18;->n:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v8, p0, Ls18;->o:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v4, p0, Ls18;->p:Ljava/lang/Object;

    .line 391
    .line 392
    iput v0, p0, Ls18;->l:I

    .line 393
    .line 394
    iput v9, p0, Ls18;->m:I

    .line 395
    .line 396
    invoke-interface {v10, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 400
    if-ne p1, v5, :cond_12

    .line 401
    .line 402
    :goto_a
    move-object v2, v5

    .line 403
    goto :goto_e

    .line 404
    :cond_12
    move-object v10, v11

    .line 405
    :goto_b
    :try_start_7
    invoke-interface {v4, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object v0, v10

    .line 409
    goto :goto_7

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    move-object p1, v0

    .line 412
    move-object v0, v10

    .line 413
    goto :goto_d

    .line 414
    :catchall_3
    move-exception v0

    .line 415
    move-object p1, v0

    .line 416
    move-object v10, v11

    .line 417
    :goto_c
    invoke-interface {v4, v8}, Ljqb;->m(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 421
    :goto_d
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v4}, Lpw;->r(Lw24;)V

    .line 426
    .line 427
    .line 428
    sget-object v4, Lmrg;->a:Lkrg;

    .line 429
    .line 430
    iget-object v10, v3, Lm5b;->o:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v4, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v10, "A step of the store\'s lifecycle failed."

    .line 436
    .line 437
    new-array v11, v6, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v4, p1, v10, v11}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_13
    :goto_e
    return-object v2

    .line 444
    :pswitch_2
    iget v0, p0, Ls18;->m:I

    .line 445
    .line 446
    if-eqz v0, :cond_15

    .line 447
    .line 448
    if-ne v0, v7, :cond_14

    .line 449
    .line 450
    iget v0, p0, Ls18;->l:I

    .line 451
    .line 452
    iget-object v1, p0, Ls18;->p:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Ljava/util/Iterator;

    .line 455
    .line 456
    iget-object v3, p0, Ls18;->n:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v3, Ly18;

    .line 459
    .line 460
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_14
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move-object v2, v8

    .line 468
    goto :goto_11

    .line 469
    :cond_15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    check-cast v3, Ljava/util/List;

    .line 473
    .line 474
    const/16 p1, 0x1f4

    .line 475
    .line 476
    invoke-static {v3, p1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    iget-object v0, p0, Ls18;->o:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ly18;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    move-object v1, p1

    .line 489
    move-object v3, v0

    .line 490
    move v0, v6

    .line 491
    :cond_16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-eqz p1, :cond_18

    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Ljava/util/List;

    .line 502
    .line 503
    iget-object v4, v3, Ly18;->a:Lp18;

    .line 504
    .line 505
    iput-object v3, p0, Ls18;->n:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v1, p0, Ls18;->p:Ljava/lang/Object;

    .line 508
    .line 509
    iput v0, p0, Ls18;->l:I

    .line 510
    .line 511
    iput v7, p0, Ls18;->m:I

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v8, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string v9, "DELETE FROM internal_download_span WHERE track_id IN ("

    .line 522
    .line 523
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    invoke-static {v9, v8}, Lyu0;->n(ILjava/lang/StringBuilder;)V

    .line 531
    .line 532
    .line 533
    const-string v9, ")"

    .line 534
    .line 535
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    iget-object v4, v4, Lp18;->a:Lrse;

    .line 543
    .line 544
    new-instance v9, Lxj;

    .line 545
    .line 546
    const/4 v10, 0x5

    .line 547
    invoke-direct {v9, v10, v8, p1}, Lxj;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    invoke-static {p0, v4, v6, v7, v9}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    if-ne p1, v5, :cond_17

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_17
    move-object p1, v2

    .line 558
    :goto_10
    if-ne p1, v5, :cond_16

    .line 559
    .line 560
    move-object v2, v5

    .line 561
    :cond_18
    :goto_11
    return-object v2

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
