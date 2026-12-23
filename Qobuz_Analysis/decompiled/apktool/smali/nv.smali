.class public final Lnv;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxe2;
.implements Lpbf;
.implements Lqj8;
.implements Lkr8;
.implements La9h;


# instance fields
.field public final o:Lrr;

.field public final synthetic p:Law;


# direct methods
.method public constructor <init>(Law;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnv;->p:Law;

    .line 2
    .line 3
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrr;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, p0}, Lrr;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lnv;->o:Lrr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final E(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lit6;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lk73;->z(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget v2, Lkj8;->O:I

    .line 8
    .line 9
    invoke-static {}, Llb4;->E()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Lkj8;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v5}, Lzs6;->a(I)Lzs6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Llb4;->D()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Lzs6;->a(I)Lzs6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Llb4;->L()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lk73;->D(Landroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move v0, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v4

    .line 63
    :goto_0
    invoke-static {v0}, Lzs6;->a(I)Lzs6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    invoke-static {}, Llb4;->x()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-static {v0}, Lzs6;->a(I)Lzs6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    invoke-static {}, Llb4;->w()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-static {v0}, Lzs6;->a(I)Lzs6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_5
    invoke-static {}, Llb4;->y()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_d

    .line 112
    .line 113
    invoke-static {}, Llb4;->H()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-static {}, Llb4;->v()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_c

    .line 133
    .line 134
    invoke-static {}, Llb4;->G()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-static {}, Llb4;->u()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_b

    .line 154
    .line 155
    invoke-static {}, Llb4;->A()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_b

    .line 164
    .line 165
    invoke-static {}, Llb4;->F()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    invoke-static {}, Llb4;->q()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    invoke-static {}, Llb4;->B()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    invoke-static {v0, v1, v6, v7}, Lkj8;->a(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    const/4 v0, 0x0

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    :goto_1
    const/16 v0, 0x8

    .line 200
    .line 201
    invoke-static {v0}, Lzs6;->a(I)Lzs6;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    :goto_2
    const/4 v0, 0x7

    .line 207
    invoke-static {v0}, Lzs6;->a(I)Lzs6;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_5

    .line 212
    :cond_c
    :goto_3
    const/4 v0, 0x6

    .line 213
    invoke-static {v0}, Lzs6;->a(I)Lzs6;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_5

    .line 218
    :cond_d
    :goto_4
    invoke-static {v3}, Lzs6;->a(I)Lzs6;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_5
    if-eqz v0, :cond_14

    .line 223
    .line 224
    invoke-static {p1}, Lk73;->A(Landroid/view/KeyEvent;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-static {p1, v5}, Lpf7;->C(II)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_e

    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_e
    iget-object p0, p0, Lnv;->p:Law;

    .line 237
    .line 238
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lot6;

    .line 243
    .line 244
    invoke-virtual {p1}, Lot6;->f()Lcu6;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_f

    .line 249
    .line 250
    iget-boolean p1, p1, Lcu6;->o:Z

    .line 251
    .line 252
    if-ne p1, v4, :cond_f

    .line 253
    .line 254
    invoke-virtual {v0}, Lzs6;->d()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {p0, p1}, Law;->w(I)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_f
    invoke-virtual {p0}, Law;->getEmbeddedViewFocusRect()Loae;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0}, Lzs6;->d()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    new-instance v6, Lj1;

    .line 278
    .line 279
    invoke-direct {v6, v3, v0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    check-cast v1, Lot6;

    .line 283
    .line 284
    invoke-virtual {v1, v2, p1, v6}, Lot6;->e(ILoae;Le17;)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_10

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    goto :goto_6

    .line 295
    :cond_10
    move p1, v4

    .line 296
    :goto_6
    if-eqz p1, :cond_11

    .line 297
    .line 298
    :goto_7
    return v4

    .line 299
    :cond_11
    invoke-virtual {v0}, Lzs6;->d()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-static {p1}, Lj26;->x(I)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_14

    .line 308
    .line 309
    invoke-virtual {v0}, Lzs6;->d()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-static {p1}, Lit6;->c(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_12

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    :cond_12
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v1, Landroid/view/ViewGroup;

    .line 335
    .line 336
    invoke-virtual {p0}, Law;->getView()Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {p1, v1, v2, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_13

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_14

    .line 351
    .line 352
    :cond_13
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {v0}, Lzs6;->d()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    check-cast p0, Lot6;

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Lot6;->h(I)Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    return p0

    .line 367
    :cond_14
    :goto_8
    const/4 p0, 0x0

    .line 368
    return p0
.end method

.method public final synthetic I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic a(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lma;->b(Lkr8;Lh58;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ltaa;Lmaa;J)Lsaa;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lfnc;->a:I

    .line 6
    .line 7
    iget v2, p2, Lfnc;->b:I

    .line 8
    .line 9
    new-instance v5, Lmv;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {v5, p2, p3}, Lmv;-><init>(Lfnc;I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lhs5;->a:Lhs5;

    .line 16
    .line 17
    iget-object v4, p0, Lnv;->o:Lrr;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Ltaa;->f0(IILjava/util/Map;Le17;Le17;)Lsaa;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final synthetic d(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lma;->a(Lkr8;Lh58;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic e(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lma;->c(Lkr8;Lh58;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic g(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lma;->d(Lkr8;Lh58;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0(Lacf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r0(Lvyb;Ll2;Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lvyb;->N(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Ll2;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Loae;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Loae;->j(J)Loae;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p3, p1, Loae;->a:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Loae;->b:F

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Loae;->c:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Loae;->d:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Lnv;->p:Law;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0
.end method
