.class public final Lmji;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx2j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Limi;


# direct methods
.method public synthetic constructor <init>(Limi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmji;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmji;->b:Limi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lmji;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmji;->b:Limi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Limi;->s:Lnxi;

    .line 9
    .line 10
    iget-object p0, p0, Lnxi;->d:Limi;

    .line 11
    .line 12
    if-eqz p0, :cond_d

    .line 13
    .line 14
    iget-object v0, p0, Limi;->A:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_d

    .line 21
    .line 22
    iget-object v1, p0, Limi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 23
    .line 24
    if-eqz v1, :cond_d

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Lic0;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Limi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 37
    .line 38
    invoke-virtual {v1}, Lic0;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Limi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 53
    .line 54
    const v2, 0x7f1303d7

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lsx7;->y(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {p0, v3, v1, v0, v2}, Limi;->I(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Limi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const v1, 0x7f060110

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Limi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {p0, v3, v1, v0, v2}, Limi;->I(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Limi;->A:Landroid/view/View;

    .line 96
    .line 97
    iget-object v0, p0, Limi;->s:Lnxi;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lux9;->p()Lux9;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lhmi;->d()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lux9;->p()Lux9;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lhmi;->d()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Limi;->H()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Limi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 131
    .line 132
    if-eqz v0, :cond_d

    .line 133
    .line 134
    iget-object v1, p0, Limi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 135
    .line 136
    if-eqz v1, :cond_d

    .line 137
    .line 138
    iget-object v1, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    iget-object v0, p0, Limi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 151
    .line 152
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_d

    .line 157
    .line 158
    iget-object v0, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 159
    .line 160
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_d

    .line 165
    .line 166
    iget-object v0, p0, Limi;->s:Lnxi;

    .line 167
    .line 168
    new-instance v1, Lz1j;

    .line 169
    .line 170
    iget-wide v2, p0, Limi;->t:J

    .line 171
    .line 172
    iget-object v4, p0, Limi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 173
    .line 174
    invoke-virtual {v4}, Lic0;->getText()Landroid/text/Editable;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v5, p0, Limi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 183
    .line 184
    invoke-virtual {v5}, Lic0;->getText()Landroid/text/Editable;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object p0, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 193
    .line 194
    invoke-virtual {p0}, Lic0;->getText()Landroid/text/Editable;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {v1}, Lfai;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-wide v2, v1, Lz1j;->l:J

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    const-wide/16 v6, 0x3e8

    .line 212
    .line 213
    div-long/2addr v2, v6

    .line 214
    iput-wide v2, v1, Ly6j;->b:J

    .line 215
    .line 216
    iput-object v5, v1, Lfai;->f:Ljava/lang/String;

    .line 217
    .line 218
    iput-object p0, v1, Lz1j;->k:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v4, v1, Lfai;->d:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p0, v0, Lnxi;->d:Limi;

    .line 223
    .line 224
    if-eqz p0, :cond_b

    .line 225
    .line 226
    invoke-static {}, Lux9;->p()Lux9;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lhmi;->d()V

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Limi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 237
    .line 238
    const-string v3, ""

    .line 239
    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    invoke-virtual {v2}, Lic0;->getText()Landroid/text/Editable;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_5

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_5
    iget-object v2, p0, Limi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 250
    .line 251
    invoke-virtual {v2}, Lic0;->getText()Landroid/text/Editable;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_1

    .line 260
    :cond_6
    :goto_0
    move-object v2, v3

    .line 261
    :goto_1
    invoke-static {v2}, Lp9i;->r(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 265
    .line 266
    if-eqz v2, :cond_8

    .line 267
    .line 268
    invoke-virtual {v2}, Lic0;->getText()Landroid/text/Editable;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_7

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    iget-object v2, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 276
    .line 277
    invoke-virtual {v2}, Lic0;->getText()Landroid/text/Editable;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :cond_8
    :goto_2
    invoke-static {v3}, Lp9i;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Limi;->D:Lgy;

    .line 289
    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    invoke-virtual {v2}, Lgy;->s()Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-nez p0, :cond_b

    .line 297
    .line 298
    invoke-virtual {v2}, Lgy;->B()V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_a

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    invoke-static {}, Lajf;->z()Lajf;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lajf;->E()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const v3, 0x7f1303dc

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v3}, Lsx7;->y(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v5, Lgy;

    .line 342
    .line 343
    invoke-direct {v5, v4, v2, v3}, Lgy;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iput-object v5, p0, Limi;->D:Lgy;

    .line 347
    .line 348
    invoke-virtual {v5}, Lgy;->B()V

    .line 349
    .line 350
    .line 351
    :cond_b
    :goto_3
    iget-object p0, v0, Lnxi;->c:Luz7;

    .line 352
    .line 353
    if-eqz p0, :cond_d

    .line 354
    .line 355
    :try_start_0
    invoke-static {}, Lmeh;->o()Lmeh;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    new-instance v2, Lmeh;

    .line 360
    .line 361
    const/4 v3, 0x3

    .line 362
    invoke-direct {v2, v3, v0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v1, v2}, Lmeh;->u(Lz1j;Lmeh;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catch_0
    move-exception p0

    .line 370
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_4

    .line 381
    :cond_c
    const-string v0, "something went wrong while trying to add new comment"

    .line 382
    .line 383
    :goto_4
    const-string v1, "LUCIQ-FR"

    .line 384
    .line 385
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :cond_d
    :goto_5
    return-void

    .line 389
    :pswitch_0
    iget-object p0, p0, Limi;->s:Lnxi;

    .line 390
    .line 391
    iget-object p0, p0, Lnxi;->d:Limi;

    .line 392
    .line 393
    if-eqz p0, :cond_f

    .line 394
    .line 395
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-nez v0, :cond_e

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_e
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0}, Llj3;->onBackPressed()V

    .line 407
    .line 408
    .line 409
    :cond_f
    :goto_6
    return-void

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
