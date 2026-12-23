.class public abstract Lfz1;
.super Lcoh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public n:Lxwa;

.field public o:Lxwa;

.field public p:Li9b;

.field public q:Ln5b;

.field public r:Lnvb;

.field public s:Luf0;

.field public t:Lqvb;

.field public u:Lvm9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsb0;->a:Lrb0;

    .line 2
    .line 3
    sget v0, Lkph;->a:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final O()Lqvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lfz1;->t:Lqvb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "navigator"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    new-instance v0, Lv6f;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv6f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lwgg;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-direct {v4, v9, v9, v0}, Lwgg;-><init>(IILe17;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lwn5;->a:I

    .line 15
    .line 16
    sget v2, Lwn5;->b:I

    .line 17
    .line 18
    new-instance v3, Lv6f;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lv6f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lwgg;

    .line 24
    .line 25
    invoke-direct {v5, v0, v2, v3}, Lwgg;-><init>(IILe17;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lwn5;->c:Ldo5;

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x23

    .line 46
    .line 47
    if-lt v0, v1, :cond_0

    .line 48
    .line 49
    new-instance v0, Lco5;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v1, 0x1e

    .line 56
    .line 57
    if-lt v0, v1, :cond_1

    .line 58
    .line 59
    new-instance v0, Lbo5;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/16 v1, 0x1d

    .line 66
    .line 67
    if-lt v0, v1, :cond_2

    .line 68
    .line 69
    new-instance v0, Lao5;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 v1, 0x1c

    .line 76
    .line 77
    if-lt v0, v1, :cond_3

    .line 78
    .line 79
    new-instance v0, Lzn5;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/16 v1, 0x1a

    .line 86
    .line 87
    if-lt v0, v1, :cond_4

    .line 88
    .line 89
    new-instance v0, Lyn5;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    new-instance v0, Lxn5;

    .line 96
    .line 97
    invoke-direct {v0}, Lxn5;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sput-object v0, Lwn5;->c:Ldo5;

    .line 101
    .line 102
    :cond_5
    move-object v3, v0

    .line 103
    new-instance v2, Lc32;

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    move-object v6, p0

    .line 107
    invoke-direct/range {v2 .. v8}, Lc32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    check-cast v7, Landroid/view/ViewGroup;

    .line 111
    .line 112
    move p0, v9

    .line 113
    :goto_1
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x1

    .line 118
    if-ge p0, v0, :cond_8

    .line 119
    .line 120
    add-int/lit8 v0, p0, 0x1

    .line 121
    .line 122
    invoke-virtual {v7, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    instance-of p0, p0, Ldo5;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move p0, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance v0, Lvn5;

    .line 150
    .line 151
    invoke-direct {v0, v2, p0}, Lvn5;-><init>(Lc32;Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 p0, 0x8

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {v2}, Lc32;->run()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p0}, Ldo5;->a(Landroid/view/Window;)V

    .line 179
    .line 180
    .line 181
    invoke-super {v6, p1}, Lcoh;->onCreate(Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const p1, 0x7f0d001c

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-virtual {p0, p1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const p1, 0x7f0a03b1

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Landroid/widget/FrameLayout;

    .line 204
    .line 205
    const-string v3, "Missing required view with ID: "

    .line 206
    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    new-instance p1, Lxwa;

    .line 210
    .line 211
    check-cast p0, Landroid/widget/FrameLayout;

    .line 212
    .line 213
    invoke-direct {p1, v1, p0, v2}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, v6, Lfz1;->n:Lxwa;

    .line 217
    .line 218
    invoke-virtual {v6, p0}, Ljb0;->setContentView(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object p1, v6, Lfz1;->n:Lxwa;

    .line 229
    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    iget-object p1, p1, Lxwa;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Landroid/widget/FrameLayout;

    .line 235
    .line 236
    const v2, 0x7f0d0156

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v2, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    const p1, 0x7f0a0245

    .line 247
    .line 248
    .line 249
    invoke-static {p0, p1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Landroid/widget/FrameLayout;

    .line 254
    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    const p1, 0x7f0a03b0

    .line 258
    .line 259
    .line 260
    invoke-static {p0, p1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 269
    .line 270
    new-instance p1, Lxwa;

    .line 271
    .line 272
    const/4 v3, 0x6

    .line 273
    invoke-direct {p1, v3, p0, v2}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object p1, v6, Lfz1;->o:Lxwa;

    .line 277
    .line 278
    invoke-static {v6}, Lp58;->o(Lig9;)Lwf9;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    new-instance p1, Lez1;

    .line 283
    .line 284
    invoke-direct {p1, v6, v0, v9}, Lez1;-><init>(Lfz1;Lbx3;I)V

    .line 285
    .line 286
    .line 287
    const/4 v2, 0x3

    .line 288
    invoke-static {p0, v0, v0, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 289
    .line 290
    .line 291
    invoke-static {v6}, Lp58;->o(Lig9;)Lwf9;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    new-instance p1, Lez1;

    .line 296
    .line 297
    invoke-direct {p1, v6, v0, v1}, Lez1;-><init>(Lfz1;Lbx3;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v0, v0, p1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_a
    const-string p0, "viewBinding"

    .line 321
    .line 322
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgx6;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
