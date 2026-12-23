.class public final Lc1j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcq4;


# instance fields
.field public A:Lai/luciq/bug/invocation/invoker/d$e;

.field public final B:Lewi;

.field public C:Lzj8;

.field public D:Ljava/lang/ref/WeakReference;

.field public E:Z

.field public F:I

.field public final G:Lkki;

.field public a:Landroid/widget/FrameLayout$LayoutParams;

.field public final b:Lsm3;

.field public c:Ljc;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lai/luciq/bug/view/floatingactionbutton/b;

.field public q:Lai/luciq/bug/view/floatingactionbutton/d;

.field public r:Lai/luciq/library/internal/view/BubbleTextView;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Landroid/os/Handler;

.field public x:J

.field public y:Landroid/widget/FrameLayout;

.field public z:I


# direct methods
.method public constructor <init>(Lewi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc1j;->b:Lsm3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lc1j;->c:Ljc;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lc1j;->d:I

    .line 16
    .line 17
    iput v0, p0, Lc1j;->e:I

    .line 18
    .line 19
    iput v0, p0, Lc1j;->f:I

    .line 20
    .line 21
    iput v0, p0, Lc1j;->g:I

    .line 22
    .line 23
    iput v0, p0, Lc1j;->h:I

    .line 24
    .line 25
    iput v0, p0, Lc1j;->i:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lc1j;->l:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lc1j;->m:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lc1j;->o:Z

    .line 33
    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lc1j;->w:Landroid/os/Handler;

    .line 40
    .line 41
    iput-boolean v0, p0, Lc1j;->E:Z

    .line 42
    .line 43
    iput v0, p0, Lc1j;->F:I

    .line 44
    .line 45
    new-instance v0, Lkki;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-direct {v0, v1, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lc1j;->G:Lkki;

    .line 53
    .line 54
    iput-object p1, p0, Lc1j;->B:Lewi;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Lwn7;->f(Landroid/app/Activity;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lwn7;->f(Landroid/app/Activity;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lc1j;->g:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    iput v2, p0, Lc1j;->f:I

    .line 38
    .line 39
    iget v1, p0, Lc1j;->g:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, v2, v1}, Lc1j;->g(Landroid/app/Activity;II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v0, Lcyi;

    .line 46
    .line 47
    invoke-direct {v0, p0, v2}, Lcyi;-><init>(Lc1j;I)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x1f4

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Ll7d;->h(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc1j;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc1j;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/app/Activity;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v0, p0, Lc1j;->s:I

    .line 26
    .line 27
    sub-int/2addr p1, v0

    .line 28
    iget p0, p0, Lc1j;->z:I

    .line 29
    .line 30
    sub-int/2addr p1, p0

    .line 31
    return p1
.end method

.method public final g(Landroid/app/Activity;II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    iput v0, p0, Lc1j;->i:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    iput v0, p0, Lc1j;->j:F

    .line 38
    .line 39
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 53
    .line 54
    .line 55
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 56
    .line 57
    iput v0, p0, Lc1j;->h:I

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f0701a8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-int v0, v0

    .line 71
    iput v0, p0, Lc1j;->z:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f0701a7

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    iput v0, p0, Lc1j;->k:I

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x7f07019e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    float-to-int v0, v0

    .line 99
    iput v0, p0, Lc1j;->s:I

    .line 100
    .line 101
    invoke-static {p1}, Lwn7;->b(Landroid/app/Activity;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget v1, p0, Lc1j;->F:I

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    const/4 v3, 0x0

    .line 109
    if-lez v1, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    if-lez v1, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v4, "status_bar_height"

    .line 138
    .line 139
    const-string v5, "dimen"

    .line 140
    .line 141
    const-string v6, "android"

    .line 142
    .line 143
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-lez v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_0

    .line 154
    :catch_0
    :cond_3
    move v1, v3

    .line 155
    :goto_0
    if-lez v1, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/high16 v4, 0x41c00000    # 24.0f

    .line 167
    .line 168
    invoke-static {v2, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/high16 v4, 0x3f000000    # 0.5f

    .line 173
    .line 174
    add-float/2addr v1, v4

    .line 175
    float-to-int v1, v1

    .line 176
    :goto_1
    iput v1, p0, Lc1j;->F:I

    .line 177
    .line 178
    iget v4, p0, Lc1j;->z:I

    .line 179
    .line 180
    iget v5, p0, Lc1j;->s:I

    .line 181
    .line 182
    add-int/2addr v4, v5

    .line 183
    sub-int v5, p2, v4

    .line 184
    .line 185
    iput v5, p0, Lc1j;->t:I

    .line 186
    .line 187
    iput v1, p0, Lc1j;->u:I

    .line 188
    .line 189
    add-int/2addr v4, v0

    .line 190
    sub-int v0, p3, v4

    .line 191
    .line 192
    iput v0, p0, Lc1j;->v:I

    .line 193
    .line 194
    new-instance v0, Lai/luciq/library/internal/view/BubbleTextView;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    const/4 v1, -0x1

    .line 200
    iput v1, v0, Lai/luciq/library/internal/view/BubbleTextView;->p:I

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Landroid/graphics/RectF;

    .line 206
    .line 207
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v4, v0, Lai/luciq/library/internal/view/BubbleTextView;->h:Landroid/graphics/RectF;

    .line 211
    .line 212
    new-instance v4, Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v0, Lai/luciq/library/internal/view/BubbleTextView;->i:Landroid/graphics/Paint;

    .line 218
    .line 219
    const v5, -0xbbbbbc

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Lai/luciq/library/internal/view/BubbleTextView;->i:Landroid/graphics/Paint;

    .line 226
    .line 227
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/high16 v5, 0x40e00000    # 7.0f

    .line 245
    .line 246
    invoke-static {v2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    iput v4, v0, Lai/luciq/library/internal/view/BubbleTextView;->j:F

    .line 251
    .line 252
    const/high16 v5, 0x40000000    # 2.0f

    .line 253
    .line 254
    div-float v5, v4, v5

    .line 255
    .line 256
    iput v5, v0, Lai/luciq/library/internal/view/BubbleTextView;->o:F

    .line 257
    .line 258
    float-to-int v5, v4

    .line 259
    float-to-double v6, v4

    .line 260
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 261
    .line 262
    mul-double/2addr v8, v6

    .line 263
    double-to-int v4, v8

    .line 264
    add-double/2addr v8, v6

    .line 265
    double-to-int v6, v8

    .line 266
    invoke-virtual {v0, v4, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Landroid/graphics/PointF;

    .line 270
    .line 271
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v4, v0, Lai/luciq/library/internal/view/BubbleTextView;->k:Landroid/graphics/PointF;

    .line 275
    .line 276
    new-instance v4, Landroid/graphics/PointF;

    .line 277
    .line 278
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v4, v0, Lai/luciq/library/internal/view/BubbleTextView;->l:Landroid/graphics/PointF;

    .line 282
    .line 283
    new-instance v4, Landroid/graphics/PointF;

    .line 284
    .line 285
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v4, v0, Lai/luciq/library/internal/view/BubbleTextView;->m:Landroid/graphics/PointF;

    .line 289
    .line 290
    new-instance v4, Landroid/graphics/Path;

    .line 291
    .line 292
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v4, v0, Lai/luciq/library/internal/view/BubbleTextView;->n:Landroid/graphics/Path;

    .line 296
    .line 297
    iput-object v0, p0, Lc1j;->r:Lai/luciq/library/internal/view/BubbleTextView;

    .line 298
    .line 299
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v5, Law9;->x:Law9;

    .line 304
    .line 305
    const v6, 0x7f130584

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v5, v6}, Lnp7;->A(Landroid/content/Context;Law9;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lai/luciq/bug/view/floatingactionbutton/b;

    .line 316
    .line 317
    invoke-direct {v0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;-><init>(Landroid/app/Activity;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 321
    .line 322
    sget-object v0, Lfw9;->j:Lfw9;

    .line 323
    .line 324
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 331
    .line 332
    invoke-static {v0, v4}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_5

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_5
    iget-object v0, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_6

    .line 346
    .line 347
    iget-object v0, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 348
    .line 349
    const/16 v4, 0x8

    .line 350
    .line 351
    invoke-virtual {v0, v4}, Lai/luciq/bug/view/floatingactionbutton/a;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    :cond_6
    :goto_2
    iget-boolean v0, p0, Lc1j;->o:Z

    .line 355
    .line 356
    iget-object v4, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 357
    .line 358
    if-eqz v0, :cond_7

    .line 359
    .line 360
    invoke-virtual {v4}, Lai/luciq/bug/view/floatingactionbutton/b;->k()V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_7
    iput-boolean v2, v4, Lai/luciq/bug/view/floatingactionbutton/b;->x:Z

    .line 365
    .line 366
    invoke-virtual {v4}, Lai/luciq/bug/view/floatingactionbutton/a;->g()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/4 v6, 0x0

    .line 385
    const v7, 0x7f130527

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v7, v5, v6}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    :goto_3
    iget-object v0, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 396
    .line 397
    new-instance v4, Loy2;

    .line 398
    .line 399
    const/16 v5, 0x11

    .line 400
    .line 401
    invoke-direct {v4, v5, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Lai/luciq/bug/view/floatingactionbutton/d;

    .line 408
    .line 409
    invoke-direct {v0, p1}, Lai/luciq/bug/view/floatingactionbutton/a;-><init>(Landroid/app/Activity;)V

    .line 410
    .line 411
    .line 412
    iput-object v0, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 413
    .line 414
    iget-object v0, p0, Lc1j;->b:Lsm3;

    .line 415
    .line 416
    invoke-static {}, Lewi;->b()Lewi;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    iget-object v4, v4, Lewi;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v4, La42;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v5, Lodj;

    .line 428
    .line 429
    invoke-direct {v5, v4}, Lzei;-><init>(Lf4c;)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Liyi;

    .line 433
    .line 434
    invoke-direct {v4, p0}, Liyi;-><init>(Lc1j;)V

    .line 435
    .line 436
    .line 437
    sget-object v6, Lzoc;->o:Lwmk;

    .line 438
    .line 439
    invoke-virtual {v5, v4, v6}, Lf4c;->f(Los3;Los3;)Lwfj;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v0, v4}, Lsm3;->b(Lyd5;)Z

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 447
    .line 448
    if-eqz v0, :cond_8

    .line 449
    .line 450
    new-instance v4, Lfs7;

    .line 451
    .line 452
    const/4 v5, 0x5

    .line 453
    invoke-direct {v4, v5, p0, p1}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    :cond_8
    new-instance v0, Lai/luciq/bug/invocation/invoker/d$e;

    .line 460
    .line 461
    invoke-direct {v0, p0, p1}, Lai/luciq/bug/invocation/invoker/d$e;-><init>(Lc1j;Landroid/app/Activity;)V

    .line 462
    .line 463
    .line 464
    iput-object v0, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 465
    .line 466
    iget-object v0, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 467
    .line 468
    if-nez v0, :cond_c

    .line 469
    .line 470
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 471
    .line 472
    iget p3, p0, Lc1j;->z:I

    .line 473
    .line 474
    const/16 v0, 0x33

    .line 475
    .line 476
    invoke-direct {p2, p3, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 477
    .line 478
    .line 479
    iput-object p2, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 480
    .line 481
    iget-object p3, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 482
    .line 483
    invoke-virtual {p3, p2}, Lai/luciq/bug/invocation/invoker/d$e;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    sget-object p2, Lezi;->a:[I

    .line 487
    .line 488
    invoke-static {}, Ltc2;->k()Lrui;

    .line 489
    .line 490
    .line 491
    move-result-object p3

    .line 492
    iget-object p3, p3, Lrui;->E:Lmw9;

    .line 493
    .line 494
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 495
    .line 496
    .line 497
    move-result p3

    .line 498
    aget p2, p2, p3

    .line 499
    .line 500
    if-eq p2, v2, :cond_b

    .line 501
    .line 502
    iget-object p3, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 503
    .line 504
    const/4 v0, 0x2

    .line 505
    if-eq p2, v0, :cond_a

    .line 506
    .line 507
    iget v0, p0, Lc1j;->t:I

    .line 508
    .line 509
    const/4 v2, 0x3

    .line 510
    if-eq p2, v2, :cond_9

    .line 511
    .line 512
    iget p2, p0, Lc1j;->v:I

    .line 513
    .line 514
    invoke-virtual {p3, v0, p2}, Lai/luciq/bug/invocation/invoker/d$e;->l(II)V

    .line 515
    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_9
    iget p2, p0, Lc1j;->u:I

    .line 519
    .line 520
    invoke-virtual {p3, v0, p2}, Lai/luciq/bug/invocation/invoker/d$e;->l(II)V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_a
    iget p2, p0, Lc1j;->u:I

    .line 525
    .line 526
    invoke-virtual {p3, v3, p2}, Lai/luciq/bug/invocation/invoker/d$e;->l(II)V

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_b
    iget-object p2, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 531
    .line 532
    iget p3, p0, Lc1j;->v:I

    .line 533
    .line 534
    invoke-virtual {p2, v3, p3}, Lai/luciq/bug/invocation/invoker/d$e;->l(II)V

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_c
    iget v0, p0, Lc1j;->d:I

    .line 539
    .line 540
    mul-int/2addr v0, p2

    .line 541
    int-to-float v0, v0

    .line 542
    int-to-float v2, p2

    .line 543
    div-float/2addr v0, v2

    .line 544
    iget v2, p0, Lc1j;->e:I

    .line 545
    .line 546
    mul-int/2addr v2, p3

    .line 547
    int-to-float v2, v2

    .line 548
    int-to-float v3, p3

    .line 549
    div-float/2addr v2, v3

    .line 550
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iput v0, p0, Lc1j;->d:I

    .line 555
    .line 556
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    iput v0, p0, Lc1j;->e:I

    .line 561
    .line 562
    iget-object v2, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 563
    .line 564
    iget v3, p0, Lc1j;->d:I

    .line 565
    .line 566
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 567
    .line 568
    sub-int/2addr p2, v3

    .line 569
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 570
    .line 571
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 572
    .line 573
    sub-int/2addr p3, v0

    .line 574
    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 575
    .line 576
    iget-object p2, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 577
    .line 578
    invoke-virtual {p2, v2}, Lai/luciq/bug/invocation/invoker/d$e;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    iget-object p2, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 582
    .line 583
    invoke-virtual {p2}, Lai/luciq/bug/invocation/invoker/d$e;->m()V

    .line 584
    .line 585
    .line 586
    :goto_4
    iget-object p2, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 587
    .line 588
    if-eqz p2, :cond_d

    .line 589
    .line 590
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    iget-object p2, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 594
    .line 595
    if-eqz p2, :cond_d

    .line 596
    .line 597
    iget-object p3, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 598
    .line 599
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 600
    .line 601
    .line 602
    :cond_d
    iget-boolean p2, p0, Lc1j;->l:Z

    .line 603
    .line 604
    if-eqz p2, :cond_e

    .line 605
    .line 606
    sget-object p2, Llsi;->a:Llsi;

    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_e
    sget-object p2, Llsi;->b:Llsi;

    .line 610
    .line 611
    :goto_5
    iget-object p3, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 612
    .line 613
    if-eqz p3, :cond_f

    .line 614
    .line 615
    invoke-virtual {p3, p2}, Lai/luciq/bug/view/floatingactionbutton/c;->setRecordingState(Llsi;)V

    .line 616
    .line 617
    .line 618
    :cond_f
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 619
    .line 620
    .line 621
    move-result-object p2

    .line 622
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    check-cast p2, Landroid/widget/FrameLayout;

    .line 627
    .line 628
    iget-object p3, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 629
    .line 630
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 631
    .line 632
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    new-instance p2, Landroid/os/Handler;

    .line 639
    .line 640
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 641
    .line 642
    .line 643
    move-result-object p3

    .line 644
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 645
    .line 646
    .line 647
    new-instance p3, Lxii;

    .line 648
    .line 649
    const/16 v0, 0xa

    .line 650
    .line 651
    invoke-direct {p3, v0, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    const-wide/16 v0, 0x64

    .line 655
    .line 656
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 657
    .line 658
    .line 659
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 660
    .line 661
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iput-object p2, p0, Lc1j;->D:Ljava/lang/ref/WeakReference;

    .line 665
    .line 666
    new-instance p2, Lzj8;

    .line 667
    .line 668
    new-instance p3, Liyi;

    .line 669
    .line 670
    invoke-direct {p3, p0}, Liyi;-><init>(Lc1j;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {p2, p1, p3}, Lzj8;-><init>(Landroid/app/Activity;Lwj8;)V

    .line 674
    .line 675
    .line 676
    iput-object p2, p0, Lc1j;->C:Lzj8;

    .line 677
    .line 678
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget v0, p0, Lc1j;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Lc1j;->D:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    filled-new-array {v2, v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v3, p0, Lc1j;->E:Z

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    aget v2, v2, v4

    .line 35
    .line 36
    iget v3, p0, Lc1j;->u:I

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc1j;->f(Landroid/app/Activity;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_2
    iget-object v1, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x14

    .line 55
    .line 56
    if-le v1, v2, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 61
    .line 62
    iget v3, p0, Lc1j;->t:I

    .line 63
    .line 64
    sub-int/2addr v1, v3

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-gt v1, v2, :cond_4

    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    sub-int/2addr v1, v0

    .line 76
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-le v0, v2, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    iget v1, p0, Lc1j;->v:I

    .line 87
    .line 88
    sub-int/2addr v0, v1

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-le v0, v2, :cond_5

    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    invoke-virtual {p0}, Lc1j;->n()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/view/ViewGroup;

    .line 116
    .line 117
    iget-object v1, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v0, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v1, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    const v1, 0x7f0a0372

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    iget-object v0, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/view/ViewGroup;

    .line 158
    .line 159
    iget-object v1, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v0, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    iget-object v1, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iput-boolean v4, p0, Lc1j;->m:Z

    .line 176
    .line 177
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0, v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    aget v2, v1, v2

    .line 15
    .line 16
    iget v3, p0, Lc1j;->u:I

    .line 17
    .line 18
    if-eq v2, v3, :cond_4

    .line 19
    .line 20
    iget-object v2, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lc1j;->D:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lc1j;->D:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 52
    .line 53
    iput v2, p0, Lc1j;->g:I

    .line 54
    .line 55
    :cond_2
    aget v0, v1, v0

    .line 56
    .line 57
    iget v1, p0, Lc1j;->t:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    iget v1, p0, Lc1j;->g:I

    .line 62
    .line 63
    iget v2, p0, Lc1j;->z:I

    .line 64
    .line 65
    iget v3, p0, Lc1j;->s:I

    .line 66
    .line 67
    add-int/2addr v2, v3

    .line 68
    sub-int/2addr v1, v2

    .line 69
    iput v1, p0, Lc1j;->v:I

    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 72
    .line 73
    iget v2, p0, Lc1j;->v:I

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lai/luciq/bug/invocation/invoker/d$e;->l(II)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lc1j;->n:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lc1j;->k()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc1j;->D:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iget-object v1, p0, Lc1j;->C:Lzj8;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lzj8;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iget-object v2, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-object v0, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc1j;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lc1j;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lc1j;->r:Lai/luciq/library/internal/view/BubbleTextView;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1j;->c:Ljc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ly14;->a:Lnzi;

    .line 6
    .line 7
    new-instance v0, Ljc;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljc;-><init>(Lcq4;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lc1j;->c:Ljc;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lc1j;->c:Ljc;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljc;->m()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lda4;->c()Lda4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lh7i;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-direct {v1, v2, p0}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lc1j;->b:Lsm3;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lsm3;->b(Lyd5;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc1j;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc1j;->c:Ljc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljc;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lc1j;->b:Lsm3;

    .line 12
    .line 13
    iget-boolean v1, v0, Lsm3;->b:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    monitor-enter v0

    .line 20
    :try_start_0
    iget-boolean v1, v0, Lsm3;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, v0, Lsm3;->a:Lzc3;

    .line 29
    .line 30
    iput-object v2, v0, Lsm3;->a:Lzc3;

    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-static {v1}, Lsm3;->e(Lzc3;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lc1j;->l:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lc1j;->o:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lc1j;->m:Z

    .line 43
    .line 44
    iget-object v0, p0, Lc1j;->w:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v1, p0, Lc1j;->G:Lkki;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lc1j;->j()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 55
    .line 56
    iput-object v2, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 57
    .line 58
    iput-object v2, p0, Lc1j;->r:Lai/luciq/library/internal/view/BubbleTextView;

    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0
.end method

.method public final n()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lc1j;->k:I

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 13
    .line 14
    iget v3, p0, Lc1j;->z:I

    .line 15
    .line 16
    iget v4, p0, Lc1j;->k:I

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    div-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 23
    .line 24
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 25
    .line 26
    add-int/2addr v2, v3

    .line 27
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    iget-object v2, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    iget v4, p0, Lc1j;->z:I

    .line 57
    .line 58
    iget v5, p0, Lc1j;->k:I

    .line 59
    .line 60
    sub-int/2addr v4, v5

    .line 61
    div-int/lit8 v4, v4, 0x2

    .line 62
    .line 63
    add-int/2addr v3, v4

    .line 64
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 65
    .line 66
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 67
    .line 68
    add-int/2addr v2, v4

    .line 69
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_0
    iget v2, p0, Lc1j;->k:I

    .line 74
    .line 75
    iget v3, p0, Lc1j;->s:I

    .line 76
    .line 77
    mul-int/lit8 v4, v3, 0x2

    .line 78
    .line 79
    add-int/2addr v4, v2

    .line 80
    mul-int/lit8 v4, v4, 0x2

    .line 81
    .line 82
    iget-object v5, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 87
    .line 88
    if-le v5, v4, :cond_2

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    sub-int/2addr v5, v2

    .line 92
    sub-int v2, v5, v2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget v4, p0, Lc1j;->z:I

    .line 96
    .line 97
    add-int/2addr v5, v4

    .line 98
    add-int/2addr v5, v3

    .line 99
    add-int/2addr v2, v5

    .line 100
    add-int/2addr v2, v3

    .line 101
    :goto_1
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 104
    .line 105
    :cond_3
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 106
    .line 107
    :cond_4
    iget-object v2, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p0, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lc1j;->m:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lc1j;->m:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lc1j;->h()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean p1, p0, Lc1j;->l:Z

    .line 35
    .line 36
    if-nez p1, :cond_6

    .line 37
    .line 38
    iget-object p1, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const-string v1, "00:00"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lai/luciq/bug/view/floatingactionbutton/c;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iput-boolean v0, p0, Lc1j;->l:Z

    .line 49
    .line 50
    iget-object p1, p0, Lc1j;->B:Lewi;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iput-boolean v0, p1, Lewi;->a:Z

    .line 55
    .line 56
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    sget-object v2, Lwfc;->q:Landroid/content/Intent;

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    invoke-static {v1, v3, v2, v0}, Lai/luciq/bug/internal/video/ScreenRecordingService;->a(Landroid/content/Context;ILandroid/content/Intent;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lai/luciq/bug/internal/video/ScreenRecordingService;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    new-instance v0, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lr5i;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    invoke-direct {v1, v2, p1}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v2, 0x3e8

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object p1, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    sget-object v0, Llsi;->a:Llsi;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lai/luciq/bug/view/floatingactionbutton/c;->setRecordingState(Llsi;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-virtual {p0}, Lc1j;->k()V

    .line 103
    .line 104
    .line 105
    return-void
.end method
