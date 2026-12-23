.class public final Lf95;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Lh95;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLbx3;Lh95;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf95;->o:Z

    .line 2
    .line 3
    iput-object p3, p0, Lf95;->p:Lh95;

    .line 4
    .line 5
    iput-object p4, p0, Lf95;->q:Ljava/util/List;

    .line 6
    .line 7
    iput-object p5, p0, Lf95;->r:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lf95;

    .line 2
    .line 3
    iget-object v4, p0, Lf95;->q:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Lf95;->r:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v1, p0, Lf95;->o:Z

    .line 8
    .line 9
    iget-object v3, p0, Lf95;->p:Lh95;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lf95;-><init>(ZLbx3;Lh95;Ljava/util/List;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lf95;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbq6;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf95;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf95;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lf95;->p:Lh95;

    .line 2
    .line 3
    iget-object v0, v0, Lh95;->a:Le95;

    .line 4
    .line 5
    iget-object v1, p0, Lf95;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbq6;

    .line 8
    .line 9
    iget v2, p0, Lf95;->m:I

    .line 10
    .line 11
    sget-object v3, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    sget-object v6, Ll34;->a:Ll34;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_0
    iget-object p0, p0, Lf95;->l:Ljava/lang/Object;

    .line 28
    .line 29
    :goto_0
    check-cast p0, Lp70;

    .line 30
    .line 31
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_1
    iget-object v0, p0, Lf95;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lbx3;

    .line 38
    .line 39
    iget-object v0, p0, Lf95;->k:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :pswitch_2
    iget-object v2, p0, Lf95;->l:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v7, p0, Lf95;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lp70;

    .line 51
    .line 52
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :pswitch_3
    iget-object p0, p0, Lf95;->k:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    iget-object v2, p0, Lf95;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lbx3;

    .line 63
    .line 64
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lije;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v7, p0, Lf95;->q:Ljava/util/List;

    .line 77
    .line 78
    if-nez v7, :cond_0

    .line 79
    .line 80
    move-object v2, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    move-object v2, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v11, 0x0

    .line 91
    const/16 v12, 0x3e

    .line 92
    .line 93
    const-string v8, ","

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static/range {v7 .. v12}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    iput-object v1, p0, Lf95;->n:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, p0, Lf95;->k:Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    iput v7, p0, Lf95;->m:I

    .line 107
    .line 108
    invoke-virtual {v0, p1, v2, p0}, Le95;->a(Lj9i;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v6, :cond_2

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_2
    :goto_2
    check-cast p1, Lp70;

    .line 117
    .line 118
    instance-of v2, p1, Lb80;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    check-cast p1, Lb80;

    .line 123
    .line 124
    iget-object v2, p1, Lb80;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iget-boolean v7, p0, Lf95;->o:Z

    .line 127
    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    iget-boolean p1, p1, Lb80;->b:Z

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    new-instance p1, Lyoe;

    .line 135
    .line 136
    invoke-direct {p1, v2}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, p0, Lf95;->n:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, p0, Lf95;->k:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v5, p0, Lf95;->l:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    iput v0, p0, Lf95;->m:I

    .line 147
    .line 148
    invoke-interface {v1, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v6, :cond_b

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_3
    new-instance p1, Lxoe;

    .line 157
    .line 158
    invoke-direct {p1, v2}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lf95;->n:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v5, p0, Lf95;->k:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, p0, Lf95;->l:Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v7, 0x3

    .line 168
    iput v7, p0, Lf95;->m:I

    .line 169
    .line 170
    invoke-interface {v1, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v6, :cond_5

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_4
    move-object v2, v5

    .line 179
    :cond_5
    :goto_3
    new-instance p1, Ljje;

    .line 180
    .line 181
    invoke-direct {p1}, Ljje;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v7, p0, Lf95;->r:Ljava/util/List;

    .line 185
    .line 186
    if-nez v7, :cond_6

    .line 187
    .line 188
    move-object v4, v5

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    const/4 v11, 0x0

    .line 198
    const/16 v12, 0x3e

    .line 199
    .line 200
    const-string v8, ","

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-static/range {v7 .. v12}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_4
    iput-object v1, p0, Lf95;->n:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v2, p0, Lf95;->k:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v5, p0, Lf95;->l:Ljava/lang/Object;

    .line 213
    .line 214
    const/4 v7, 0x4

    .line 215
    iput v7, p0, Lf95;->m:I

    .line 216
    .line 217
    invoke-virtual {v0, p1, v4, p0}, Le95;->a(Lj9i;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v6, :cond_8

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move-object v0, v2

    .line 225
    :goto_5
    check-cast p1, Lp70;

    .line 226
    .line 227
    instance-of v2, p1, Ll70;

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    check-cast p1, Ll70;

    .line 232
    .line 233
    iget-object p1, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v2, Lwoe;

    .line 239
    .line 240
    invoke-direct {v2, v0, p1}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    iput-object v5, p0, Lf95;->n:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v5, p0, Lf95;->k:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v5, p0, Lf95;->l:Ljava/lang/Object;

    .line 248
    .line 249
    const/4 p1, 0x5

    .line 250
    iput p1, p0, Lf95;->m:I

    .line 251
    .line 252
    invoke-interface {v1, v2, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-ne p0, v6, :cond_b

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    instance-of v2, p1, Lb80;

    .line 260
    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    check-cast p1, Lb80;

    .line 264
    .line 265
    iget-object p1, p1, Lb80;->a:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v0, Lyoe;

    .line 268
    .line 269
    invoke-direct {v0, p1}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object v5, p0, Lf95;->n:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v5, p0, Lf95;->k:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v5, p0, Lf95;->l:Ljava/lang/Object;

    .line 277
    .line 278
    const/4 p1, 0x6

    .line 279
    iput p1, p0, Lf95;->m:I

    .line 280
    .line 281
    invoke-interface {v1, v0, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-ne p0, v6, :cond_b

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    instance-of p1, p1, Lk70;

    .line 289
    .line 290
    if-eqz p1, :cond_c

    .line 291
    .line 292
    new-instance p1, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 293
    .line 294
    invoke-direct {p1}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lwoe;

    .line 298
    .line 299
    invoke-direct {v2, v0, p1}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    iput-object v5, p0, Lf95;->n:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v5, p0, Lf95;->k:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v5, p0, Lf95;->l:Ljava/lang/Object;

    .line 307
    .line 308
    const/4 p1, 0x7

    .line 309
    iput p1, p0, Lf95;->m:I

    .line 310
    .line 311
    invoke-interface {v1, v2, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, v6, :cond_b

    .line 316
    .line 317
    :goto_6
    return-object v6

    .line 318
    :cond_b
    return-object v3

    .line 319
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 320
    .line 321
    .line 322
    return-object v5

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
