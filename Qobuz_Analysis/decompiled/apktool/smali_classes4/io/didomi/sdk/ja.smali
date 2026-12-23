.class public final Lio/didomi/sdk/ja;
.super Lio/didomi/sdk/ra;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ja$a;
    }
.end annotation


# static fields
.field public static final e:Lio/didomi/sdk/ja$a;


# instance fields
.field private final c:Lio/didomi/sdk/m3;

.field private final d:Lio/didomi/sdk/o9$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ja$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ja$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ja;->e:Lio/didomi/sdk/ja$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/m3;Lio/didomi/sdk/o9$a;Lio/didomi/sdk/dh;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p3}, Lio/didomi/sdk/ra;-><init>(Lgrh;Lio/didomi/sdk/dh;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/didomi/sdk/ja;->c:Lio/didomi/sdk/m3;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/ja;->d:Lio/didomi/sdk/o9$a;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/ja;)Lio/didomi/sdk/o9$a;
    .locals 0

    .line 276
    iget-object p0, p0, Lio/didomi/sdk/ja;->d:Lio/didomi/sdk/o9$a;

    return-object p0
.end method

.method private static final a(Lio/didomi/sdk/ja;Lio/didomi/sdk/da;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    iget-object p0, p0, Lio/didomi/sdk/ja;->d:Lio/didomi/sdk/o9$a;

    invoke-virtual {p1}, Lio/didomi/sdk/da;->a()Lio/didomi/sdk/w9$a;

    move-result-object p2

    invoke-virtual {p1}, Lio/didomi/sdk/da;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lio/didomi/sdk/o9$a;->a(Lio/didomi/sdk/w9$a;Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 293
    invoke-virtual {p0, v0}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setAnimate(Z)V

    return-void
.end method

.method public static synthetic c(Lio/didomi/sdk/ja;Lio/didomi/sdk/da;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/ja;->a(Lio/didomi/sdk/ja;Lio/didomi/sdk/da;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/ja;->a(Lio/didomi/sdk/view/mobile/DidomiToggle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/da;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-virtual {p1}, Lio/didomi/sdk/da;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 279
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/da;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lio/didomi/sdk/da;->m()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 280
    iget-object v0, p0, Lio/didomi/sdk/ja;->c:Lio/didomi/sdk/m3;

    iget-object v1, v0, Lio/didomi/sdk/m3;->c:Lio/didomi/sdk/view/mobile/DidomiToggle;

    const/4 v0, 0x0

    .line 281
    invoke-virtual {v1, v0}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setCallback(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    .line 282
    invoke-virtual {v1}, Lio/didomi/sdk/view/mobile/DidomiToggle;->getState()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    move-result-object v0

    invoke-virtual {p1}, Lio/didomi/sdk/da;->m()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    move-result-object v2

    const/4 v12, 0x0

    if-eq v0, v2, :cond_1

    .line 283
    invoke-virtual {v1, v12}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setAnimate(Z)V

    .line 284
    invoke-virtual {p1}, Lio/didomi/sdk/da;->m()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setState(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 285
    new-instance v0, Labj;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Labj;-><init>(Lio/didomi/sdk/view/mobile/DidomiToggle;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 286
    :cond_1
    invoke-virtual {p1}, Lio/didomi/sdk/da;->b()Ljava/lang/String;

    move-result-object v2

    .line 287
    invoke-virtual {p1}, Lio/didomi/sdk/da;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lio/didomi/sdk/da;->m()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 288
    invoke-virtual {p1}, Lio/didomi/sdk/da;->e()Z

    move-result v5

    const/16 v10, 0xf0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 289
    invoke-static/range {v1 .. v11}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 290
    invoke-virtual {p1}, Lio/didomi/sdk/da;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 291
    invoke-virtual {p1, v12}, Lio/didomi/sdk/da;->a(Z)V

    .line 292
    :cond_2
    new-instance v0, Lio/didomi/sdk/ja$b;

    invoke-direct {v0, p0, p1}, Lio/didomi/sdk/ja$b;-><init>(Lio/didomi/sdk/ja;Lio/didomi/sdk/da;)V

    invoke-virtual {v1, v0}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setCallback(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    return-void
.end method

.method public final a(Lio/didomi/sdk/da;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lio/didomi/sdk/ra;->a(Lio/didomi/sdk/w9;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lio/didomi/sdk/ja;->c:Lio/didomi/sdk/m3;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/da;->k()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/da;->k()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v5, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget v6, Lio/didomi/sdk/R$dimen;->didomi_purpose_item_icon_size:I

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, v1, Lio/didomi/sdk/m3;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v7, Landroid/text/SpannableString;

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/da;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v9, "   "

    .line 54
    .line 55
    invoke-static {v9, v8}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Lio/didomi/sdk/i9;->c()Lio/didomi/sdk/ah;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v6, v8}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Landroid/text/style/ImageSpan;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v5, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v8, v9, v2, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x21

    .line 97
    .line 98
    invoke-virtual {v7, v8, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v2, v1, Lio/didomi/sdk/m3;->e:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lio/didomi/sdk/i9;->c()Lio/didomi/sdk/ah;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v2, v5}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/da;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v2, v1, Lio/didomi/sdk/m3;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 133
    .line 134
    invoke-virtual {v0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lio/didomi/sdk/dh;->j()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/da;->n()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v5, v1, Lio/didomi/sdk/m3;->d:Landroid/widget/TextView;

    .line 150
    .line 151
    const/16 v6, 0x8

    .line 152
    .line 153
    if-eqz v2, :cond_1

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lio/didomi/sdk/i9;->d()Lio/didomi/sdk/ah;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v5, v2}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/da;->l()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v1, Lio/didomi/sdk/m3;->c:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-virtual {v1, v2}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setCallback(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v1, Lio/didomi/sdk/m3;->c:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 200
    .line 201
    invoke-virtual {v0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lio/didomi/sdk/dh;->t()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v2, v5}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setIsDarkTheme(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lio/didomi/sdk/m3;->c:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/da;->j()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    xor-int/2addr v3, v5

    .line 219
    invoke-virtual {v2, v3}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setHasMiddleState(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, Lio/didomi/sdk/m3;->c:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :goto_1
    iget-object v7, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/da;->f()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/da;->d()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    sget-object v15, Lio/didomi/sdk/b;->b:Lio/didomi/sdk/b;

    .line 248
    .line 249
    const/16 v16, 0x3c

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    invoke-static/range {v7 .. v17}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 261
    .line 262
    new-instance v2, Lfs7;

    .line 263
    .line 264
    move-object/from16 v3, p1

    .line 265
    .line 266
    invoke-direct {v2, v6, v0, v3}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p0 .. p1}, Lio/didomi/sdk/ja;->a(Lio/didomi/sdk/da;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
