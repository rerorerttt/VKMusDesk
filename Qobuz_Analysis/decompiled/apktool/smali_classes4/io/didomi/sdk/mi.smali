.class public final Lio/didomi/sdk/mi;
.super Lio/didomi/sdk/ni;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final c:Lio/didomi/sdk/n5;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/dh;Lio/didomi/sdk/n5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/ni;-><init>(Lio/didomi/sdk/dh;Lgrh;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/didomi/sdk/mi;->c:Lio/didomi/sdk/n5;

    .line 11
    .line 12
    return-void
.end method

.method private static final a(Lio/didomi/sdk/gi$a;Lio/didomi/sdk/ci$e;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {p1}, Lio/didomi/sdk/ci$e;->j()Lio/didomi/sdk/models/InternalVendor;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/didomi/sdk/gi$a;->b(Lio/didomi/sdk/models/InternalVendor;)V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/mi;Lio/didomi/sdk/gi$a;Lio/didomi/sdk/ci$e;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 p2, 0x0

    .line 283
    invoke-static {p1, p2, p0, p2}, Lio/didomi/sdk/gi$a$a;->a(Lio/didomi/sdk/gi$a;Lio/didomi/sdk/view/mobile/DidomiToggle$State;ILjava/lang/Object;)V

    return-void

    .line 284
    :cond_0
    invoke-virtual {p2}, Lio/didomi/sdk/ci$e;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 285
    invoke-virtual {p2}, Lio/didomi/sdk/ci$e;->j()Lio/didomi/sdk/models/InternalVendor;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/didomi/sdk/gi$a;->b(Lio/didomi/sdk/models/InternalVendor;)V

    :cond_1
    return-void
.end method

.method private static final a(Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 270
    invoke-virtual {p0, v0}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setAnimate(Z)V

    return-void
.end method

.method public static synthetic d(Lio/didomi/sdk/gi$a;Lio/didomi/sdk/ci$e;Landroid/view/View;)V
    .locals 0

    .line 15
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/mi;->a(Lio/didomi/sdk/gi$a;Lio/didomi/sdk/ci$e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lio/didomi/sdk/mi;Lio/didomi/sdk/gi$a;Lio/didomi/sdk/ci$e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/mi;->a(Lio/didomi/sdk/mi;Lio/didomi/sdk/gi$a;Lio/didomi/sdk/ci$e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/mi;->a(Lio/didomi/sdk/view/mobile/DidomiToggle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/gi$a;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {p1}, Lio/didomi/sdk/ci$e;->h()Z

    move-result v0

    .line 276
    iget-object v1, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 277
    new-instance v0, Lfs7;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p2, p1}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 279
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final a(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {p1}, Lio/didomi/sdk/ci$e;->i()Lio/didomi/sdk/ci$e$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/didomi/sdk/ci$e$b;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 273
    :goto_0
    invoke-virtual {p1}, Lio/didomi/sdk/ci$e;->g()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 274
    invoke-static {p0, v0, p1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/view/mobile/DidomiToggle$a;Lc17;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p1}, Lio/didomi/sdk/ni;->a(Lio/didomi/sdk/ci;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/ci$e;->i()Lio/didomi/sdk/ci$e$b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-interface/range {p3 .. p3}, Lc17;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lio/didomi/sdk/ci$e$b;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lio/didomi/sdk/ci$e;->a(Lio/didomi/sdk/ci$e$b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v2, p1

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Lio/didomi/sdk/ci$e;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, v0, Lio/didomi/sdk/mi;->c:Lio/didomi/sdk/n5;

    .line 40
    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v4, Lio/didomi/sdk/n5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lio/didomi/sdk/dh;->j()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v3, v4, Lio/didomi/sdk/n5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v3, v0, Lio/didomi/sdk/mi;->c:Lio/didomi/sdk/n5;

    .line 68
    .line 69
    iget-object v3, v3, Lio/didomi/sdk/n5;->c:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lio/didomi/sdk/i9;->c()Lio/didomi/sdk/ah;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lio/didomi/sdk/ci$e$b;->d()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lio/didomi/sdk/mi;->c:Lio/didomi/sdk/n5;

    .line 97
    .line 98
    iget-object v6, v3, Lio/didomi/sdk/n5;->d:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v6, v3}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setAnimate(Z)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {v6, v4}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setCallback(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lio/didomi/sdk/ci$e$b;->c()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v1}, Lio/didomi/sdk/ci$e$b;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v6, v5}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setHasMiddleState(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lio/didomi/sdk/ci$e$b;->c()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v5}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setState(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lio/didomi/sdk/ci$e$b;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v2}, Lio/didomi/sdk/ci$e;->f()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v6}, Lio/didomi/sdk/view/mobile/DidomiToggle;->getState()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object v8, v5

    .line 156
    check-cast v8, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2}, Lio/didomi/sdk/ci$e;->g()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v6}, Lio/didomi/sdk/view/mobile/DidomiToggle;->getState()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v9, v5

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2}, Lio/didomi/sdk/ci$d;->d()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    const/16 v15, 0xb8

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-static/range {v6 .. v16}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Lio/didomi/sdk/dh;->t()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v6, v5}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setIsDarkTheme(Z)V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x1

    .line 208
    invoke-virtual {v6, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v3, p2

    .line 215
    .line 216
    invoke-virtual {v6, v3}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setCallback(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Labj;

    .line 220
    .line 221
    const/4 v5, 0x2

    .line 222
    invoke-direct {v3, v6, v5}, Labj;-><init>(Lio/didomi/sdk/view/mobile/DidomiToggle;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    :goto_2
    iget-object v7, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v1}, Lio/didomi/sdk/ci$e$b;->a()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v2}, Lio/didomi/sdk/ci$e;->e()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v2}, Lio/didomi/sdk/ci$d;->d()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v2}, Lio/didomi/sdk/ci$e;->h()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    sget-object v4, Lio/didomi/sdk/b;->b:Lio/didomi/sdk/b;

    .line 249
    .line 250
    :cond_3
    move-object v15, v4

    .line 251
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const/16 v16, 0x34

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    invoke-static/range {v7 .. v17}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final b(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/gi$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Lay1;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, p2, p1, v2}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/mi;->c:Lio/didomi/sdk/n5;

    .line 2
    .line 3
    iget-object v0, v0, Lio/didomi/sdk/n5;->d:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
