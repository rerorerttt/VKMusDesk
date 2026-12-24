.class public abstract Lfli;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lcy1;


# static fields
.field public static R:I = -0x1


# instance fields
.field public A:Llgi;

.field public B:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

.field public C:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

.field public D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public E:Landroid/widget/ImageView;

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:Lne1;

.field public final K:Landroid/os/Handler;

.field public L:Landroid/view/View;

.field public M:Landroidx/recyclerview/widget/RecyclerView;

.field public N:Landroid/view/MenuItem;

.field public final O:Lyki;

.field public final P:Lyki;

.field public final Q:Lsc0;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroidx/core/widget/NestedScrollView;

.field public x:Ljava/lang/String;

.field public y:Ltu;

.field public z:Lgy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfli;->F:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lfli;->G:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lfli;->H:Z

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lfli;->I:J

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfli;->K:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lyki;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Lfli;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfli;->O:Lyki;

    .line 29
    .line 30
    new-instance v0, Lyki;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Lfli;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lfli;->P:Lyki;

    .line 37
    .line 38
    new-instance v0, Lsc0;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {v0, v1, p0}, Lsc0;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lfli;->Q:Lsc0;

    .line 45
    .line 46
    return-void
.end method

.method public static F(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Q(Lfli;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrx7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lrx7;-><init>(Lgx6;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f13054c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lfli;->y(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lrx7;->b:Ljava/lang/String;

    .line 24
    .line 25
    const v1, 0x7f13054b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lfli;->y(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lrx7;->c:Ljava/lang/String;

    .line 33
    .line 34
    const v1, 0x7f13056a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lfli;->y(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v1, Law9;->Z:Law9;

    .line 42
    .line 43
    invoke-static {v1, p0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lrx7;->d:Ljava/lang/String;

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    iput-object p0, v0, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrx7;->b()Lyq;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Lfli;->I()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const v2, 0x7f0801d9

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const v0, 0x7f0a027e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 46
    .line 47
    iput-object v0, v1, Lfli;->w:Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    const v0, 0x7f0a0325

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lai/luciq/bug/view/custom/InstabugEditText;

    .line 58
    .line 59
    invoke-virtual {v2}, Lai/luciq/bug/view/custom/InstabugEditText;->getEditText()Landroid/widget/EditText;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lfli;->q:Landroid/widget/EditText;

    .line 64
    .line 65
    new-instance v3, Lali;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lfli;->q:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a0324

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lai/luciq/bug/view/custom/InstabugEditText;

    .line 87
    .line 88
    invoke-virtual {v3}, Lai/luciq/bug/view/custom/InstabugEditText;->getEditText()Landroid/widget/EditText;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v1, Lfli;->p:Landroid/widget/EditText;

    .line 93
    .line 94
    new-instance v4, Lali;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lfli;->p:Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0a0344

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    iput-object v0, v1, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    const v0, 0x7f0a0359

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v0, v1, Lfli;->r:Landroid/widget/TextView;

    .line 128
    .line 129
    const v0, 0x7f0a035b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object v0, v1, Lfli;->s:Landroid/widget/TextView;

    .line 139
    .line 140
    const v0, 0x7f0a02e8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    iput-object v4, v1, Lfli;->u:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    const v4, 0x7f0a0345

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    iput-object v4, v1, Lfli;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    const v4, 0x7f0a006e

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v4, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 172
    .line 173
    iget-object v4, v1, Lsx7;->m:Lk12;

    .line 174
    .line 175
    check-cast v4, Lgli;

    .line 176
    .line 177
    invoke-static {}, Lggi;->M()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const/4 v6, 0x2

    .line 182
    if-eqz v5, :cond_2

    .line 183
    .line 184
    iget-object v5, v1, Lfli;->u:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    new-instance v7, Lyki;

    .line 187
    .line 188
    invoke-direct {v7, v1, v6}, Lyki;-><init>(Lfli;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v7}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    const v5, 0x7f0a0316

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v5}, Lsx7;->v(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Landroid/widget/LinearLayout;

    .line 202
    .line 203
    iput-object v5, v1, Lfli;->v:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    const/4 v5, 0x4

    .line 206
    const/4 v7, -0x1

    .line 207
    const/4 v9, 0x1

    .line 208
    const/4 v10, 0x0

    .line 209
    const v11, 0x7f0a0302

    .line 210
    .line 211
    .line 212
    :try_start_0
    invoke-virtual {v1, v11}, Lsx7;->v(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const v13, 0x7f0a02ea

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v13}, Lsx7;->v(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Landroid/widget/TextView;

    .line 224
    .line 225
    iget-object v14, v1, Lsx7;->o:Lxg2;

    .line 226
    .line 227
    invoke-static {v13, v14}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 228
    .line 229
    .line 230
    iget-object v13, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    if-eqz v13, :cond_3

    .line 234
    .line 235
    invoke-virtual {v13, v14}, Landroid/view/View;->setRotation(F)V

    .line 236
    .line 237
    .line 238
    iget-object v13, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    const v13, 0x7f0a02e9

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v13}, Lsx7;->v(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-static {v12}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    iput-object v15, v1, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 257
    .line 258
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const/high16 v8, 0x42c80000    # 100.0f

    .line 263
    .line 264
    invoke-static {v6, v8}, Lzw1;->t(Landroid/content/Context;F)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v15, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/widget/LinearLayout;

    .line 276
    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :catch_0
    move-exception v0

    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_4
    :goto_0
    const v6, 0x7f0a0272

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v6}, Lsx7;->v(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Landroid/widget/LinearLayout;

    .line 294
    .line 295
    if-eqz v6, :cond_5

    .line 296
    .line 297
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    if-eqz v13, :cond_6

    .line 301
    .line 302
    invoke-static {}, Lajf;->z()Lajf;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lajf;->E()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-static {v13, v6}, Lfli;->F(Landroid/widget/ImageView;I)V

    .line 314
    .line 315
    .line 316
    :cond_6
    const v6, 0x7f0a02ff

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v6}, Lsx7;->v(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Landroid/widget/TextView;

    .line 324
    .line 325
    iget-object v13, v1, Lsx7;->o:Lxg2;

    .line 326
    .line 327
    invoke-static {v8, v13}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 328
    .line 329
    .line 330
    const v8, 0x7f0a02fa

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v8}, Lsx7;->v(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    check-cast v13, Landroid/widget/TextView;

    .line 338
    .line 339
    iget-object v15, v1, Lsx7;->o:Lxg2;

    .line 340
    .line 341
    invoke-static {v13, v15}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 342
    .line 343
    .line 344
    const v13, 0x7f0a02f4

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v13}, Lsx7;->v(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    check-cast v15, Landroid/widget/TextView;

    .line 352
    .line 353
    iget-object v11, v1, Lsx7;->o:Lxg2;

    .line 354
    .line 355
    invoke-static {v15, v11}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lfli;->S()V

    .line 359
    .line 360
    .line 361
    const v11, 0x7f0a02fc

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v11}, Lsx7;->v(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    const v15, 0x7f13056f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v15}, Lfli;->y(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    if-nez v11, :cond_7

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_7
    new-instance v14, Lfji;

    .line 379
    .line 380
    invoke-direct {v14, v6, v15}, Lfji;-><init>(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v14}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 384
    .line 385
    .line 386
    :goto_1
    const v6, 0x7f0a02f7

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v6}, Lsx7;->v(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const v11, 0x7f13057b

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v11}, Lfli;->y(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-nez v6, :cond_8

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_8
    new-instance v14, Lfji;

    .line 404
    .line 405
    invoke-direct {v14, v8, v11}, Lfji;-><init>(ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v6, v14}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 409
    .line 410
    .line 411
    :goto_2
    const v6, 0x7f0a02f2

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v6}, Lsx7;->v(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    const v8, 0x7f13056b

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v8}, Lfli;->y(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-nez v6, :cond_9

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_9
    new-instance v11, Lfji;

    .line 429
    .line 430
    invoke-direct {v11, v13, v8}, Lfji;-><init>(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v6, v11}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 434
    .line 435
    .line 436
    :goto_3
    if-eqz v0, :cond_a

    .line 437
    .line 438
    invoke-virtual {v1, v5}, Lfli;->K(I)V

    .line 439
    .line 440
    .line 441
    :cond_a
    iget v0, v1, Lfli;->F:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 442
    .line 443
    iget-object v6, v1, Lfli;->w:Landroidx/core/widget/NestedScrollView;

    .line 444
    .line 445
    const-string v8, "BottomSheetBehavior now supports multiple callbacks. `setBottomSheetCallback()` removes all existing callbacks, including ones set internally by library authors, which may result in unintended behavior. This may change in the future. Please use `addBottomSheetCallback()` and `removeBottomSheetCallback()` instead to set your own callbacks."

    .line 446
    .line 447
    const-string v11, "BottomSheetBehavior"

    .line 448
    .line 449
    if-le v0, v9, :cond_b

    .line 450
    .line 451
    :try_start_1
    invoke-virtual {v1, v6, v12, v9}, Lfli;->G(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Z)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 455
    .line 456
    if-eqz v0, :cond_c

    .line 457
    .line 458
    new-instance v6, Lhji;

    .line 459
    .line 460
    invoke-direct {v6, v10, v1}, Lhji;-><init>(ILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v11, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_b
    invoke-virtual {v1, v6, v12, v10}, Lfli;->G(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Z)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 479
    .line 480
    if-eqz v0, :cond_c

    .line 481
    .line 482
    new-instance v6, Lhji;

    .line 483
    .line 484
    invoke-direct {v6, v9, v1}, Lhji;-><init>(ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v11, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_c
    :goto_4
    iget-object v0, v1, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 499
    .line 500
    const/4 v6, 0x3

    .line 501
    if-eqz v0, :cond_e

    .line 502
    .line 503
    sget v8, Lfli;->R:I

    .line 504
    .line 505
    if-ne v8, v7, :cond_d

    .line 506
    .line 507
    move v8, v6

    .line 508
    :cond_d
    invoke-virtual {v0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 509
    .line 510
    .line 511
    :cond_e
    sget v0, Lfli;->R:I

    .line 512
    .line 513
    const/high16 v8, 0x43340000    # 180.0f

    .line 514
    .line 515
    if-ne v0, v5, :cond_11

    .line 516
    .line 517
    invoke-virtual {v1}, Lfli;->C()V

    .line 518
    .line 519
    .line 520
    iget-object v0, v1, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 521
    .line 522
    if-eqz v0, :cond_f

    .line 523
    .line 524
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 525
    .line 526
    .line 527
    :cond_f
    iget-object v0, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 528
    .line 529
    if-eqz v0, :cond_10

    .line 530
    .line 531
    invoke-virtual {v0, v8}, Landroid/view/View;->setRotation(F)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lggi;->M()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_10

    .line 539
    .line 540
    iget-object v0, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 541
    .line 542
    iget-object v11, v1, Lfli;->P:Lyki;

    .line 543
    .line 544
    invoke-static {v0, v11}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 545
    .line 546
    .line 547
    :cond_10
    const/4 v11, 0x0

    .line 548
    goto :goto_5

    .line 549
    :cond_11
    invoke-virtual {v1}, Lfli;->E()V

    .line 550
    .line 551
    .line 552
    iget-object v0, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 553
    .line 554
    if-eqz v0, :cond_10

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-virtual {v0, v11}, Landroid/view/View;->setRotation(F)V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Lggi;->M()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_12

    .line 565
    .line 566
    iget-object v0, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 567
    .line 568
    iget-object v13, v1, Lfli;->O:Lyki;

    .line 569
    .line 570
    invoke-static {v0, v13}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 571
    .line 572
    .line 573
    :cond_12
    :goto_5
    invoke-virtual {v1}, Lfli;->L()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-eqz v0, :cond_18

    .line 581
    .line 582
    iget-object v0, v1, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 583
    .line 584
    if-eqz v0, :cond_18

    .line 585
    .line 586
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Lrac;->a(Landroid/app/Activity;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_14

    .line 595
    .line 596
    invoke-virtual {v1}, Lfli;->C()V

    .line 597
    .line 598
    .line 599
    iget-object v0, v1, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 600
    .line 601
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 605
    .line 606
    if-eqz v0, :cond_13

    .line 607
    .line 608
    invoke-virtual {v0, v8}, Landroid/view/View;->setRotation(F)V

    .line 609
    .line 610
    .line 611
    :cond_13
    iget-object v0, v1, Lfli;->w:Landroidx/core/widget/NestedScrollView;

    .line 612
    .line 613
    if-eqz v0, :cond_18

    .line 614
    .line 615
    invoke-virtual {v1, v0, v12, v10}, Lfli;->G(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_14
    iget-object v0, v1, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 620
    .line 621
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 622
    .line 623
    if-ne v0, v6, :cond_15

    .line 624
    .line 625
    move v0, v9

    .line 626
    goto :goto_6

    .line 627
    :cond_15
    move v0, v10

    .line 628
    :goto_6
    iget-object v6, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 629
    .line 630
    if-eqz v6, :cond_17

    .line 631
    .line 632
    if-eqz v0, :cond_16

    .line 633
    .line 634
    move v14, v11

    .line 635
    goto :goto_7

    .line 636
    :cond_16
    move v14, v8

    .line 637
    :goto_7
    invoke-virtual {v6, v14}, Landroid/view/View;->setRotation(F)V

    .line 638
    .line 639
    .line 640
    :cond_17
    iget-object v6, v1, Lfli;->w:Landroidx/core/widget/NestedScrollView;

    .line 641
    .line 642
    if-eqz v6, :cond_18

    .line 643
    .line 644
    const v6, 0x7f0a0302

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v6}, Lsx7;->v(I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    if-eqz v6, :cond_18

    .line 652
    .line 653
    iget-object v6, v1, Lfli;->w:Landroidx/core/widget/NestedScrollView;

    .line 654
    .line 655
    invoke-virtual {v1, v6, v12, v0}, Lfli;->G(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Z)V

    .line 656
    .line 657
    .line 658
    :cond_18
    :goto_8
    iget-object v0, v1, Lfli;->E:Landroid/widget/ImageView;

    .line 659
    .line 660
    if-eqz v0, :cond_19

    .line 661
    .line 662
    iget v6, v1, Lfli;->F:I

    .line 663
    .line 664
    if-ne v6, v9, :cond_19

    .line 665
    .line 666
    const/16 v6, 0x8

    .line 667
    .line 668
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v6}, Lfli;->K(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 672
    .line 673
    .line 674
    goto :goto_a

    .line 675
    :goto_9
    const-string v6, "LUCIQ-BR"

    .line 676
    .line 677
    const-string v8, "Error in initAttachmentsActionBar"

    .line 678
    .line 679
    invoke-static {v6, v8, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    :cond_19
    :goto_a
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_1b

    .line 687
    .line 688
    iget-object v0, v1, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 689
    .line 690
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 691
    .line 692
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-static {v11}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-ne v11, v9, :cond_1a

    .line 709
    .line 710
    move v11, v9

    .line 711
    goto :goto_b

    .line 712
    :cond_1a
    move v11, v10

    .line 713
    :goto_b
    invoke-direct {v6, v8, v10, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v1, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 720
    .line 721
    sget-object v6, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 722
    .line 723
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutDirection(I)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Llgi;

    .line 727
    .line 728
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-direct {v0}, Landroidx/recyclerview/widget/d;-><init>()V

    .line 733
    .line 734
    .line 735
    const/4 v8, 0x7

    .line 736
    new-array v8, v8, [I

    .line 737
    .line 738
    fill-array-data v8, :array_0

    .line 739
    .line 740
    .line 741
    iput-object v8, v0, Llgi;->e:[I

    .line 742
    .line 743
    iput v7, v0, Llgi;->k:I

    .line 744
    .line 745
    iput-object v6, v0, Llgi;->j:Landroid/content/Context;

    .line 746
    .line 747
    iput-object v1, v0, Llgi;->g:Lfli;

    .line 748
    .line 749
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/d;->setHasStableIds(Z)V

    .line 750
    .line 751
    .line 752
    new-instance v6, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 755
    .line 756
    .line 757
    iput-object v6, v0, Llgi;->f:Ljava/util/ArrayList;

    .line 758
    .line 759
    iput-object v0, v1, Lfli;->A:Llgi;

    .line 760
    .line 761
    :cond_1b
    invoke-virtual {v1}, Lfli;->B()V

    .line 762
    .line 763
    .line 764
    const v0, 0x7f13055a

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v0}, Lfli;->y(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    sget-object v6, Law9;->l:Law9;

    .line 772
    .line 773
    invoke-static {v6, v0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget-object v6, v1, Lfli;->p:Landroid/widget/EditText;

    .line 778
    .line 779
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 780
    .line 781
    .line 782
    invoke-static {}, Lggi;->M()Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eqz v6, :cond_1c

    .line 787
    .line 788
    iget-object v6, v1, Lfli;->p:Landroid/widget/EditText;

    .line 789
    .line 790
    new-instance v7, Ld22;

    .line 791
    .line 792
    invoke-direct {v7, v5, v0}, Ld22;-><init>(ILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v6, v7}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 796
    .line 797
    .line 798
    iget-object v0, v1, Lfli;->q:Landroid/widget/EditText;

    .line 799
    .line 800
    new-instance v5, Ld22;

    .line 801
    .line 802
    const/4 v6, 0x5

    .line 803
    invoke-direct {v5, v6, v4}, Ld22;-><init>(ILjava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v0, v5}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 807
    .line 808
    .line 809
    :cond_1c
    iget-object v0, v1, Lfli;->s:Landroid/widget/TextView;

    .line 810
    .line 811
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 812
    .line 813
    .line 814
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {}, Llwi;->a()Llwi;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    if-nez v0, :cond_1d

    .line 826
    .line 827
    move v0, v9

    .line 828
    goto :goto_c

    .line 829
    :cond_1d
    iget-boolean v0, v0, Llwi;->k:Z

    .line 830
    .line 831
    :goto_c
    if-nez v0, :cond_1e

    .line 832
    .line 833
    const/16 v6, 0x8

    .line 834
    .line 835
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 836
    .line 837
    .line 838
    :cond_1e
    if-eqz v4, :cond_1f

    .line 839
    .line 840
    invoke-virtual {v4}, Lgli;->p()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_1f

    .line 845
    .line 846
    iget-object v0, v1, Lfli;->q:Landroid/widget/EditText;

    .line 847
    .line 848
    invoke-virtual {v4}, Lgli;->p()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 853
    .line 854
    .line 855
    :cond_1f
    iget-object v0, v1, Lfli;->x:Ljava/lang/String;

    .line 856
    .line 857
    if-eqz v0, :cond_20

    .line 858
    .line 859
    iget-object v5, v1, Lfli;->q:Landroid/widget/EditText;

    .line 860
    .line 861
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    :cond_20
    invoke-static {}, Ln0;->h()Llwi;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-nez v0, :cond_21

    .line 869
    .line 870
    move v0, v9

    .line 871
    goto :goto_d

    .line 872
    :cond_21
    iget-boolean v0, v0, Llwi;->k:Z

    .line 873
    .line 874
    :goto_d
    if-eqz v0, :cond_22

    .line 875
    .line 876
    new-instance v0, Ljii;

    .line 877
    .line 878
    invoke-direct {v0, v1, v10}, Ljii;-><init>(Lfli;I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 882
    .line 883
    .line 884
    :cond_22
    const/4 v0, 0x0

    .line 885
    if-eqz v4, :cond_29

    .line 886
    .line 887
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    sget-object v6, Law9;->S:Law9;

    .line 892
    .line 893
    const v7, 0x7f130004

    .line 894
    .line 895
    .line 896
    invoke-static {v5, v6, v7}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    sget-object v7, Law9;->T:Law9;

    .line 905
    .line 906
    const v8, 0x7f130005

    .line 907
    .line 908
    .line 909
    invoke-static {v6, v7, v8}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    if-eqz v5, :cond_23

    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    if-nez v7, :cond_23

    .line 920
    .line 921
    sget-object v7, Lx0j;->a:Lx0j;

    .line 922
    .line 923
    invoke-virtual {v7}, Lx0j;->c()Z

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    if-eqz v7, :cond_23

    .line 928
    .line 929
    iget-object v7, v4, Lk12;->a:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 932
    .line 933
    if-eqz v7, :cond_24

    .line 934
    .line 935
    invoke-static {v5, v6}, Lwck;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spanned;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    iget-object v7, v4, Lk12;->a:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 942
    .line 943
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    check-cast v7, Lfli;

    .line 948
    .line 949
    if-eqz v7, :cond_24

    .line 950
    .line 951
    iget-object v8, v7, Lfli;->s:Landroid/widget/TextView;

    .line 952
    .line 953
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 954
    .line 955
    .line 956
    iget-object v8, v7, Lfli;->s:Landroid/widget/TextView;

    .line 957
    .line 958
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 959
    .line 960
    .line 961
    invoke-static {}, Lggi;->M()Z

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    if-eqz v6, :cond_24

    .line 966
    .line 967
    iget-object v6, v7, Lfli;->s:Landroid/widget/TextView;

    .line 968
    .line 969
    new-instance v8, Lzki;

    .line 970
    .line 971
    invoke-direct {v8, v7, v5}, Lzki;-><init>(Lfli;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-static {v6, v8}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 975
    .line 976
    .line 977
    goto :goto_e

    .line 978
    :cond_23
    iget-object v5, v4, Lk12;->a:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 981
    .line 982
    if-eqz v5, :cond_24

    .line 983
    .line 984
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    check-cast v5, Lfli;

    .line 989
    .line 990
    if-eqz v5, :cond_24

    .line 991
    .line 992
    iget-object v5, v5, Lfli;->s:Landroid/widget/TextView;

    .line 993
    .line 994
    const/16 v6, 0x8

    .line 995
    .line 996
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 997
    .line 998
    .line 999
    :cond_24
    :goto_e
    invoke-static {}, Ln0;->h()Llwi;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    if-nez v5, :cond_25

    .line 1004
    .line 1005
    move-object v5, v0

    .line 1006
    goto :goto_f

    .line 1007
    :cond_25
    iget-object v5, v5, Llwi;->c:Landroid/text/Spanned;

    .line 1008
    .line 1009
    :goto_f
    if-eqz v5, :cond_28

    .line 1010
    .line 1011
    invoke-static {}, Ln0;->h()Llwi;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    if-nez v5, :cond_26

    .line 1016
    .line 1017
    move-object v5, v0

    .line 1018
    goto :goto_10

    .line 1019
    :cond_26
    iget-object v5, v5, Llwi;->c:Landroid/text/Spanned;

    .line 1020
    .line 1021
    :goto_10
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-lez v5, :cond_28

    .line 1026
    .line 1027
    iget-object v5, v4, Lk12;->a:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 1030
    .line 1031
    if-eqz v5, :cond_29

    .line 1032
    .line 1033
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    check-cast v5, Lfli;

    .line 1038
    .line 1039
    if-eqz v5, :cond_29

    .line 1040
    .line 1041
    invoke-static {}, Ln0;->h()Llwi;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    if-nez v6, :cond_27

    .line 1046
    .line 1047
    move-object v6, v0

    .line 1048
    goto :goto_11

    .line 1049
    :cond_27
    iget-object v6, v6, Llwi;->c:Landroid/text/Spanned;

    .line 1050
    .line 1051
    :goto_11
    iget-object v7, v5, Lfli;->r:Landroid/widget/TextView;

    .line 1052
    .line 1053
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v7, v5, Lfli;->r:Landroid/widget/TextView;

    .line 1057
    .line 1058
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v5, v5, Lfli;->r:Landroid/widget/TextView;

    .line 1062
    .line 1063
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_12

    .line 1071
    :cond_28
    iget-object v5, v4, Lk12;->a:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 1074
    .line 1075
    if-eqz v5, :cond_29

    .line 1076
    .line 1077
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    check-cast v5, Lfli;

    .line 1082
    .line 1083
    if-eqz v5, :cond_29

    .line 1084
    .line 1085
    iget-object v5, v5, Lfli;->r:Landroid/widget/TextView;

    .line 1086
    .line 1087
    const/16 v6, 0x8

    .line 1088
    .line 1089
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1090
    .line 1091
    .line 1092
    :cond_29
    :goto_12
    iput-object v4, v1, Lsx7;->m:Lk12;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Lfli;->O()V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    if-nez v5, :cond_2a

    .line 1102
    .line 1103
    goto :goto_15

    .line 1104
    :cond_2a
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    iget v5, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 1113
    .line 1114
    and-int/lit8 v5, v5, 0x30

    .line 1115
    .line 1116
    const/16 v6, 0x10

    .line 1117
    .line 1118
    if-ne v5, v6, :cond_2d

    .line 1119
    .line 1120
    invoke-static {}, Ln0;->h()Llwi;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    if-nez v5, :cond_2b

    .line 1125
    .line 1126
    move-object v5, v0

    .line 1127
    goto :goto_13

    .line 1128
    :cond_2b
    iget-object v5, v5, Llwi;->c:Landroid/text/Spanned;

    .line 1129
    .line 1130
    :goto_13
    if-eqz v5, :cond_2d

    .line 1131
    .line 1132
    invoke-static {}, Ln0;->h()Llwi;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    if-nez v5, :cond_2c

    .line 1137
    .line 1138
    goto :goto_14

    .line 1139
    :cond_2c
    iget-object v0, v5, Llwi;->c:Landroid/text/Spanned;

    .line 1140
    .line 1141
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    const-string v5, ""

    .line 1146
    .line 1147
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-nez v0, :cond_2d

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    iget v0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 1162
    .line 1163
    const/high16 v5, 0x43200000    # 160.0f

    .line 1164
    .line 1165
    div-float/2addr v0, v5

    .line 1166
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1167
    .line 1168
    mul-float/2addr v0, v5

    .line 1169
    invoke-virtual {v1}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    const/16 v6, 0xe

    .line 1174
    .line 1175
    invoke-static {v5, v6}, Lxd5;->a(Landroid/content/res/Resources;I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    iget-object v6, v1, Lfli;->p:Landroid/widget/EditText;

    .line 1180
    .line 1181
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v6, v1, Lfli;->p:Landroid/widget/EditText;

    .line 1185
    .line 1186
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v6, v1, Lfli;->q:Landroid/widget/EditText;

    .line 1190
    .line 1191
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v1, Lfli;->q:Landroid/widget/EditText;

    .line 1195
    .line 1196
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v0, v1, Lfli;->p:Landroid/widget/EditText;

    .line 1200
    .line 1201
    invoke-virtual {v0, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v0, v1, Lfli;->p:Landroid/widget/EditText;

    .line 1205
    .line 1206
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 1207
    .line 1208
    .line 1209
    :cond_2d
    :goto_15
    iget-object v0, v1, Lfli;->q:Landroid/widget/EditText;

    .line 1210
    .line 1211
    new-instance v5, Lski;

    .line 1212
    .line 1213
    const/4 v6, 0x2

    .line 1214
    invoke-direct {v5, v1, v4, v6}, Lski;-><init>(Lsx7;Ljava/lang/Object;I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v1, Lsx7;->o:Lxg2;

    .line 1221
    .line 1222
    if-eqz v0, :cond_2e

    .line 1223
    .line 1224
    invoke-virtual {v3}, Lai/luciq/bug/view/custom/InstabugEditText;->getLabelTextView()Landroid/widget/TextView;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    iget-object v3, v1, Lsx7;->o:Lxg2;

    .line 1229
    .line 1230
    invoke-static {v0, v3}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v2}, Lai/luciq/bug/view/custom/InstabugEditText;->getLabelTextView()Landroid/widget/TextView;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    iget-object v2, v1, Lsx7;->o:Lxg2;

    .line 1238
    .line 1239
    invoke-static {v0, v2}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, v1, Lfli;->p:Landroid/widget/EditText;

    .line 1243
    .line 1244
    iget-object v2, v1, Lsx7;->o:Lxg2;

    .line 1245
    .line 1246
    invoke-static {v0, v2}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v0, v1, Lsx7;->o:Lxg2;

    .line 1250
    .line 1251
    iget-object v2, v1, Lfli;->q:Landroid/widget/EditText;

    .line 1252
    .line 1253
    invoke-static {v2, v0}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v0, v1, Lfli;->s:Landroid/widget/TextView;

    .line 1257
    .line 1258
    iget-object v1, v1, Lsx7;->o:Lxg2;

    .line 1259
    .line 1260
    invoke-static {v0, v1}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_2e
    return-void

    .line 1264
    nop

    .line 1265
    :array_0
    .array-data 4
        0x7f0801a0
        0x7f0801a1
        0x7f08019e
        0x7f0801a0
        0x7f0801a1
        0x7f08019e
        0x7f0801a0
    .end array-data
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lfli;->A:Llgi;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Llgi;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v1, 0x4

    .line 26
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsx7;->n:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lfli;->K(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v0, Lgli;

    .line 15
    .line 16
    iget-boolean v0, v0, Lgli;->j:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p0, v0}, Lfli;->N(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lfli;->N(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract D()Lgli;
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsx7;->n:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v0, Lgli;

    .line 11
    .line 12
    iget-boolean v0, v0, Lgli;->j:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Lfli;->K(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lfli;->N(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lfli;->K(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lfli;->N(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final G(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Llhf;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p3, p2}, Llhf;-><init>(Lfli;Landroidx/core/widget/NestedScrollView;ZLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Li7i;->c:Li7i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li7i;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Li7i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Li7i;->c:Li7i;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Li7i;->c:Li7i;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lewi;->b()Lewi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lewi;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f13057f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lfli;->y(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const v0, 0x7f13056c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lfli;->y(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public abstract I()I
.end method

.method public final J(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0338

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lfy6;->D(I)Lbx6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Lz8i;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Lfy6;->D(I)Lbx6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lz8i;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final K(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfli;->u:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfli;->u:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x4

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L()V
    .locals 5

    .line 1
    const v0, 0x7f0a02f4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f0a02fa

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    const v2, 0x7f0a02ff

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lsx7;->v(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const v3, 0x7f13056b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lfli;->y(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Law9;->q:Law9;

    .line 38
    .line 39
    invoke-static {v4, v3}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const v0, 0x7f13057b

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lfli;->y(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v3, Law9;->r:Law9;

    .line 56
    .line 57
    invoke-static {v3, v0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const v0, 0x7f13056f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lfli;->y(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v0, Law9;->w:Law9;

    .line 74
    .line 75
    invoke-static {v0, p0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public abstract M()I
.end method

.method public final N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 2
    .line 3
    const v1, 0x7f0a02fc

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast v0, Lgli;

    .line 9
    .line 10
    iget-boolean v0, v0, Lgli;->j:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0a0276

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lfli;->L:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v1, "input_method"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public abstract P()Ljava/lang/String;
.end method

.method public abstract R()Ljava/lang/String;
.end method

.method public final S()V
    .locals 10

    .line 1
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const v3, 0x7f0a0276

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lgli;

    .line 12
    .line 13
    iget-boolean v0, v0, Lgli;->j:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lfli;->F:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lfli;->F:I

    .line 21
    .line 22
    const v0, 0x7f0a02fc

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const v0, 0x7f0a02fd

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-static {}, Lajf;->z()Lajf;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lajf;->E()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v0, v4}, Lfli;->F(Landroid/widget/ImageView;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lajf;->z()Lajf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lajf;->E()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v3, v0}, Lfli;->F(Landroid/widget/ImageView;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0, v2}, Lfli;->N(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const v0, 0x7f0a027f

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 121
    .line 122
    const v3, 0x7f0a0275

    .line 123
    .line 124
    .line 125
    const v4, 0x7f0a02f7

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_d

    .line 129
    .line 130
    check-cast v0, Lgli;

    .line 131
    .line 132
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljh2;->n()Ligi;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-boolean v5, v5, Ligi;->b:Z

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    invoke-static {}, Ltc2;->k()Lrui;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-boolean v7, v7, Lrui;->m:Z

    .line 153
    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    move v7, v1

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move v7, v6

    .line 159
    :goto_1
    iget-object v0, v0, Lk12;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lfli;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object v0, v8

    .line 174
    :goto_2
    if-nez v0, :cond_6

    .line 175
    .line 176
    move-object v0, v8

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_3
    if-eqz v7, :cond_b

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    const/16 v7, 0x22

    .line 189
    .line 190
    if-lt v5, v7, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/16 v7, 0x1000

    .line 203
    .line 204
    invoke-virtual {v5, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 211
    .line 212
    :cond_7
    if-eqz v8, :cond_a

    .line 213
    .line 214
    array-length v0, v8

    .line 215
    move v5, v6

    .line 216
    :goto_4
    if-ge v5, v0, :cond_a

    .line 217
    .line 218
    aget-object v7, v8, v5

    .line 219
    .line 220
    const-string v9, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION"

    .line 221
    .line 222
    invoke-static {v7, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_8

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    :goto_5
    move v5, v1

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    move v5, v6

    .line 235
    :cond_b
    :goto_6
    if-eqz v5, :cond_d

    .line 236
    .line 237
    iget v0, p0, Lfli;->F:I

    .line 238
    .line 239
    add-int/2addr v0, v1

    .line 240
    iput v0, p0, Lfli;->F:I

    .line 241
    .line 242
    invoke-virtual {p0, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    invoke-virtual {p0, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    const v0, 0x7f0a02f8

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Landroid/widget/ImageView;

    .line 269
    .line 270
    invoke-static {}, Lajf;->z()Lajf;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lajf;->E()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-static {v0, v4}, Lfli;->F(Landroid/widget/ImageView;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    invoke-static {}, Lajf;->z()Lajf;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lajf;->E()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v3, v0}, Lfli;->F(Landroid/widget/ImageView;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    invoke-virtual {p0, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_e

    .line 310
    .line 311
    invoke-virtual {p0, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :cond_e
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    :cond_f
    const v0, 0x7f0a027d

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_10

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lsx7;->v(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :cond_10
    :goto_7
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Ljh2;->n()Ligi;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-boolean v0, v0, Ligi;->c:Z

    .line 359
    .line 360
    const v3, 0x7f0a0274

    .line 361
    .line 362
    .line 363
    const v4, 0x7f0a02f2

    .line 364
    .line 365
    .line 366
    if-eqz v0, :cond_13

    .line 367
    .line 368
    iget v0, p0, Lfli;->F:I

    .line 369
    .line 370
    add-int/2addr v0, v1

    .line 371
    iput v0, p0, Lfli;->F:I

    .line 372
    .line 373
    invoke-virtual {p0, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const v1, 0x7f0a02f3

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v1}, Lsx7;->v(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Landroid/widget/ImageView;

    .line 391
    .line 392
    if-eqz v0, :cond_11

    .line 393
    .line 394
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    :cond_11
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-eqz p0, :cond_12

    .line 402
    .line 403
    invoke-static {}, Lajf;->z()Lajf;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lajf;->E()I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    invoke-static {v2, p0}, Lfli;->F(Landroid/widget/ImageView;I)V

    .line 415
    .line 416
    .line 417
    :cond_12
    invoke-static {}, Lajf;->z()Lajf;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {}, Lajf;->E()I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    invoke-static {v1, p0}, Lfli;->F(Landroid/widget/ImageView;I)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_13
    invoke-virtual {p0, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    if-eqz v0, :cond_14

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    :cond_14
    if-eqz p0, :cond_15

    .line 446
    .line 447
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    :cond_15
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfli;->N:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    check-cast p0, Lgli;

    .line 10
    .line 11
    iget-object p0, p0, Lgli;->e:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lnwi;

    .line 32
    .line 33
    iget-boolean v3, v2, Lnwi;->c:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v2, Lnwi;->d:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfli;->z:Lgy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgy;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lfy6;->N()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lfli;->z:Lgy;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgy;->B()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const v0, 0x7f130558

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lfli;->y(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lgy;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v2, v1, v3, v0}, Lgy;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lfli;->z:Lgy;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lfy6;->N()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lfli;->z:Lgy;

    .line 81
    .line 82
    invoke-virtual {p0}, Lgy;->B()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrx7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lrx7;-><init>(Lgx6;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f130554

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lfli;->y(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lrx7;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 v1, 0x32

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v1, v2, v3

    .line 36
    .line 37
    const v1, 0x7f130553

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lfli;->z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lrx7;->c:Ljava/lang/String;

    .line 45
    .line 46
    const v1, 0x7f13056a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lfli;->y(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Lnw3;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-direct {v1, v2}, Lnw3;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lrx7;->d:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 62
    .line 63
    invoke-virtual {v0}, Lrx7;->b()Lyq;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbx6;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lgli;

    .line 9
    .line 10
    const/16 v0, 0xf16

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    if-ne p2, v1, :cond_2

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lfli;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    new-instance p1, Lxii;

    .line 40
    .line 41
    const/4 p2, 0x5

    .line 42
    invoke-direct {p1, p2, p0, p3}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/16 v0, 0xf32

    .line 50
    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    if-ne p2, v1, :cond_2

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-static {p3}, Lwfc;->C(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    sput p2, Lwfc;->r:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lgli;->f()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/16 p2, 0x7ee

    .line 67
    .line 68
    if-ne p1, p2, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lk12;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    const-string p1, "isPermissionGranted"

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lfli;

    .line 102
    .line 103
    invoke-static {p0}, Lgli;->m(Lfli;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 6
    .line 7
    iput-object v0, p0, Lfli;->B:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 18
    .line 19
    iput-object p1, p0, Lfli;->C:Lai/luciq/bug/view/reporting/ReportingContainerActivity;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catch_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " must implement BaseReportingFragment.Callbacks"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lfli;->I:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lfli;->I:J

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const v0, 0x7f0a02f7

    .line 27
    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lvki;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, v0}, Lvki;-><init>(Lfli;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lfli;->H(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const v0, 0x7f0a02f2

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    new-instance p1, Lvki;

    .line 48
    .line 49
    invoke-direct {p1, p0, v1}, Lvki;-><init>(Lfli;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lfli;->H(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const v0, 0x7f0a02fc

    .line 57
    .line 58
    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    new-instance p1, Lvki;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {p1, p0, v0}, Lvki;-><init>(Lfli;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lfli;->H(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const v0, 0x7f0a0272

    .line 72
    .line 73
    .line 74
    const-wide/16 v2, 0xc8

    .line 75
    .line 76
    if-eq p1, v0, :cond_7

    .line 77
    .line 78
    const v0, 0x7f0a006e

    .line 79
    .line 80
    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const v0, 0x7f0a02e8

    .line 85
    .line 86
    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    if-ne p1, v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lfli;->O()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lvki;

    .line 107
    .line 108
    invoke-direct {v1, p0, v0}, Lvki;-><init>(Lfli;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    const v0, 0x7f0a035b

    .line 116
    .line 117
    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    iget-object p0, p0, Lfli;->C:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 121
    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Law9;->V:Law9;

    .line 132
    .line 133
    const v2, 0x7f130009

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0, v2}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "title"

    .line 146
    .line 147
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Lx3j;

    .line 151
    .line 152
    invoke-direct {p0}, Lx3j;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "visual_user_steps"

    .line 159
    .line 160
    invoke-static {p1, p0, v0, v1}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_0
    return-void

    .line 164
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lfli;->O()V

    .line 165
    .line 166
    .line 167
    new-instance p1, Landroid/os/Handler;

    .line 168
    .line 169
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lvki;

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-direct {v0, p0, v1}, Lvki;-><init>(Lfli;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->postponeEnterTransition()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "bug_message"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lfli;->x:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Lbx6;->setHasOptionsMenu(Z)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ltu;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-direct {p1, v0, p0}, Ltu;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lfli;->y:Ltu;

    .line 36
    .line 37
    iget-object p1, p0, Lsx7;->m:Lk12;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lfli;->D()Lgli;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 5

    .line 1
    const v0, 0x7f0f0004

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lsx7;->m:Lk12;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p2, Lgli;

    .line 13
    .line 14
    invoke-virtual {p2}, Lgli;->s()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    const v1, 0x7f0a0318

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0a0319

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    move-object v4, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v4, v3

    .line 39
    :goto_1
    iput-object v4, p0, Lfli;->N:Landroid/view/MenuItem;

    .line 40
    .line 41
    invoke-virtual {p0}, Lfli;->T()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    :cond_2
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lggi;->M()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const p1, 0x7f130503

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ldq9;->d(Ljava/util/Locale;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    new-array p0, v4, [Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    aput-object p1, p0, v0

    .line 98
    .line 99
    new-instance p2, Llk5;

    .line 100
    .line 101
    invoke-direct {p2, p0, p1}, Llk5;-><init>([Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, p2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lfli;->M()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-interface {v3, p2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ldq9;->d(Ljava/util/Locale;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-array p1, v4, [Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    aput-object p2, p1, v0

    .line 154
    .line 155
    new-instance v0, Llk5;

    .line 156
    .line 157
    invoke-direct {v0, p1, p2}, Llk5;-><init>([Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfli;->J:Lne1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfli;->K:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lfli;->J:Lne1;

    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 16
    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    sput p0, Lfli;->R:I

    .line 20
    .line 21
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsx7;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfli;->v:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfli;->v:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lfli;->F:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lfli;->r:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lfli;->p:Landroid/widget/EditText;

    .line 23
    .line 24
    iput-object v0, p0, Lfli;->q:Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object v0, p0, Lfli;->s:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lfli;->w:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    iput-object v0, p0, Lfli;->E:Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lfli;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    iput-object v0, p0, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 35
    .line 36
    iput-object v0, p0, Lfli;->A:Llgi;

    .line 37
    .line 38
    iput-object v0, p0, Lfli;->u:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lfli;->v:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lfli;->L:Landroid/view/View;

    .line 43
    .line 44
    iput-object v0, p0, Lfli;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iput-object v0, p0, Lfli;->N:Landroid/view/MenuItem;

    .line 47
    .line 48
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfli;->C:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 6
    .line 7
    iput-object v0, p0, Lfli;->B:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 8
    .line 9
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lfli;->L:Landroid/view/View;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 2
    .line 3
    check-cast v0, Lgli;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lfli;->I:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iput-wide v3, p0, Lfli;->I:J

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const v3, 0x7f0a0318

    .line 31
    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lgli;->o()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v3, 0x7f0a0319

    .line 46
    .line 47
    .line 48
    if-ne v1, v3, :cond_4

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lbx6;->getFragmentManager()Lfy6;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lfy6;->c:Lqy6;

    .line 63
    .line 64
    invoke-virtual {v1}, Lqy6;->K()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lbx6;

    .line 83
    .line 84
    instance-of v3, v3, Leli;

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-super {p0, p1}, Lbx6;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_3
    invoke-virtual {v0}, Lgli;->o()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const v1, 0x102002c

    .line 102
    .line 103
    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Llj3;->onBackPressed()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_0
    iput-object v0, p0, Lsx7;->m:Lk12;

    .line 120
    .line 121
    return v2
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/16 v0, 0xb1

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "media_projection"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1, p0}, Lk10;->b(Landroid/media/projection/MediaProjectionManager;Lfli;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lbx6;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbx6;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, v0, Ldwi;->d:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, v0, Ldwi;->d:I

    .line 12
    .line 13
    int-to-long v0, v1

    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lggi;->M()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const v0, 0x7f130525

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lfli;->z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lggi;->U(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p0, p0, Lfli;->Q:Lsc0;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lgli;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbx6;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    check-cast v0, Lgli;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    new-instance v1, Lsm3;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lgli;->c:Lsm3;

    .line 22
    .line 23
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v2, v1, Lagi;->i:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lgli;->k()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, v1, Lq12;->a:Ls0g;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget v1, v0, Lgli;->f:I

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, v0, Lgli;->f:I

    .line 47
    .line 48
    iget-object v1, v0, Lgli;->c:Lsm3;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object v2, Ldai;->e:Ldai;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Ldai;

    .line 57
    .line 58
    invoke-direct {v2}, Lv06;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v2, Ldai;->e:Ldai;

    .line 62
    .line 63
    :cond_1
    sget-object v2, Ldai;->e:Ldai;

    .line 64
    .line 65
    iget-object v2, v2, Lv06;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ldld;

    .line 68
    .line 69
    new-instance v3, Lmeh;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-direct {v3, v4, v0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lbzh;

    .line 77
    .line 78
    const/4 v5, 0x7

    .line 79
    invoke-direct {v4, v5, v0}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v5, Lwfj;

    .line 86
    .line 87
    invoke-direct {v5, v3, v4}, Lwfj;-><init>(Los3;Los3;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5}, Lf4c;->e(Lk4c;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lsm3;->b(Lyd5;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string v1, "VIEW_HIERARCHY_V2"

    .line 97
    .line 98
    invoke-static {v1}, Lmoi;->X(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lgli;->k()V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v1, v0, Lk12;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lfli;

    .line 118
    .line 119
    new-instance v2, Lgri;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-direct {v2, v0, v1, v3}, Lgri;-><init>(Lgli;Lfli;I)V

    .line 123
    .line 124
    .line 125
    const-string v1, "bug_reporting_executor"

    .line 126
    .line 127
    invoke-static {v2, v1}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lfli;->y:Ltu;

    .line 139
    .line 140
    new-instance v3, Landroid/content/IntentFilter;

    .line 141
    .line 142
    const-string v4, "refresh.attachments"

    .line 143
    .line 144
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Lpm9;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lgli;->q()V

    .line 151
    .line 152
    .line 153
    :cond_5
    iput-object v0, p0, Lsx7;->m:Lk12;

    .line 154
    .line 155
    return-void
.end method

.method public final onStop()V
    .locals 2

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
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v0, Lgli;

    .line 15
    .line 16
    iget-object v0, v0, Lgli;->c:Lsm3;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lsm3;->dispose()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lfli;->y:Ltu;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lpm9;->d(Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Lfli;->Q:Lsc0;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbx6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x10

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lfli;->C:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p0, Lgli;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgli;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lgli;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d00fc

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final y(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p1, p0, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final varargs z(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p1, p0, p2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
