.class public final Ld2c;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf2c;Ll2c;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld2c;->k:I

    .line 18
    iput-object p1, p0, Ld2c;->o:Ljava/lang/Object;

    iput-object p2, p0, Ld2c;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V
    .locals 0

    .line 1
    iput p7, p0, Ld2c;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ld2c;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld2c;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld2c;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ld2c;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ld2c;->q:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 12

    .line 1
    iget v0, p0, Ld2c;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ld2c;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld2c;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ld2c;

    .line 11
    .line 12
    iget-object v0, p0, Ld2c;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lp3f;

    .line 16
    .line 17
    iget-object v0, p0, Ld2c;->n:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Ld2c;->p:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    move-object v9, p1

    .line 35
    invoke-direct/range {v3 .. v10}, Ld2c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    move-object v9, p1

    .line 40
    new-instance v4, Ld2c;

    .line 41
    .line 42
    iget-object p1, p0, Ld2c;->m:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Ly1d;

    .line 46
    .line 47
    iget-object p1, p0, Ld2c;->n:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    move-object v7, v2

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Ld2c;->p:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v8, p0

    .line 58
    check-cast v8, Ljava/lang/Integer;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    move-object v10, v9

    .line 64
    move-object v9, v1

    .line 65
    invoke-direct/range {v4 .. v11}, Ld2c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;I)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_1
    move-object v9, p1

    .line 70
    new-instance p0, Ld2c;

    .line 71
    .line 72
    check-cast v2, Lf2c;

    .line 73
    .line 74
    check-cast v1, Ll2c;

    .line 75
    .line 76
    invoke-direct {p0, v2, v1, v9}, Ld2c;-><init>(Lf2c;Ll2c;Lbx3;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld2c;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld2c;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld2c;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ld2c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ld2c;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ld2c;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ld2c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Ld2c;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ld2c;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ld2c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ld2c;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ld2c;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld2c;->o:Ljava/lang/Object;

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
    iget v0, p0, Ld2c;->l:I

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
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ld2c;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lp3f;

    .line 37
    .line 38
    iget-object v6, p1, Lp3f;->a:Lk4f;

    .line 39
    .line 40
    iget-object p1, p0, Ld2c;->n:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    check-cast v7, Ljava/lang/String;

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Ld2c;->p:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, p1

    .line 51
    check-cast v9, Ljava/lang/Integer;

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    check-cast v10, Ljava/lang/Integer;

    .line 55
    .line 56
    iput v5, p0, Ld2c;->l:I

    .line 57
    .line 58
    move-object v11, p0

    .line 59
    invoke-interface/range {v6 .. v11}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_2

    .line 64
    .line 65
    move-object p1, v4

    .line 66
    :cond_2
    :goto_0
    return-object p1

    .line 67
    :pswitch_0
    move-object v11, p0

    .line 68
    iget p0, v11, Ld2c;->l:I

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    if-ne p0, v5, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v11, Ld2c;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ly1d;

    .line 89
    .line 90
    iget-object p0, p0, Ly1d;->a:Lq2d;

    .line 91
    .line 92
    iget-object p1, v11, Ld2c;->n:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v6, p1

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, v11, Ld2c;->p:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v9, p1

    .line 103
    check-cast v9, Ljava/lang/Integer;

    .line 104
    .line 105
    move-object v10, v1

    .line 106
    check-cast v10, Ljava/lang/Integer;

    .line 107
    .line 108
    iput v5, v11, Ld2c;->l:I

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v5, p0

    .line 112
    invoke-interface/range {v5 .. v11}, Lq2d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v4, :cond_5

    .line 117
    .line 118
    move-object p1, v4

    .line 119
    :cond_5
    :goto_1
    return-object p1

    .line 120
    :pswitch_1
    move-object v11, p0

    .line 121
    check-cast v1, Ll2c;

    .line 122
    .line 123
    check-cast v2, Lf2c;

    .line 124
    .line 125
    iget p0, v11, Ld2c;->l:I

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    if-ne p0, v5, :cond_6

    .line 130
    .line 131
    iget-object p0, v11, Ld2c;->p:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v1, p0

    .line 134
    check-cast v1, Ll2c;

    .line 135
    .line 136
    iget-object p0, v11, Ld2c;->n:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v2, p0

    .line 139
    check-cast v2, Lf2c;

    .line 140
    .line 141
    iget-object p0, v11, Ld2c;->m:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljqb;

    .line 144
    .line 145
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v6

    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v1, Ll2c;->e:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p1, v2, Lf2c;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    new-instance v0, Llqb;

    .line 169
    .line 170
    invoke-direct {v0}, Llqb;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-nez p0, :cond_8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    move-object v0, p0

    .line 181
    :cond_9
    :goto_2
    move-object p0, v0

    .line 182
    check-cast p0, Ljqb;

    .line 183
    .line 184
    iput-object p0, v11, Ld2c;->m:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v2, v11, Ld2c;->n:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v1, v11, Ld2c;->p:Ljava/lang/Object;

    .line 189
    .line 190
    iput v5, v11, Ld2c;->l:I

    .line 191
    .line 192
    invoke-interface {p0, v11}, Ljqb;->c(Lbx3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v4, :cond_a

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    :goto_3
    :try_start_0
    iget-object p1, v2, Lf2c;->h:Lw0g;

    .line 200
    .line 201
    :cond_b
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v2, v0

    .line 206
    check-cast v2, Ljava/util/List;

    .line 207
    .line 208
    new-instance v3, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_d

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object v7, v5

    .line 228
    check-cast v7, Lkua;

    .line 229
    .line 230
    iget-object v7, v7, Lkua;->g:Ll2c;

    .line 231
    .line 232
    iget-object v7, v7, Ll2c;->e:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v8, v1, Ll2c;->e:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_c

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    move-object p1, v0

    .line 248
    goto :goto_6

    .line 249
    :cond_d
    invoke-static {v3}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v7, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 256
    .line 257
    .line 258
    check-cast v3, Ljava/util/Collection;

    .line 259
    .line 260
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    sget-object v2, Lmrg;->a:Lkrg;

    .line 264
    .line 265
    const-string v3, "MediaRouter"

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/16 v12, 0x3f

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static/range {v7 .. v12}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v5, "NSD media routes updated: "

    .line 286
    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v4, 0x0

    .line 298
    new-array v4, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v2, v3, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0, v7}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v4, Lpfh;->a:Lpfh;

    .line 313
    .line 314
    :goto_5
    return-object v4

    .line 315
    :goto_6
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
