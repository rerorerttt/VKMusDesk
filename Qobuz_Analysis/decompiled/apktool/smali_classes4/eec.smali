.class public final Leec;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Leec;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Leec;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lkdc;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldec;

    .line 7
    .line 8
    iget v1, v0, Ldec;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldec;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldec;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldec;-><init>(Leec;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldec;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldec;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwz2; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Leec;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lkpf;

    .line 51
    .line 52
    iput v2, v0, Ldec;->m:I

    .line 53
    .line 54
    iget-object p0, p0, Lkpf;->b:Ljg2;

    .line 55
    .line 56
    invoke-interface {p0, v0, p1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Lwz2; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 66
    .line 67
    return-object p0
.end method

.method public b(Lgsd;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lisd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lisd;

    .line 7
    .line 8
    iget v1, v0, Lisd;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lisd;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lisd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lisd;-><init>(Leec;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lisd;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lisd;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Lisd;->n:I

    .line 35
    .line 36
    iget-object p1, v0, Lisd;->m:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v1, v0, Lisd;->l:Lksd;

    .line 39
    .line 40
    iget-object v3, v0, Lisd;->k:Lgsd;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Leec;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lksd;

    .line 60
    .line 61
    iget-object p2, p0, Lksd;->c:Ljava/util/Set;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v1, 0x0

    .line 70
    move v5, v1

    .line 71
    move-object v1, p0

    .line 72
    move p0, v5

    .line 73
    move-object v5, p2

    .line 74
    move-object p2, p1

    .line 75
    move-object p1, v5

    .line 76
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lmsd;

    .line 87
    .line 88
    iput-object p2, v0, Lisd;->k:Lgsd;

    .line 89
    .line 90
    iput-object v1, v0, Lisd;->l:Lksd;

    .line 91
    .line 92
    iput-object p1, v0, Lisd;->m:Ljava/util/Iterator;

    .line 93
    .line 94
    iput p0, v0, Lisd;->n:I

    .line 95
    .line 96
    iput v2, v0, Lisd;->q:I

    .line 97
    .line 98
    invoke-static {v1, v3, p2, v0}, Lksd;->a(Lksd;Lmsd;Lgsd;Lex3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Ll34;->a:Ll34;

    .line 103
    .line 104
    if-ne v3, v4, :cond_3

    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 108
    .line 109
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Leec;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x3

    .line 12
    sget-object v7, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    iget-object v11, v0, Leec;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    check-cast v0, Luq3;

    .line 25
    .line 26
    check-cast v11, Ls1h;

    .line 27
    .line 28
    iget-object v0, v11, Ls1h;->Q0:Lw0g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Lf1h;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v11, Ls1h;->S0:Lrzf;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v11}, Lmf1;->m(Lvsh;)Lsz2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Li02;

    .line 50
    .line 51
    invoke-direct {v1, v9, v11, v8}, Li02;-><init>(ZLs1h;Lbx3;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v8, v8, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v11, Ls1h;->S0:Lrzf;

    .line 59
    .line 60
    :cond_1
    return-object v10

    .line 61
    :pswitch_0
    move-object v0, v1

    .line 62
    check-cast v0, Lyra;

    .line 63
    .line 64
    check-cast v11, Lpzg;

    .line 65
    .line 66
    invoke-virtual {v11, v9, v2}, Lpzg;->L3(ZLbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v7, :cond_2

    .line 71
    .line 72
    move-object v10, v0

    .line 73
    :cond_2
    return-object v10

    .line 74
    :pswitch_1
    move-object v0, v1

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    check-cast v11, Lcx8;

    .line 81
    .line 82
    sget-object v0, Lcx8;->y:Lxwa;

    .line 83
    .line 84
    invoke-virtual {v11, v9, v9, v2}, Lcx8;->f(IILbx3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v7, :cond_3

    .line 89
    .line 90
    move-object v10, v0

    .line 91
    :cond_3
    return-object v10

    .line 92
    :pswitch_2
    check-cast v11, Lzed;

    .line 93
    .line 94
    invoke-virtual {v11, v1}, Lzed;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v10

    .line 98
    :pswitch_3
    move-object v0, v1

    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v11, Lvrf;

    .line 105
    .line 106
    iget-object v1, v11, Lvrf;->g:Lw0g;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v8, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-object v10

    .line 115
    :pswitch_4
    move-object v0, v1

    .line 116
    check-cast v0, Lja;

    .line 117
    .line 118
    instance-of v0, v0, Lb8;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    check-cast v11, Lqof;

    .line 123
    .line 124
    iget-object v0, v11, Lqof;->I0:Lhmf;

    .line 125
    .line 126
    sget-object v1, Liof;->a:Liof;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v7, :cond_4

    .line 133
    .line 134
    move-object v10, v0

    .line 135
    :cond_4
    return-object v10

    .line 136
    :pswitch_5
    move-object v0, v1

    .line 137
    check-cast v0, Ljub;

    .line 138
    .line 139
    check-cast v11, Lljf;

    .line 140
    .line 141
    iget-object v1, v11, Lljf;->K0:Lw0g;

    .line 142
    .line 143
    iget-object v2, v11, Lljf;->L0:Lw0g;

    .line 144
    .line 145
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljjf;

    .line 150
    .line 151
    iget v0, v0, Ljub;->a:I

    .line 152
    .line 153
    const/16 v3, 0x17f

    .line 154
    .line 155
    invoke-static {v2, v8, v0, v3}, Ljjf;->a(Ljjf;Leqg;II)Ljjf;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v8, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-object v10

    .line 166
    :pswitch_6
    move-object v0, v1

    .line 167
    check-cast v0, Lh9f;

    .line 168
    .line 169
    check-cast v11, Libf;

    .line 170
    .line 171
    iget-object v1, v11, Libf;->L0:Lw0g;

    .line 172
    .line 173
    instance-of v2, v0, Lf9f;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    check-cast v0, Lf9f;

    .line 178
    .line 179
    iget-object v2, v0, Lf9f;->a:Lp9f;

    .line 180
    .line 181
    :cond_5
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v3, v0

    .line 186
    check-cast v3, Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v3}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_6
    invoke-static {v2, v3}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :goto_0
    invoke-virtual {v1, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    instance-of v0, v0, Lg9f;

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ne v0, v5, :cond_8

    .line 225
    .line 226
    iget-object v0, v11, Libf;->J0:Lqvb;

    .line 227
    .line 228
    invoke-interface {v0}, Lqvb;->r3()V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_8
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v2, v0

    .line 237
    check-cast v2, Ljava/util/List;

    .line 238
    .line 239
    invoke-static {v2}, Lae3;->n0(Ljava/util/List;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    :goto_1
    move-object v8, v10

    .line 250
    goto :goto_2

    .line 251
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 252
    .line 253
    .line 254
    :goto_2
    return-object v8

    .line 255
    :pswitch_7
    move-object v0, v1

    .line 256
    check-cast v0, Lpfh;

    .line 257
    .line 258
    check-cast v11, Lehe;

    .line 259
    .line 260
    iget-object v0, v11, Lehe;->b0:Lmrd;

    .line 261
    .line 262
    check-cast v0, Lpsd;

    .line 263
    .line 264
    iget-object v0, v0, Lpsd;->h:Letd;

    .line 265
    .line 266
    iget-object v0, v0, Letd;->i:Lw0g;

    .line 267
    .line 268
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lzmd;

    .line 273
    .line 274
    invoke-static {v0}, Lrh3;->p(Lzmd;)Lerd;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    iget-object v0, v0, Lerd;->c:Ldod;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    move-object v0, v8

    .line 284
    :goto_3
    if-eqz v0, :cond_b

    .line 285
    .line 286
    iget-object v1, v11, Lehe;->E0:Lw0g;

    .line 287
    .line 288
    invoke-virtual {v11, v0}, Lehe;->K3(Ldod;)Ldhe;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v8, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_b
    return-object v10

    .line 299
    :pswitch_8
    move-object v0, v1

    .line 300
    check-cast v0, Lwub;

    .line 301
    .line 302
    check-cast v11, Loge;

    .line 303
    .line 304
    instance-of v1, v0, Lvub;

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    check-cast v0, Lvub;

    .line 309
    .line 310
    iget-object v0, v0, Lvub;->a:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v1, v11, Loge;->S0:Lw0g;

    .line 313
    .line 314
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lgge;

    .line 319
    .line 320
    invoke-static {v1}, Lhge;->a(Lgge;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    new-instance v0, Lige;

    .line 335
    .line 336
    invoke-direct {v0, v11, v8, v4}, Lige;-><init>(Loge;Lbx3;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v8, v0, v6}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 340
    .line 341
    .line 342
    :cond_c
    return-object v10

    .line 343
    :pswitch_9
    check-cast v1, Lgsd;

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2}, Leec;->b(Lgsd;Lbx3;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_a
    move-object v0, v1

    .line 351
    check-cast v0, Ljqa;

    .line 352
    .line 353
    check-cast v11, Lbvg;

    .line 354
    .line 355
    iget-object v0, v11, Lbvg;->f:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lw0g;

    .line 358
    .line 359
    iget-object v1, v11, Lbvg;->c:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v2, v1

    .line 362
    check-cast v2, Li9b;

    .line 363
    .line 364
    :cond_d
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object v3, v1

    .line 369
    check-cast v3, Ljava/util/List;

    .line 370
    .line 371
    invoke-static {v2}, Lzw1;->A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v4, :cond_e

    .line 376
    .line 377
    iget-object v4, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_e
    move-object v4, v8

    .line 381
    :goto_4
    invoke-static {v2}, Lzw1;->C(Lnpa;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    new-instance v6, Ljava/util/ArrayList;

    .line 386
    .line 387
    const/16 v7, 0xa

    .line 388
    .line 389
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_10

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Lz2d;

    .line 411
    .line 412
    iget-object v11, v7, Lz2d;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v11, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    if-eqz v16, :cond_f

    .line 419
    .line 420
    move/from16 v17, v5

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_f
    move/from16 v17, v9

    .line 424
    .line 425
    :goto_6
    iget-object v13, v7, Lz2d;->a:Ljava/lang/String;

    .line 426
    .line 427
    iget-boolean v14, v7, Lz2d;->b:Z

    .line 428
    .line 429
    iget-object v15, v7, Lz2d;->c:Lgu3;

    .line 430
    .line 431
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v12, Lz2d;

    .line 438
    .line 439
    invoke-direct/range {v12 .. v17}, Lz2d;-><init>(Ljava/lang/String;ZLgu3;ZZ)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_10
    invoke-virtual {v0, v1, v6}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_d

    .line 451
    .line 452
    return-object v10

    .line 453
    :pswitch_b
    move-object v0, v1

    .line 454
    check-cast v0, Ll14;

    .line 455
    .line 456
    move-object v2, v11

    .line 457
    check-cast v2, Lyvc;

    .line 458
    .line 459
    iget-object v3, v2, Lyvc;->M0:Lw0g;

    .line 460
    .line 461
    :cond_11
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object v11, v1

    .line 466
    check-cast v11, Luvc;

    .line 467
    .line 468
    instance-of v4, v0, Li14;

    .line 469
    .line 470
    if-eqz v4, :cond_12

    .line 471
    .line 472
    iget-object v4, v2, Lyvc;->I0:Lyl8;

    .line 473
    .line 474
    iget-object v4, v4, Lyl8;->f:Lf7e;

    .line 475
    .line 476
    iget-object v4, v4, Lf7e;->a:Lu0g;

    .line 477
    .line 478
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_12

    .line 489
    .line 490
    move/from16 v18, v5

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_12
    move/from16 v18, v9

    .line 494
    .line 495
    :goto_7
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v21, 0x1bf

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    invoke-static/range {v11 .. v21}, Luvc;->a(Luvc;ZLauc;Lq5f;ZZZZLqgc;Lfsf;I)Luvc;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v3, v1, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_11

    .line 518
    .line 519
    return-object v10

    .line 520
    :pswitch_c
    move-object v0, v1

    .line 521
    check-cast v0, Ljava/util/List;

    .line 522
    .line 523
    check-cast v11, Letc;

    .line 524
    .line 525
    iget-object v2, v11, Letc;->D0:Lw0g;

    .line 526
    .line 527
    :cond_13
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object v3, v1

    .line 532
    check-cast v3, Ldtc;

    .line 533
    .line 534
    invoke-static {v3, v0, v9, v4}, Ldtc;->a(Ldtc;Ljava/util/List;ZI)Ldtc;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v2, v1, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_13

    .line 543
    .line 544
    return-object v10

    .line 545
    :pswitch_d
    move-object v0, v1

    .line 546
    check-cast v0, Ljava/util/List;

    .line 547
    .line 548
    check-cast v11, Ltsc;

    .line 549
    .line 550
    iget-object v1, v11, Ltsc;->d:Lw0g;

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-object v10

    .line 556
    :pswitch_e
    move-object v0, v1

    .line 557
    check-cast v0, Ltm1;

    .line 558
    .line 559
    check-cast v11, Lxqc;

    .line 560
    .line 561
    iget-object v3, v11, Lxqc;->F0:Lw0g;

    .line 562
    .line 563
    :cond_14
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    move-object v2, v1

    .line 568
    check-cast v2, Lwqc;

    .line 569
    .line 570
    invoke-static {v0}, Lnli;->u(Ltm1;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    const/4 v5, 0x6

    .line 575
    invoke-static {v2, v4, v9, v5}, Lwqc;->a(Lwqc;ZZI)Lwqc;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v3, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_14

    .line 584
    .line 585
    return-object v10

    .line 586
    :pswitch_f
    move-object v0, v1

    .line 587
    check-cast v0, Lee3;

    .line 588
    .line 589
    if-eqz v0, :cond_16

    .line 590
    .line 591
    check-cast v11, Lttc;

    .line 592
    .line 593
    iget-wide v0, v0, Lee3;->a:J

    .line 594
    .line 595
    iget-object v3, v11, Lttc;->c:La20;

    .line 596
    .line 597
    new-instance v4, Lee3;

    .line 598
    .line 599
    invoke-direct {v4, v0, v1}, Lee3;-><init>(J)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v2, v4}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-ne v0, v7, :cond_15

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_15
    move-object v0, v10

    .line 610
    :goto_8
    if-ne v0, v7, :cond_16

    .line 611
    .line 612
    move-object v10, v0

    .line 613
    :cond_16
    return-object v10

    .line 614
    :pswitch_10
    move-object v0, v1

    .line 615
    check-cast v0, Lpfh;

    .line 616
    .line 617
    check-cast v11, Ljg2;

    .line 618
    .line 619
    invoke-interface {v11, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    return-object v10

    .line 623
    :pswitch_11
    check-cast v1, Lkdc;

    .line 624
    .line 625
    invoke-virtual {v0, v1, v2}, Leec;->a(Lkdc;Lbx3;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
