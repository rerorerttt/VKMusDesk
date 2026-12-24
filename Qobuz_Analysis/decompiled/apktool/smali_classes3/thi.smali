.class public final synthetic Lthi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Limi;


# direct methods
.method public synthetic constructor <init>(Limi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lthi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lthi;->b:Limi;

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
    .locals 6

    .line 1
    iget p1, p0, Lthi;->a:I

    .line 2
    .line 3
    const v0, 0x7f060110

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v2, 0x7f040318

    .line 9
    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    iget-object p0, p0, Lthi;->b:Limi;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Limi;->C:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v4, p0, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v5, p0, Limi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v3}, Lzw1;->t(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    iget-object p2, p0, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/google/android/material/textfield/TextInputLayout;->k:Luu7;

    .line 57
    .line 58
    iget-boolean p2, p2, Luu7;->q:Z

    .line 59
    .line 60
    iget-object v1, p0, Limi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {v1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {p2, v1}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 p2, 0x0

    .line 94
    invoke-virtual {v1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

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
    :cond_2
    invoke-static {}, Lajf;->z()Lajf;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lajf;->E()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {v4, p2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2, v2}, Lo58;->U(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 166
    .line 167
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Limi;->C:Landroid/view/View;

    .line 171
    .line 172
    :cond_3
    :goto_1
    return-void

    .line 173
    :pswitch_0
    iget-object p1, p0, Limi;->B:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    if-nez p1, :cond_4

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    if-eqz p2, :cond_5

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v3}, Lzw1;->t(Landroid/content/Context;F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 199
    .line 200
    invoke-static {}, Lajf;->z()Lajf;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lajf;->E()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p2, v2}, Lo58;->U(Landroid/content/Context;I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 239
    .line 240
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 241
    .line 242
    .line 243
    iput-object p1, p0, Limi;->B:Landroid/view/View;

    .line 244
    .line 245
    :cond_6
    :goto_3
    return-void

    .line 246
    :pswitch_1
    iget-object p1, p0, Limi;->A:Landroid/view/View;

    .line 247
    .line 248
    iget-object v4, p0, Limi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 249
    .line 250
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-eqz v5, :cond_a

    .line 255
    .line 256
    if-nez p1, :cond_7

    .line 257
    .line 258
    goto/16 :goto_5

    .line 259
    .line 260
    :cond_7
    if-eqz p2, :cond_9

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1, v3}, Lzw1;->t(Landroid/content/Context;F)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 275
    .line 276
    if-eqz v4, :cond_8

    .line 277
    .line 278
    iget-object p2, v4, Lcom/google/android/material/textfield/TextInputLayout;->k:Luu7;

    .line 279
    .line 280
    iget-boolean p2, p2, Luu7;->q:Z

    .line 281
    .line 282
    if-eqz p2, :cond_8

    .line 283
    .line 284
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    invoke-static {v4, p2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    invoke-static {}, Lajf;->z()Lajf;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lajf;->E()I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-static {v4, p2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lajf;->z()Lajf;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lajf;->E()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_9
    invoke-static {}, Lajf;->z()Lajf;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lajf;->E()I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-static {v4, p2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-static {p2, v2}, Lo58;->U(Landroid/content/Context;I)I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 374
    .line 375
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 376
    .line 377
    .line 378
    iput-object p1, p0, Limi;->A:Landroid/view/View;

    .line 379
    .line 380
    iput-object v4, p0, Limi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 381
    .line 382
    :cond_a
    :goto_5
    return-void

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
