.class public final Lop6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq6;Lw24;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lop6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lop6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lp58;->v(Lw24;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lop6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lbtf;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lbtf;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lop6;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p4, p0, Lop6;->a:I

    iput-object p1, p0, Lop6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lop6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lop6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ltqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltqc;

    .line 7
    .line 8
    iget v1, v0, Ltqc;->m:I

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
    iput v1, v0, Ltqc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltqc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltqc;-><init>(Lop6;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltqc;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltqc;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lop6;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkfc;

    .line 51
    .line 52
    new-instance v1, Lsqc;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v1, p1, v3}, Lsqc;-><init>(Lkfc;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ltf0;->K(Lc17;)Lyr2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v2}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lbvj;->w(Lzp6;)Lzp6;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v2, v0, Ltqc;->m:I

    .line 71
    .line 72
    invoke-static {p1, v0}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_1
    iget-object v0, p0, Lop6;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Le17;

    .line 84
    .line 85
    iget-object p0, p0, Lop6;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ltpb;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lcvc;

    .line 104
    .line 105
    const-string v1, "Full Player Now Playing"

    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, Lcvc;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object p0, Lpfh;->a:Lpfh;

    .line 114
    .line 115
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lop6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    iget-object v8, p0, Lop6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, p0, Lop6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, p0, Lop6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Lw24;

    .line 24
    .line 25
    check-cast v8, Lbtf;

    .line 26
    .line 27
    invoke-static {v10, p1, v9, v8, p2}, Lcai;->T(Lw24;Ljava/lang/Object;Ljava/lang/Object;Ls17;Lbx3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v4, :cond_0

    .line 32
    .line 33
    move-object v7, p0

    .line 34
    :cond_0
    return-object v7

    .line 35
    :pswitch_0
    check-cast p1, Lra1;

    .line 36
    .line 37
    sget-object p0, Lpa1;->a:Lpa1;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    check-cast v10, Lnt8;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-static {v10, p0, p2}, Lnt8;->j(Lnt8;ILbx3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-ne v6, v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    move-object v6, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object p0, Loa1;->a:Loa1;

    .line 58
    .line 59
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    check-cast v9, Lc17;

    .line 66
    .line 67
    invoke-interface {v9}, Lc17;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    instance-of p0, p1, Lqa1;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    check-cast v8, Landroid/content/Context;

    .line 76
    .line 77
    const p0, 0x7f130389

    .line 78
    .line 79
    .line 80
    invoke-static {v8, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v6

    .line 92
    :pswitch_1
    check-cast p1, Lxi5;

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lop6;->a(Lbx3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_2
    check-cast p1, Lhw1;

    .line 100
    .line 101
    check-cast v10, Ltpb;

    .line 102
    .line 103
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-le p0, v5, :cond_5

    .line 114
    .line 115
    check-cast v9, Ltpb;

    .line 116
    .line 117
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v9, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v8, Lwhc;

    .line 123
    .line 124
    iget p0, p1, Lhw1;->c:F

    .line 125
    .line 126
    invoke-virtual {v8, p0}, Lwhc;->j(F)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-object v7

    .line 130
    :pswitch_3
    instance-of v0, p2, Ls2b;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    move-object v0, p2

    .line 135
    check-cast v0, Ls2b;

    .line 136
    .line 137
    iget v1, v0, Ls2b;->l:I

    .line 138
    .line 139
    and-int v11, v1, v3

    .line 140
    .line 141
    if-eqz v11, :cond_6

    .line 142
    .line 143
    sub-int/2addr v1, v3

    .line 144
    iput v1, v0, Ls2b;->l:I

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    new-instance v0, Ls2b;

    .line 148
    .line 149
    invoke-direct {v0, p0, p2}, Ls2b;-><init>(Lop6;Lbx3;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-object p0, v0, Ls2b;->k:Ljava/lang/Object;

    .line 153
    .line 154
    iget p2, v0, Ls2b;->l:I

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    if-ne p2, v5, :cond_7

    .line 159
    .line 160
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v4, v6

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast v10, Lbq6;

    .line 173
    .line 174
    check-cast p1, Lobd;

    .line 175
    .line 176
    check-cast v9, Lw2b;

    .line 177
    .line 178
    check-cast v8, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 179
    .line 180
    invoke-static {v9, v8}, Lw2b;->a(Lw2b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lmbd;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p1, p0}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput v5, v0, Ls2b;->l:I

    .line 189
    .line 190
    invoke-interface {v10, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v4, :cond_9

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    :goto_3
    move-object v4, v7

    .line 198
    :goto_4
    return-object v4

    .line 199
    :pswitch_4
    check-cast v10, Lece;

    .line 200
    .line 201
    instance-of v0, p2, Lhq6;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    move-object v0, p2

    .line 206
    check-cast v0, Lhq6;

    .line 207
    .line 208
    iget v11, v0, Lhq6;->n:I

    .line 209
    .line 210
    and-int v12, v11, v3

    .line 211
    .line 212
    if-eqz v12, :cond_a

    .line 213
    .line 214
    sub-int/2addr v11, v3

    .line 215
    iput v11, v0, Lhq6;->n:I

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    new-instance v0, Lhq6;

    .line 219
    .line 220
    invoke-direct {v0, p0, p2}, Lhq6;-><init>(Lop6;Lbx3;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    iget-object p0, v0, Lhq6;->l:Ljava/lang/Object;

    .line 224
    .line 225
    iget p2, v0, Lhq6;->n:I

    .line 226
    .line 227
    if-eqz p2, :cond_d

    .line 228
    .line 229
    if-eq p2, v5, :cond_c

    .line 230
    .line 231
    if-ne p2, v1, :cond_b

    .line 232
    .line 233
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v4, v6

    .line 241
    goto :goto_8

    .line 242
    :cond_c
    iget-object p1, v0, Lhq6;->k:Lece;

    .line 243
    .line 244
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_d
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    check-cast v9, Lpdc;

    .line 252
    .line 253
    iget-object p0, v10, Lece;->a:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v10, v0, Lhq6;->k:Lece;

    .line 256
    .line 257
    iput v5, v0, Lhq6;->n:I

    .line 258
    .line 259
    invoke-virtual {v9, p0, p1, v0}, Lpdc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-ne p0, v4, :cond_e

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_e
    move-object p1, v10

    .line 267
    :goto_6
    iput-object p0, p1, Lece;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Lbq6;

    .line 270
    .line 271
    iget-object p0, v10, Lece;->a:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v6, v0, Lhq6;->k:Lece;

    .line 274
    .line 275
    iput v1, v0, Lhq6;->n:I

    .line 276
    .line 277
    invoke-interface {v8, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-ne p0, v4, :cond_f

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_f
    :goto_7
    move-object v4, v7

    .line 285
    :goto_8
    return-object v4

    .line 286
    :pswitch_5
    check-cast v10, Lece;

    .line 287
    .line 288
    instance-of v0, p2, Lfq6;

    .line 289
    .line 290
    if-eqz v0, :cond_10

    .line 291
    .line 292
    move-object v0, p2

    .line 293
    check-cast v0, Lfq6;

    .line 294
    .line 295
    iget v11, v0, Lfq6;->n:I

    .line 296
    .line 297
    and-int v12, v11, v3

    .line 298
    .line 299
    if-eqz v12, :cond_10

    .line 300
    .line 301
    sub-int/2addr v11, v3

    .line 302
    iput v11, v0, Lfq6;->n:I

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_10
    new-instance v0, Lfq6;

    .line 306
    .line 307
    invoke-direct {v0, p0, p2}, Lfq6;-><init>(Lop6;Lbx3;)V

    .line 308
    .line 309
    .line 310
    :goto_9
    iget-object p0, v0, Lfq6;->l:Ljava/lang/Object;

    .line 311
    .line 312
    iget p2, v0, Lfq6;->n:I

    .line 313
    .line 314
    if-eqz p2, :cond_13

    .line 315
    .line 316
    if-eq p2, v5, :cond_12

    .line 317
    .line 318
    if-ne p2, v1, :cond_11

    .line 319
    .line 320
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_11
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v4, v6

    .line 328
    goto :goto_c

    .line 329
    :cond_12
    iget-object p1, v0, Lfq6;->k:Lece;

    .line 330
    .line 331
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_13
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object p0, v10, Lece;->a:Ljava/lang/Object;

    .line 339
    .line 340
    sget-object p2, Lvqk;->L:Ljava/lang/Object;

    .line 341
    .line 342
    if-ne p0, p2, :cond_15

    .line 343
    .line 344
    move-object p0, p1

    .line 345
    :cond_14
    move-object p1, v10

    .line 346
    goto :goto_a

    .line 347
    :cond_15
    check-cast v9, Lu17;

    .line 348
    .line 349
    iput-object v10, v0, Lfq6;->k:Lece;

    .line 350
    .line 351
    iput v5, v0, Lfq6;->n:I

    .line 352
    .line 353
    invoke-interface {v9, p0, p1, v0}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    if-ne p0, v4, :cond_14

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :goto_a
    iput-object p0, p1, Lece;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v8, Lbq6;

    .line 363
    .line 364
    iget-object p0, v10, Lece;->a:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v6, v0, Lfq6;->k:Lece;

    .line 367
    .line 368
    iput v1, v0, Lfq6;->n:I

    .line 369
    .line 370
    invoke-interface {v8, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-ne p0, v4, :cond_16

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_16
    :goto_b
    move-object v4, v7

    .line 378
    :goto_c
    return-object v4

    .line 379
    :pswitch_6
    check-cast p1, Lzz7;

    .line 380
    .line 381
    check-cast v10, Ljava/util/ArrayList;

    .line 382
    .line 383
    instance-of p0, p1, Ldi7;

    .line 384
    .line 385
    if-eqz p0, :cond_17

    .line 386
    .line 387
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_17
    instance-of p0, p1, Lei7;

    .line 392
    .line 393
    if-eqz p0, :cond_18

    .line 394
    .line 395
    check-cast p1, Lei7;

    .line 396
    .line 397
    iget-object p0, p1, Lei7;->a:Ldi7;

    .line 398
    .line 399
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_18
    instance-of p0, p1, Let6;

    .line 404
    .line 405
    if-eqz p0, :cond_19

    .line 406
    .line 407
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_19
    instance-of p0, p1, Lft6;

    .line 412
    .line 413
    if-eqz p0, :cond_1a

    .line 414
    .line 415
    check-cast p1, Lft6;

    .line 416
    .line 417
    iget-object p0, p1, Lft6;->a:Let6;

    .line 418
    .line 419
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_1a
    instance-of p0, p1, Lycd;

    .line 424
    .line 425
    if-eqz p0, :cond_1b

    .line 426
    .line 427
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_1b
    instance-of p0, p1, Lzcd;

    .line 432
    .line 433
    if-eqz p0, :cond_1c

    .line 434
    .line 435
    check-cast p1, Lzcd;

    .line 436
    .line 437
    iget-object p0, p1, Lzcd;->a:Lycd;

    .line 438
    .line 439
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_1c
    instance-of p0, p1, Lxcd;

    .line 444
    .line 445
    if-eqz p0, :cond_1d

    .line 446
    .line 447
    check-cast p1, Lxcd;

    .line 448
    .line 449
    iget-object p0, p1, Lxcd;->a:Lycd;

    .line 450
    .line 451
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_1d
    :goto_d
    invoke-static {v10}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    check-cast p0, Lzz7;

    .line 459
    .line 460
    check-cast v9, Lk34;

    .line 461
    .line 462
    new-instance p1, Lnp6;

    .line 463
    .line 464
    check-cast v8, Lsp6;

    .line 465
    .line 466
    invoke-direct {p1, v8, p0, v6, v5}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 467
    .line 468
    .line 469
    const/4 p0, 0x3

    .line 470
    invoke-static {v9, v6, v6, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 471
    .line 472
    .line 473
    return-object v7

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
