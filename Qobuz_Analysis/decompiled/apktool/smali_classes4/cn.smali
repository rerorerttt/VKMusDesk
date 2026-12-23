.class public final Lcn;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:Lhn;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ltl;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Lhn;Ljava/lang/String;Ltl;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcn;->k:I

    .line 3
    .line 4
    iput-object p2, p0, Lcn;->n:Lhn;

    .line 5
    .line 6
    iput-object p3, p0, Lcn;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcn;->r:Ltl;

    .line 9
    .line 10
    iput-object p5, p0, Lcn;->q:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lcn;->p:Z

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lbx3;Lhn;Ljava/lang/String;ZLjava/lang/String;Ltl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcn;->k:I

    .line 19
    iput-object p2, p0, Lcn;->n:Lhn;

    iput-object p3, p0, Lcn;->o:Ljava/lang/String;

    iput-boolean p4, p0, Lcn;->p:Z

    iput-object p5, p0, Lcn;->q:Ljava/lang/String;

    iput-object p6, p0, Lcn;->r:Ltl;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget p1, p0, Lcn;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcn;

    .line 7
    .line 8
    iget-object v5, p0, Lcn;->q:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Lcn;->r:Ltl;

    .line 11
    .line 12
    iget-object v2, p0, Lcn;->n:Lhn;

    .line 13
    .line 14
    iget-object v3, p0, Lcn;->o:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v4, p0, Lcn;->p:Z

    .line 17
    .line 18
    move-object v1, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lcn;-><init>(Lbx3;Lhn;Ljava/lang/String;ZLjava/lang/String;Ltl;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v1, p2

    .line 24
    new-instance p1, Lcn;

    .line 25
    .line 26
    iget-object v6, p0, Lcn;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v7, p0, Lcn;->p:Z

    .line 29
    .line 30
    iget-object v3, p0, Lcn;->n:Lhn;

    .line 31
    .line 32
    iget-object v4, p0, Lcn;->o:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lcn;->r:Ltl;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    move-object v1, p1

    .line 38
    invoke-direct/range {v1 .. v7}, Lcn;-><init>(Lbx3;Lhn;Ljava/lang/String;Ltl;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcn;->k:I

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
    invoke-virtual {p0, p1, p2}, Lcn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcn;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcn;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lcn;->k:I

    .line 2
    .line 3
    iget-object v6, p0, Lcn;->r:Ltl;

    .line 4
    .line 5
    iget-boolean v7, p0, Lcn;->p:Z

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x3

    .line 14
    iget-object v11, p0, Lcn;->n:Lhn;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcn;->m:I

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    if-eq v0, v9, :cond_1

    .line 27
    .line 28
    if-ne v0, v10, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcn;->s:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v8, v12

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcn;->l:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v0

    .line 49
    move-object v0, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v0, p0, Lcn;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lbx3;

    .line 54
    .line 55
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v0, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v11, Lhn;->b:Ltl;

    .line 64
    .line 65
    iput-object v12, p0, Lcn;->l:Ljava/lang/Object;

    .line 66
    .line 67
    iput v2, p0, Lcn;->m:I

    .line 68
    .line 69
    iget-object v1, p0, Lcn;->o:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p0, v1, v7}, Ltl;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v8, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_1
    check-cast v0, Llp9;

    .line 79
    .line 80
    invoke-static {v0}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v0, v11, Lhn;->a:Lxm;

    .line 85
    .line 86
    iput-object v7, p0, Lcn;->l:Ljava/lang/Object;

    .line 87
    .line 88
    iput v9, p0, Lcn;->m:I

    .line 89
    .line 90
    iget-object v1, p0, Lcn;->q:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/16 v5, 0xe

    .line 95
    .line 96
    move-object v4, p0

    .line 97
    invoke-static/range {v0 .. v5}, Lxm;->d(Lxm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v8, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :goto_2
    check-cast v0, Lp70;

    .line 105
    .line 106
    instance-of v1, v0, Ll70;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    check-cast v0, Ll70;

    .line 111
    .line 112
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 113
    .line 114
    invoke-static {v0, v0, v7}, Lma;->i(Lcom/qobuz/android/common/core/exceptions/ApiException;Lcom/qobuz/android/common/core/exceptions/ApiException;Ljava/lang/Object;)Lzpe;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    instance-of v1, v0, Lb80;

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    check-cast v0, Lb80;

    .line 124
    .line 125
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 129
    .line 130
    iput-object v12, p0, Lcn;->l:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v0, p0, Lcn;->s:Ljava/lang/Object;

    .line 133
    .line 134
    iput v10, p0, Lcn;->m:I

    .line 135
    .line 136
    invoke-virtual {v6, v1, p0}, Ltl;->e(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v8, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    :goto_3
    new-instance v8, Laqe;

    .line 144
    .line 145
    invoke-direct {v8, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    instance-of v0, v0, Lk70;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 154
    .line 155
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v8, Lzpe;

    .line 159
    .line 160
    invoke-direct {v8, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :goto_4
    return-object v8

    .line 169
    :pswitch_0
    iget v0, p0, Lcn;->m:I

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    if-eq v0, v2, :cond_c

    .line 174
    .line 175
    if-eq v0, v9, :cond_b

    .line 176
    .line 177
    if-ne v0, v10, :cond_a

    .line 178
    .line 179
    iget-object v0, p0, Lcn;->s:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lajf;

    .line 182
    .line 183
    iget-object v1, p0, Lcn;->l:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Throwable;

    .line 186
    .line 187
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v2, v0

    .line 191
    move-object v0, p1

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_a
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_5
    move-object v8, v12

    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_b
    iget-object v0, p0, Lcn;->s:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lajf;

    .line 203
    .line 204
    check-cast v0, Lbx3;

    .line 205
    .line 206
    iget-object v0, p0, Lcn;->l:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v0, p1

    .line 216
    goto :goto_6

    .line 217
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v11, Lhn;->a:Lxm;

    .line 221
    .line 222
    iput v2, p0, Lcn;->m:I

    .line 223
    .line 224
    iget-object v1, p0, Lcn;->o:Ljava/lang/String;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/16 v5, 0xe

    .line 229
    .line 230
    move-object v4, p0

    .line 231
    invoke-static/range {v0 .. v5}, Lxm;->d(Lxm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v8, :cond_e

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_e
    :goto_6
    check-cast v0, Lp70;

    .line 239
    .line 240
    instance-of v1, v0, Ll70;

    .line 241
    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    check-cast v0, Ll70;

    .line 245
    .line 246
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 247
    .line 248
    :goto_7
    move-object v1, v0

    .line 249
    goto :goto_9

    .line 250
    :cond_f
    instance-of v1, v0, Lb80;

    .line 251
    .line 252
    if-eqz v1, :cond_11

    .line 253
    .line 254
    check-cast v0, Lb80;

    .line 255
    .line 256
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v1, v0

    .line 259
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 260
    .line 261
    iput-object v0, p0, Lcn;->l:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v12, p0, Lcn;->s:Ljava/lang/Object;

    .line 264
    .line 265
    iput v9, p0, Lcn;->m:I

    .line 266
    .line 267
    invoke-virtual {v6, v1, p0}, Ltl;->e(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-ne v1, v8, :cond_10

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_10
    :goto_8
    new-instance v8, Laqe;

    .line 275
    .line 276
    invoke-direct {v8, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_11
    instance-of v0, v0, Lk70;

    .line 281
    .line 282
    if-eqz v0, :cond_13

    .line 283
    .line 284
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 285
    .line 286
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :goto_9
    iget-object v0, v11, Lhn;->b:Ltl;

    .line 291
    .line 292
    iput-object v1, p0, Lcn;->l:Ljava/lang/Object;

    .line 293
    .line 294
    sget-object v2, Lbqe;->a:Lajf;

    .line 295
    .line 296
    iput-object v2, p0, Lcn;->s:Ljava/lang/Object;

    .line 297
    .line 298
    iput v10, p0, Lcn;->m:I

    .line 299
    .line 300
    iget-object v3, p0, Lcn;->q:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, p0, v3, v7}, Ltl;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v8, :cond_12

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_12
    :goto_a
    check-cast v0, Llp9;

    .line 310
    .line 311
    invoke-static {v0}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v8, Lzpe;

    .line 322
    .line 323
    invoke-direct {v8, v0, v1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :goto_b
    return-object v8

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
