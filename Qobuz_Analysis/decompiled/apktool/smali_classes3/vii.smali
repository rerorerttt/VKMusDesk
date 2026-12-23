.class public final synthetic Lvii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lomi;


# direct methods
.method public synthetic constructor <init>(Lomi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvii;->b:Lomi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    .line 1
    iget p1, p0, Lvii;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v1, 0x7f040318

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    const v3, 0x7f060110

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvii;->b:Lomi;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lomi;->D:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v2}, Lzw1;->t(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    iget-object p2, p0, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p2, p2, Lcom/google/android/material/textfield/TextInputLayout;->k:Luu7;

    .line 51
    .line 52
    iget-boolean p2, p2, Luu7;->q:Z

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lomi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p2, p0, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 65
    .line 66
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {p2, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v3}, Landroid/content/Context;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p2, p0, Lomi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p2, p0, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 98
    .line 99
    invoke-static {}, Lajf;->z()Lajf;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lajf;->E()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {p2, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lajf;->z()Lajf;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lajf;->E()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object p2, p0, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 129
    .line 130
    invoke-static {}, Lajf;->z()Lajf;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lajf;->E()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {p2, v2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2, v1}, Lo58;->U(Landroid/content/Context;I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, v0}, Lzw1;->t(Landroid/content/Context;F)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 168
    .line 169
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lomi;->D:Landroid/view/View;

    .line 173
    .line 174
    :cond_5
    :goto_1
    return-void

    .line 175
    :pswitch_0
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_6
    iget-object p1, p0, Lomi;->B:Landroid/view/View;

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v2}, Lzw1;->t(Landroid/content/Context;F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 202
    .line 203
    iget-object p2, p0, Lomi;->t:Lcom/google/android/material/textfield/TextInputLayout;

    .line 204
    .line 205
    if-eqz p2, :cond_7

    .line 206
    .line 207
    iget-object p2, p2, Lcom/google/android/material/textfield/TextInputLayout;->k:Luu7;

    .line 208
    .line 209
    iget-boolean p2, p2, Luu7;->q:Z

    .line 210
    .line 211
    if-eqz p2, :cond_7

    .line 212
    .line 213
    iget-object p2, p0, Lomi;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 214
    .line 215
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {p2, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2, v3}, Landroid/content/Context;->getColor(I)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    iget-object p2, p0, Lomi;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 239
    .line 240
    invoke-static {}, Lajf;->z()Lajf;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lajf;->E()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {p2, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lajf;->z()Lajf;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lajf;->E()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    iget-object p2, p0, Lomi;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 270
    .line 271
    invoke-static {}, Lajf;->z()Lajf;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lajf;->E()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {p2, v2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {p2, v1}, Lo58;->U(Landroid/content/Context;I)I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1, v0}, Lzw1;->t(Landroid/content/Context;F)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 309
    .line 310
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Lomi;->B:Landroid/view/View;

    .line 314
    .line 315
    :cond_9
    :goto_3
    return-void

    .line 316
    :pswitch_1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-nez p1, :cond_a

    .line 321
    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :cond_a
    iget-object p1, p0, Lomi;->A:Landroid/view/View;

    .line 325
    .line 326
    if-eqz p1, :cond_d

    .line 327
    .line 328
    iget-object v4, p0, Lomi;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 329
    .line 330
    if-eqz v4, :cond_d

    .line 331
    .line 332
    if-eqz p2, :cond_c

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v2}, Lzw1;->t(Landroid/content/Context;F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 347
    .line 348
    iget-object p2, p0, Lomi;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 349
    .line 350
    iget-object v0, p2, Lcom/google/android/material/textfield/TextInputLayout;->k:Luu7;

    .line 351
    .line 352
    iget-boolean v0, v0, Luu7;->q:Z

    .line 353
    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {p2, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-virtual {p2, v3}, Landroid/content/Context;->getColor(I)I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_b
    invoke-static {}, Lajf;->z()Lajf;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lajf;->E()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {p2, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lajf;->z()Lajf;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lajf;->E()I

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_c
    invoke-static {}, Lajf;->z()Lajf;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lajf;->E()I

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    invoke-static {v4, p2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-static {p2, v1}, Lo58;->U(Landroid/content/Context;I)I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1, v0}, Lzw1;->t(Landroid/content/Context;F)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 446
    .line 447
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 448
    .line 449
    .line 450
    iput-object p1, p0, Lomi;->A:Landroid/view/View;

    .line 451
    .line 452
    :cond_d
    :goto_5
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
