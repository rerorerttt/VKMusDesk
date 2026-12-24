.class public final Lus6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Z

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvkc;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;ZLa6h;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lus6;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lus6;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lus6;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lus6;->m:Z

    .line 9
    .line 10
    iput-object p4, p0, Lus6;->r:Ljava/lang/Object;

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

.method public constructor <init>(Lvs6;Lc17;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lus6;->k:I

    .line 17
    iput-object p1, p0, Lus6;->r:Ljava/lang/Object;

    iput-object p2, p0, Lus6;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    iget p1, p0, Lus6;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lus6;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lus6;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lus6;

    .line 11
    .line 12
    iget-object p1, p0, Lus6;->p:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lvkc;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 19
    .line 20
    iget-boolean v5, p0, Lus6;->m:Z

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, La6h;

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lus6;-><init>(Lvkc;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;ZLa6h;Lbx3;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p0, Lus6;

    .line 32
    .line 33
    check-cast v0, Lvs6;

    .line 34
    .line 35
    check-cast v1, Lc17;

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, v7}, Lus6;-><init>(Lvs6;Lc17;Lbx3;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lus6;->k:I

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
    invoke-virtual {p0, p1, p2}, Lus6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lus6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lus6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lus6;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lus6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lus6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lus6;->k:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v4, v0, Lus6;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lus6;->r:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lus6;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lvkc;

    .line 21
    .line 22
    check-cast v5, La6h;

    .line 23
    .line 24
    check-cast v4, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 25
    .line 26
    iget v8, v0, Lus6;->l:I

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-ne v8, v6, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lus6;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v0, v0, Lus6;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v0

    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v7

    .line 52
    goto/16 :goto_e

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v8, Lvkc;->a:Lvkc;

    .line 59
    .line 60
    if-ne v1, v8, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestHeadersString(Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-boolean v10, v0, Lus6;->m:Z

    .line 71
    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5}, Lbx6;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v4, v10}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getSpannedRequestBody(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestBody()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-nez v10, :cond_4

    .line 88
    .line 89
    const-string v10, ""

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v4, v6}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseHeadersString(Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v5}, Lbx6;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v4, v10}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getSpannedResponseBody(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    :cond_4
    :goto_0
    invoke-static {v8}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const/4 v12, 0x0

    .line 113
    if-nez v11, :cond_5

    .line 114
    .line 115
    new-instance v11, Ld6h;

    .line 116
    .line 117
    invoke-static {v12, v8}, Lb43;->o(ILjava/lang/String;)Landroid/text/Spanned;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-direct {v11, v8}, Ld6h;-><init>(Landroid/text/Spanned;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseImageBitmap()Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v8, Lvkc;->b:Lvkc;

    .line 135
    .line 136
    if-ne v1, v8, :cond_7

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    iput-object v2, v0, Lus6;->n:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v4, v0, Lus6;->o:Ljava/lang/Object;

    .line 143
    .line 144
    iput v6, v0, Lus6;->l:I

    .line 145
    .line 146
    sget-object v1, Ln62;->a:Landroid/graphics/Paint;

    .line 147
    .line 148
    sget-object v1, Lmd5;->a:Lyu4;

    .line 149
    .line 150
    new-instance v5, Lt9;

    .line 151
    .line 152
    const/4 v6, 0x7

    .line 153
    invoke-direct {v5, v4, v7, v6}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v3, :cond_6

    .line 161
    .line 162
    goto/16 :goto_e

    .line 163
    .line 164
    :cond_6
    move-object v3, v2

    .line 165
    move-object v1, v4

    .line 166
    :goto_1
    check-cast v0, Ljava/lang/Double;

    .line 167
    .line 168
    new-instance v2, Le6h;

    .line 169
    .line 170
    invoke-direct {v2, v1, v0}, Le6h;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Double;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_e

    .line 177
    .line 178
    :cond_7
    if-eqz v9, :cond_9

    .line 179
    .line 180
    invoke-virtual {v5}, Lbx6;->requireContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const v1, 0x7f13012f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v1, Lb6h;

    .line 195
    .line 196
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, v1, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_2
    move-object v3, v2

    .line 212
    goto/16 :goto_e

    .line 213
    .line 214
    :cond_9
    invoke-static {v10}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    invoke-virtual {v5}, Lbx6;->requireContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const v1, 0x7f13012e

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v1, Lb6h;

    .line 235
    .line 236
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v0, v1, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_a
    new-instance v0, Lc6h;

    .line 253
    .line 254
    const v1, 0x7f130136

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v1}, Lbx6;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    new-instance v0, Lgi9;

    .line 271
    .line 272
    invoke-direct {v0, v10}, Lgi9;-><init>(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_b

    .line 280
    .line 281
    sget-object v0, Lgs5;->a:Lgs5;

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_c

    .line 293
    .line 294
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_4

    .line 299
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_d
    move-object v0, v3

    .line 322
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    move v4, v12

    .line 332
    move v5, v4

    .line 333
    :goto_5
    if-ge v4, v3, :cond_15

    .line 334
    .line 335
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    add-int/2addr v7, v5

    .line 346
    invoke-interface {v10, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    const/16 v9, 0x1f4

    .line 355
    .line 356
    if-le v8, v9, :cond_14

    .line 357
    .line 358
    instance-of v8, v7, Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    if-eqz v8, :cond_13

    .line 361
    .line 362
    check-cast v7, Landroid/text/SpannableStringBuilder;

    .line 363
    .line 364
    new-instance v8, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    move v9, v12

    .line 370
    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-ge v9, v11, :cond_12

    .line 375
    .line 376
    add-int/lit16 v11, v9, 0x1f4

    .line 377
    .line 378
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-le v11, v13, :cond_e

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_e
    move v13, v11

    .line 386
    :goto_7
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    invoke-virtual {v7, v9, v13}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    invoke-direct {v14, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    const-class v15, Ljava/lang/Object;

    .line 396
    .line 397
    invoke-interface {v7, v9, v13, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    move/from16 v16, v6

    .line 402
    .line 403
    array-length v6, v15

    .line 404
    :goto_8
    if-ge v12, v6, :cond_11

    .line 405
    .line 406
    move/from16 p0, v3

    .line 407
    .line 408
    aget-object v3, v15, v12

    .line 409
    .line 410
    move/from16 v17, v5

    .line 411
    .line 412
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    move/from16 v18, v6

    .line 417
    .line 418
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    move/from16 v19, v11

    .line 423
    .line 424
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-ge v5, v9, :cond_f

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    goto :goto_9

    .line 432
    :cond_f
    sub-int/2addr v5, v9

    .line 433
    :goto_9
    if-le v6, v13, :cond_10

    .line 434
    .line 435
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    goto :goto_a

    .line 440
    :cond_10
    sub-int/2addr v6, v9

    .line 441
    :goto_a
    invoke-virtual {v14, v3, v5, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v12, v12, 0x1

    .line 445
    .line 446
    move/from16 v3, p0

    .line 447
    .line 448
    move/from16 v5, v17

    .line 449
    .line 450
    move/from16 v6, v18

    .line 451
    .line 452
    move/from16 v11, v19

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_11
    move/from16 p0, v3

    .line 456
    .line 457
    move/from16 v17, v5

    .line 458
    .line 459
    move/from16 v19, v11

    .line 460
    .line 461
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move/from16 v6, v16

    .line 465
    .line 466
    move/from16 v9, v19

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    goto :goto_6

    .line 470
    :cond_12
    move/from16 p0, v3

    .line 471
    .line 472
    move/from16 v17, v5

    .line 473
    .line 474
    move/from16 v16, v6

    .line 475
    .line 476
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_13
    move/from16 p0, v3

    .line 481
    .line 482
    move/from16 v17, v5

    .line 483
    .line 484
    move/from16 v16, v6

    .line 485
    .line 486
    invoke-static {v9, v7}, Lo8g;->q0(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_14
    move/from16 p0, v3

    .line 495
    .line 496
    move/from16 v17, v5

    .line 497
    .line 498
    move/from16 v16, v6

    .line 499
    .line 500
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :goto_b
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    add-int/lit8 v3, v3, 0x1

    .line 514
    .line 515
    add-int v5, v3, v17

    .line 516
    .line 517
    add-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    move/from16 v3, p0

    .line 520
    .line 521
    move/from16 v6, v16

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_16

    .line 531
    .line 532
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-interface {v10, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_8

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/CharSequence;

    .line 559
    .line 560
    new-instance v3, Lb6h;

    .line 561
    .line 562
    instance-of v4, v1, Landroid/text/SpannableStringBuilder;

    .line 563
    .line 564
    if-eqz v4, :cond_17

    .line 565
    .line 566
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_17
    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v1, v3, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 580
    .line 581
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :goto_e
    return-object v3

    .line 586
    :pswitch_0
    move/from16 v16, v6

    .line 587
    .line 588
    iget v1, v0, Lus6;->l:I

    .line 589
    .line 590
    const/4 v6, 0x3

    .line 591
    const/4 v8, 0x2

    .line 592
    if-eqz v1, :cond_1b

    .line 593
    .line 594
    move/from16 v9, v16

    .line 595
    .line 596
    if-eq v1, v9, :cond_1a

    .line 597
    .line 598
    if-eq v1, v8, :cond_19

    .line 599
    .line 600
    if-ne v1, v6, :cond_18

    .line 601
    .line 602
    iget-object v0, v0, Lus6;->n:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v1, v0

    .line 605
    check-cast v1, Ljqb;

    .line 606
    .line 607
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 608
    .line 609
    .line 610
    goto/16 :goto_11

    .line 611
    .line 612
    :catchall_0
    move-exception v0

    .line 613
    goto/16 :goto_13

    .line 614
    .line 615
    :cond_18
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    move-object v3, v7

    .line 619
    goto/16 :goto_12

    .line 620
    .line 621
    :cond_19
    iget-object v1, v0, Lus6;->o:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lc17;

    .line 624
    .line 625
    iget-object v2, v0, Lus6;->n:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Ljqb;

    .line 628
    .line 629
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 630
    .line 631
    .line 632
    goto :goto_10

    .line 633
    :catchall_1
    move-exception v0

    .line 634
    move-object v1, v2

    .line 635
    goto/16 :goto_13

    .line 636
    .line 637
    :cond_1a
    iget-boolean v1, v0, Lus6;->m:Z

    .line 638
    .line 639
    iget-object v2, v0, Lus6;->p:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Lc17;

    .line 642
    .line 643
    iget-object v4, v0, Lus6;->o:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v4, Lvs6;

    .line 646
    .line 647
    iget-object v5, v0, Lus6;->n:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v5, Ljqb;

    .line 650
    .line 651
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move v9, v1

    .line 655
    move-object v1, v5

    .line 656
    goto :goto_f

    .line 657
    :cond_1b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    move-object v1, v5

    .line 661
    check-cast v1, Lvs6;

    .line 662
    .line 663
    iget-object v2, v1, Lvs6;->l:Llqb;

    .line 664
    .line 665
    check-cast v4, Lc17;

    .line 666
    .line 667
    iput-object v2, v0, Lus6;->n:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v1, v0, Lus6;->o:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v4, v0, Lus6;->p:Ljava/lang/Object;

    .line 672
    .line 673
    const/4 v9, 0x1

    .line 674
    iput-boolean v9, v0, Lus6;->m:Z

    .line 675
    .line 676
    iput v9, v0, Lus6;->l:I

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    if-ne v5, v3, :cond_1c

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_1c
    move-object v9, v4

    .line 686
    move-object v4, v1

    .line 687
    move-object v1, v2

    .line 688
    move-object v2, v9

    .line 689
    const/4 v9, 0x1

    .line 690
    :goto_f
    :try_start_2
    iput-object v1, v0, Lus6;->n:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v2, v0, Lus6;->o:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v7, v0, Lus6;->p:Ljava/lang/Object;

    .line 695
    .line 696
    iput v8, v0, Lus6;->l:I

    .line 697
    .line 698
    invoke-static {v4, v9, v0}, Lvs6;->a(Lvs6;ZLex3;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 702
    if-ne v4, v3, :cond_1d

    .line 703
    .line 704
    goto :goto_12

    .line 705
    :cond_1d
    move-object/from16 v20, v2

    .line 706
    .line 707
    move-object v2, v1

    .line 708
    move-object/from16 v1, v20

    .line 709
    .line 710
    :goto_10
    :try_start_3
    sget-object v4, Lmd5;->a:Lyu4;

    .line 711
    .line 712
    sget-object v4, Lo5a;->a:Lce7;

    .line 713
    .line 714
    new-instance v5, Lts6;

    .line 715
    .line 716
    const/4 v9, 0x1

    .line 717
    invoke-direct {v5, v1, v7, v9}, Lts6;-><init>(Lc17;Lbx3;I)V

    .line 718
    .line 719
    .line 720
    iput-object v2, v0, Lus6;->n:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v7, v0, Lus6;->o:Ljava/lang/Object;

    .line 723
    .line 724
    iput v6, v0, Lus6;->l:I

    .line 725
    .line 726
    invoke-static {v4, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 730
    if-ne v0, v3, :cond_1e

    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_1e
    move-object v1, v2

    .line 734
    :goto_11
    invoke-interface {v1, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    sget-object v3, Lpfh;->a:Lpfh;

    .line 738
    .line 739
    :goto_12
    return-object v3

    .line 740
    :goto_13
    invoke-interface {v1, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
