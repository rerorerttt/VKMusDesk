.class public Lomi;
.super Lkmi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/RelativeLayout;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public s:Lcom/google/android/material/textfield/TextInputLayout;

.field public t:Lcom/google/android/material/textfield/TextInputLayout;

.field public u:Lcom/google/android/material/textfield/TextInputLayout;

.field public v:Lcom/google/android/material/textfield/TextInputLayout;

.field public w:Lcom/google/android/material/textfield/TextInputEditText;

.field public x:Lcom/google/android/material/textfield/TextInputEditText;

.field public y:Lcom/google/android/material/textfield/TextInputEditText;

.field public z:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkmi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    new-instance v0, Le4j;

    .line 2
    .line 3
    new-instance v1, Lmeh;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const v3, 0x7f0801fb

    .line 11
    .line 12
    .line 13
    const v4, 0x7f1303ed

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Le4j;-><init>(IILx2j;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lkmi;->q:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    const p0, 0x7f0d00e7

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1303e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final E()Le4j;
    .locals 4

    .line 1
    new-instance v0, Le4j;

    .line 2
    .line 3
    new-instance v1, Lj6i;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2, p0}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    const v2, 0x7f0801d9

    .line 11
    .line 12
    .line 13
    const v3, 0x7f13017a

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1, p0}, Le4j;-><init>(IILx2j;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final F(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const v0, 0x7f0a04a3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lomi;->E:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x22

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v1, v2, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v3}, Lxqh;->f(Landroid/view/ViewGroup;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const v0, 0x7f0a02e3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lomi;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 34
    .line 35
    const-string v1, "*"

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const v4, 0x7f1303ee

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lsx7;->y(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const v0, 0x7f0a02e1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 72
    .line 73
    iput-object v0, p0, Lomi;->t:Lcom/google/android/material/textfield/TextInputLayout;

    .line 74
    .line 75
    const v0, 0x7f0a0437

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 83
    .line 84
    iput-object v0, p0, Lomi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 85
    .line 86
    const v0, 0x7f0a01cd

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 96
    .line 97
    const v2, 0x7f1304cf

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lsx7;->y(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    const v0, 0x7f0a02e5

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 132
    .line 133
    iput-object v0, p0, Lomi;->w:Lcom/google/android/material/textfield/TextInputEditText;

    .line 134
    .line 135
    const v0, 0x7f0a02de

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 143
    .line 144
    iput-object v0, p0, Lomi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 145
    .line 146
    const v0, 0x7f0a02e4

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 154
    .line 155
    iput-object v0, p0, Lomi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 156
    .line 157
    const v0, 0x7f0a02df

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 165
    .line 166
    iput-object v0, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 167
    .line 168
    const v0, 0x7f0a062d

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lomi;->A:Landroid/view/View;

    .line 176
    .line 177
    const v0, 0x7f0a0191

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lomi;->B:Landroid/view/View;

    .line 185
    .line 186
    const v0, 0x7f0a0438

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lomi;->C:Landroid/view/View;

    .line 194
    .line 195
    const v0, 0x7f0a01ce

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lomi;->D:Landroid/view/View;

    .line 203
    .line 204
    const v0, 0x7f0a0658

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Landroid/widget/TextView;

    .line 212
    .line 213
    iput-object p1, p0, Lomi;->F:Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object p1, p0, Lomi;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 216
    .line 217
    invoke-static {}, Lajf;->z()Lajf;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lajf;->E()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {p1, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lomi;->t:Lcom/google/android/material/textfield/TextInputLayout;

    .line 232
    .line 233
    invoke-static {}, Lajf;->z()Lajf;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lajf;->E()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {p1, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lomi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 248
    .line 249
    invoke-static {}, Lajf;->z()Lajf;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lajf;->E()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {p1, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 264
    .line 265
    invoke-static {}, Lajf;->z()Lajf;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lajf;->E()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {p1, v0}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Ltxi;

    .line 280
    .line 281
    invoke-direct {p1, p0}, Ltxi;-><init>(Lomi;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lomi;->w:Lcom/google/android/material/textfield/TextInputEditText;

    .line 285
    .line 286
    iget-object v4, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 287
    .line 288
    if-eqz v0, :cond_3

    .line 289
    .line 290
    new-instance v5, Lvii;

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    invoke-direct {v5, p0, v6}, Lvii;-><init>(Lomi;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 297
    .line 298
    .line 299
    new-instance v5, Lmki;

    .line 300
    .line 301
    invoke-direct {v5, p0, v0, v4, v6}, Lmki;-><init>(Lomi;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 305
    .line 306
    .line 307
    :cond_3
    iget-object v5, p0, Lomi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 308
    .line 309
    if-eqz v5, :cond_4

    .line 310
    .line 311
    new-instance v6, Lvii;

    .line 312
    .line 313
    invoke-direct {v6, p0, v3}, Lvii;-><init>(Lomi;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 317
    .line 318
    .line 319
    :cond_4
    iget-object v5, p0, Lomi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 320
    .line 321
    if-eqz v5, :cond_5

    .line 322
    .line 323
    new-instance v6, Lw4f;

    .line 324
    .line 325
    invoke-direct {v6, v3, p0}, Lw4f;-><init>(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 329
    .line 330
    .line 331
    :cond_5
    if-eqz v4, :cond_6

    .line 332
    .line 333
    new-instance v5, Lvii;

    .line 334
    .line 335
    const/4 v6, 0x2

    .line 336
    invoke-direct {v5, p0, v6}, Lvii;-><init>(Lomi;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 340
    .line 341
    .line 342
    new-instance v5, Lmki;

    .line 343
    .line 344
    invoke-direct {v5, p0, v0, v4, v3}, Lmki;-><init>(Lomi;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    if-nez p2, :cond_8

    .line 351
    .line 352
    iget-object p2, p0, Lkmi;->p:Landroid/widget/RelativeLayout;

    .line 353
    .line 354
    if-nez p2, :cond_7

    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_7
    new-instance v0, Lr5i;

    .line 358
    .line 359
    const/16 v3, 0x8

    .line 360
    .line 361
    invoke-direct {v0, v3, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 365
    .line 366
    .line 367
    :cond_8
    :goto_0
    const p2, 0x7f1303ed

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p2}, Lkmi;->G(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    check-cast p2, Landroid/widget/TextView;

    .line 375
    .line 376
    iput-object p2, p0, Lomi;->G:Landroid/widget/TextView;

    .line 377
    .line 378
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {p0, p2}, Lomi;->K(Ljava/lang/Boolean;)V

    .line 381
    .line 382
    .line 383
    iget-object p2, p1, Ltxi;->c:Lomi;

    .line 384
    .line 385
    if-eqz p2, :cond_9

    .line 386
    .line 387
    invoke-static {}, Lux9;->p()Lux9;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lhmi;->d()V

    .line 395
    .line 396
    .line 397
    iget-object v0, p2, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 398
    .line 399
    if-eqz v0, :cond_9

    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2, v2}, Lsx7;->y(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    :cond_9
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 424
    .line 425
    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lomi;->w:Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lomi;->A:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lomi;->w:Lcom/google/android/material/textfield/TextInputEditText;

    .line 17
    .line 18
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lomi;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 37
    .line 38
    iget-object v2, p0, Lomi;->A:Landroid/view/View;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v3, v0, v2, v1}, Lomi;->J(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lomi;->w:Lcom/google/android/material/textfield/TextInputEditText;

    .line 45
    .line 46
    invoke-virtual {p0}, Lic0;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    iget-object v0, p0, Lomi;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 56
    .line 57
    iget-object v2, p0, Lomi;->A:Landroid/view/View;

    .line 58
    .line 59
    const v3, 0x7f1303eb

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lsx7;->y(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-virtual {p0, v4, v0, v2, v3}, Lomi;->J(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lomi;->w:Lcom/google/android/material/textfield/TextInputEditText;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v1
.end method

.method public final I()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lomi;->w:Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lomi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lomi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v1, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lomi;->w:Lcom/google/android/material/textfield/TextInputEditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lomi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 40
    .line 41
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lomi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 48
    .line 49
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lomi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 64
    .line 65
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lomi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 72
    .line 73
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 88
    .line 89
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 96
    .line 97
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    :cond_3
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    new-instance v1, Lrx7;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lrx7;-><init>(Lgx6;)V

    .line 120
    .line 121
    .line 122
    const v2, 0x7f1303ce

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lsx7;->y(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v1, Lrx7;->c:Ljava/lang/String;

    .line 130
    .line 131
    const v2, 0x7f13053d

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lsx7;->y(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lmw3;

    .line 139
    .line 140
    const/4 v4, 0x4

    .line 141
    invoke-direct {v3, v4, v0}, Lmw3;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, Lrx7;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v3, v1, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 147
    .line 148
    const v0, 0x7f13053c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v0, Lnw3;

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-direct {v0, v2}, Lnw3;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object p0, v1, Lrx7;->e:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, v1, Lrx7;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 164
    .line 165
    invoke-virtual {v1}, Lrx7;->b()Lyq;

    .line 166
    .line 167
    .line 168
    :cond_4
    const/4 p0, 0x1

    .line 169
    return p0

    .line 170
    :cond_5
    const/4 p0, 0x0

    .line 171
    return p0
.end method

.method public final J(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p4, 0x7f060110

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p2, p1}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p4}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lajf;->E()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p2, p1}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lajf;->z()Lajf;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lajf;->E()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const p1, 0x7f040318

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Lo58;->U(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    const/4 p0, 0x0

    .line 111
    invoke-virtual {p2, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void
.end method

.method public final K(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lomi;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lomi;->G:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lomi;->G:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x106000b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lomi;->G:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/high16 v0, 0x1060000

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final L()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lomi;->D:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    iget-object v2, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 43
    .line 44
    invoke-virtual {v2}, Lic0;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 68
    .line 69
    iget-object v2, p0, Lomi;->D:Landroid/view/View;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {p0, v3, v0, v2, v1}, Lomi;->J(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 76
    .line 77
    invoke-virtual {p0}, Lic0;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_0
    iget-object v0, p0, Lomi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 87
    .line 88
    iget-object v2, p0, Lomi;->D:Landroid/view/View;

    .line 89
    .line 90
    const v3, 0x7f1303da

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lsx7;->y(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-virtual {p0, v4, v0, v2, v3}, Lomi;->J(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 104
    .line 105
    .line 106
    :cond_1
    return-object v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ls06;->I(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
