.class public final Lv5h;
.super Lbx6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lv5h;",
        "Lbx6;",
        "<init>",
        "()V",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final m:Lysh;

.field public n:Lkw2;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbx6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcef;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcef;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-class v1, Ll6h;

    .line 12
    .line 13
    sget-object v2, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lu5h;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lu5h;-><init>(Lv5h;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lu5h;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, p0, v4}, Lu5h;-><init>(Lv5h;I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lysh;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2, v0, v3}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lv5h;->m:Lysh;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a04c7

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lv5h;->m:Lysh;

    .line 19
    .line 20
    invoke-virtual {v0}, Lysh;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ll6h;

    .line 25
    .line 26
    iget-object v0, v0, Ll6h;->B0:Lp9b;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbx6;->getViewLifecycleOwner()Lig9;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lfl9;

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-direct {v2, v3, p1}, Lfl9;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lel9;->e(Lig9;Ll4c;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1, p2}, Lbx6;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0029

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a0082

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const v1, 0x7f0a0083

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const v1, 0x7f0a0084

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const v1, 0x7f0a0085

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const v1, 0x7f0a00f9

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    const v1, 0x7f0a00fa

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v5, v2

    .line 79
    check-cast v5, Landroidx/constraintlayout/widget/Group;

    .line 80
    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    const v1, 0x7f0a00fb

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v6, v2

    .line 91
    check-cast v6, Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v6, :cond_0

    .line 94
    .line 95
    const v1, 0x7f0a01c4

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v7, v2

    .line 103
    check-cast v7, Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v7, :cond_0

    .line 106
    .line 107
    const v1, 0x7f0a03d3

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v8, v2

    .line 115
    check-cast v8, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v8, :cond_0

    .line 118
    .line 119
    const v1, 0x7f0a0473

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    .line 127
    .line 128
    if-eqz v2, :cond_0

    .line 129
    .line 130
    const v1, 0x7f0a0497

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v9, v2

    .line 138
    check-cast v9, Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v9, :cond_0

    .line 141
    .line 142
    const v1, 0x7f0a04a8

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v10, v2

    .line 150
    check-cast v10, Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v10, :cond_0

    .line 153
    .line 154
    const v1, 0x7f0a04a9

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/widget/TextView;

    .line 162
    .line 163
    if-eqz v2, :cond_0

    .line 164
    .line 165
    const v1, 0x7f0a04aa

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v11, v2

    .line 173
    check-cast v11, Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz v11, :cond_0

    .line 176
    .line 177
    const v1, 0x7f0a04ab

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz v2, :cond_0

    .line 187
    .line 188
    const v1, 0x7f0a04ae

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v12, v2

    .line 196
    check-cast v12, Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v12, :cond_0

    .line 199
    .line 200
    const v1, 0x7f0a04b1

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v13, v2

    .line 208
    check-cast v13, Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz v13, :cond_0

    .line 211
    .line 212
    const v1, 0x7f0a04b2

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Landroid/widget/TextView;

    .line 220
    .line 221
    if-eqz v2, :cond_0

    .line 222
    .line 223
    const v1, 0x7f0a04b3

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object v14, v2

    .line 231
    check-cast v14, Landroid/widget/TextView;

    .line 232
    .line 233
    if-eqz v14, :cond_0

    .line 234
    .line 235
    const v1, 0x7f0a04b4

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Landroid/widget/TextView;

    .line 243
    .line 244
    if-eqz v2, :cond_0

    .line 245
    .line 246
    const v1, 0x7f0a0546

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Landroid/widget/TextView;

    .line 254
    .line 255
    if-eqz v2, :cond_0

    .line 256
    .line 257
    const v1, 0x7f0a0547

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v15, v2

    .line 265
    check-cast v15, Landroidx/constraintlayout/widget/Group;

    .line 266
    .line 267
    if-eqz v15, :cond_0

    .line 268
    .line 269
    const v1, 0x7f0a0548

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object/from16 v16, v2

    .line 277
    .line 278
    check-cast v16, Landroid/widget/TextView;

    .line 279
    .line 280
    if-eqz v16, :cond_0

    .line 281
    .line 282
    const v1, 0x7f0a0553

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v17, v2

    .line 290
    .line 291
    check-cast v17, Landroid/widget/TextView;

    .line 292
    .line 293
    if-eqz v17, :cond_0

    .line 294
    .line 295
    const v1, 0x7f0a062f

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v18, v2

    .line 303
    .line 304
    check-cast v18, Landroidx/constraintlayout/widget/Group;

    .line 305
    .line 306
    if-eqz v18, :cond_0

    .line 307
    .line 308
    const v1, 0x7f0a0630

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Landroid/widget/TextView;

    .line 316
    .line 317
    if-eqz v2, :cond_0

    .line 318
    .line 319
    const v1, 0x7f0a0631

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object/from16 v19, v2

    .line 327
    .line 328
    check-cast v19, Landroid/widget/TextView;

    .line 329
    .line 330
    if-eqz v19, :cond_0

    .line 331
    .line 332
    const v1, 0x7f0a0641

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v20, v2

    .line 340
    .line 341
    check-cast v20, Landroid/widget/TextView;

    .line 342
    .line 343
    if-eqz v20, :cond_0

    .line 344
    .line 345
    const v1, 0x7f0a0676

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object/from16 v21, v2

    .line 353
    .line 354
    check-cast v21, Landroid/widget/TextView;

    .line 355
    .line 356
    if-eqz v21, :cond_0

    .line 357
    .line 358
    new-instance v3, Lkw2;

    .line 359
    .line 360
    move-object v4, v0

    .line 361
    check-cast v4, Landroid/widget/ScrollView;

    .line 362
    .line 363
    invoke-direct/range {v3 .. v21}, Lkw2;-><init>(Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v0, p0

    .line 367
    .line 368
    iput-object v3, v0, Lv5h;->n:Lkw2;

    .line 369
    .line 370
    return-object v4

    .line 371
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v1, "Missing required view with ID: "

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lbx6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lv5h;->m:Lysh;

    .line 8
    .line 9
    invoke-virtual {p1}, Lysh;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ll6h;

    .line 14
    .line 15
    iget-object p2, p2, Ll6h;->D0:Lp9b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lysh;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ll6h;

    .line 22
    .line 23
    iget-object p1, p1, Ll6h;->Z:Ltob;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lff6;

    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lff6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1, v0}, Lm3e;->s(Lel9;Lel9;Ls17;)Lp9b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lbx6;->getViewLifecycleOwner()Lig9;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lfl9;

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    invoke-direct {v0, v1, p0}, Lfl9;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lel9;->e(Lig9;Ll4c;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
