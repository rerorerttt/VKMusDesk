.class public final Lqoi;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:I

.field public final o:Ljava/lang/Object;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public r:F

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Landroid/animation/ObjectAnimator;

.field public x:Lxki;

.field public final y:Ljt2;


# direct methods
.method public constructor <init>(IIJIIFFFF)V
    .locals 4

    .line 215
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 216
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqoi;->o:Ljava/lang/Object;

    .line 217
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lqoi;->p:Landroid/graphics/Paint;

    .line 218
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lqoi;->q:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 219
    iput v0, p0, Lqoi;->r:F

    const/4 v0, 0x1

    .line 220
    iput v0, p0, Lqoi;->s:I

    .line 221
    iput v0, p0, Lqoi;->t:I

    .line 222
    new-instance v0, Ljt2;

    const-string v1, "transformation"

    const/16 v2, 0xc

    .line 223
    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Ljt2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 224
    iput-object v0, p0, Lqoi;->y:Ljt2;

    .line 225
    iput p10, p0, Lqoi;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p10, v0

    .line 226
    iput v1, p0, Lqoi;->c:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, p10

    .line 227
    iput v1, p0, Lqoi;->d:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, p10

    .line 228
    iput v2, p0, Lqoi;->e:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, p10

    .line 229
    iput v2, p0, Lqoi;->f:F

    div-float/2addr p10, v0

    .line 230
    iput p10, p0, Lqoi;->a:F

    .line 231
    iput p2, p0, Lqoi;->n:I

    .line 232
    iput p5, p0, Lqoi;->g:I

    .line 233
    iput p6, p0, Lqoi;->h:I

    .line 234
    iput p7, p0, Lqoi;->j:F

    .line 235
    iput p8, p0, Lqoi;->m:F

    .line 236
    iput p9, p0, Lqoi;->i:F

    int-to-float p2, p5

    sub-float/2addr p2, p7

    div-float/2addr p2, v0

    .line 237
    iput p2, p0, Lqoi;->l:F

    int-to-float p2, p6

    const/high16 p5, 0x40a00000    # 5.0f

    mul-float/2addr v1, p5

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    .line 238
    iput p2, p0, Lqoi;->k:F

    .line 239
    invoke-virtual {p0, p1}, Lqoi;->e(I)V

    long-to-int p1, p3

    .line 240
    invoke-virtual {p0, p1}, Lqoi;->b(I)V

    .line 241
    new-instance p1, Lxki;

    invoke-direct {p1, p0}, Lxki;-><init>(Lqoi;)V

    iput-object p1, p0, Lqoi;->x:Lxki;

    return-void
.end method

.method public constructor <init>(Lgx6;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqoi;->o:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqoi;->p:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqoi;->q:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lqoi;->r:F

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lqoi;->s:I

    .line 30
    .line 31
    iput v0, p0, Lqoi;->t:I

    .line 32
    .line 33
    new-instance v1, Ljt2;

    .line 34
    .line 35
    const-string v2, "transformation"

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    const-class v4, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-direct {v1, v4, v2, v3}, Ljt2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lqoi;->y:Ljt2;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    mul-float/2addr v1, v2

    .line 61
    iput v1, p0, Lqoi;->b:F

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    mul-float/2addr v3, v2

    .line 74
    iput v3, p0, Lqoi;->c:F

    .line 75
    .line 76
    const/high16 v3, 0x40400000    # 3.0f

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v0, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    mul-float/2addr v3, v2

    .line 87
    iput v3, p0, Lqoi;->d:F

    .line 88
    .line 89
    const/high16 v5, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v0, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    mul-float/2addr v5, v2

    .line 100
    iput v5, p0, Lqoi;->e:F

    .line 101
    .line 102
    const/high16 v5, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v0, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    mul-float/2addr v5, v2

    .line 113
    iput v5, p0, Lqoi;->f:F

    .line 114
    .line 115
    div-float/2addr v1, v4

    .line 116
    iput v1, p0, Lqoi;->a:F

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    iput v1, p0, Lqoi;->n:I

    .line 120
    .line 121
    iput-boolean v0, p0, Lqoi;->u:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/high16 v5, 0x42200000    # 40.0f

    .line 128
    .line 129
    invoke-static {v0, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    mul-float/2addr v1, v2

    .line 134
    float-to-int v1, v1

    .line 135
    iput v1, p0, Lqoi;->g:I

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v0, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    mul-float/2addr v5, v2

    .line 146
    float-to-int v5, v5

    .line 147
    iput v5, p0, Lqoi;->h:I

    .line 148
    .line 149
    const/high16 v6, 0x41a00000    # 20.0f

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v0, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-float/2addr v6, v2

    .line 160
    iput v6, p0, Lqoi;->j:F

    .line 161
    .line 162
    const/high16 v7, 0x41900000    # 18.0f

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v0, v7, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    mul-float/2addr v7, v2

    .line 173
    iput v7, p0, Lqoi;->m:F

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v0, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    mul-float/2addr p1, v2

    .line 184
    iput p1, p0, Lqoi;->i:F

    .line 185
    .line 186
    int-to-float p1, v1

    .line 187
    sub-float/2addr p1, v6

    .line 188
    div-float/2addr p1, v4

    .line 189
    iput p1, p0, Lqoi;->l:F

    .line 190
    .line 191
    int-to-float p1, v5

    .line 192
    const/high16 v0, 0x40a00000    # 5.0f

    .line 193
    .line 194
    mul-float/2addr v3, v0

    .line 195
    sub-float/2addr p1, v3

    .line 196
    div-float/2addr p1, v4

    .line 197
    iput p1, p0, Lqoi;->k:F

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lqoi;->e(I)V

    .line 200
    .line 201
    .line 202
    const/16 p1, 0x320

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lqoi;->b(I)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lxki;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lxki;-><init>(Lqoi;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lqoi;->x:Lxki;

    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    sget-object v0, Lpki;->b:[I

    .line 2
    .line 3
    iget v1, p0, Lqoi;->n:I

    .line 4
    .line 5
    invoke-static {v1}, Lnyi;->E(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x3

    .line 14
    iget v4, p0, Lqoi;->d:F

    .line 15
    .line 16
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    iget v0, p0, Lqoi;->t:I

    .line 26
    .line 27
    iget v1, p0, Lqoi;->e:F

    .line 28
    .line 29
    if-eq v0, v3, :cond_2

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    mul-float/2addr p1, v1

    .line 35
    return p1

    .line 36
    :cond_2
    :goto_0
    iget p0, p0, Lqoi;->b:F

    .line 37
    .line 38
    add-float/2addr v4, p0

    .line 39
    mul-float/2addr v4, p1

    .line 40
    sub-float/2addr v1, v4

    .line 41
    return v1

    .line 42
    :cond_3
    iget v0, p0, Lqoi;->t:I

    .line 43
    .line 44
    iget p0, p0, Lqoi;->a:F

    .line 45
    .line 46
    if-eq v0, v3, :cond_5

    .line 47
    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    add-float/2addr v4, p0

    .line 52
    mul-float/2addr v4, p1

    .line 53
    return v4

    .line 54
    :cond_5
    :goto_1
    add-float/2addr v4, p0

    .line 55
    mul-float/2addr p1, v4

    .line 56
    sub-float/2addr v4, p1

    .line 57
    return v4

    .line 58
    :cond_6
    iget p0, p0, Lqoi;->t:I

    .line 59
    .line 60
    if-eq p0, v3, :cond_8

    .line 61
    .line 62
    if-ne p0, v2, :cond_7

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_7
    mul-float/2addr p1, v4

    .line 66
    return p1

    .line 67
    :cond_8
    :goto_2
    mul-float/2addr p1, v4

    .line 68
    sub-float/2addr v4, p1

    .line 69
    return v4
.end method

.method public final b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v1, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Lqoi;->y:Ljt2;

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lqoi;->w:Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 17
    .line 18
    const/high16 v2, 0x40400000    # 3.0f

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lqoi;->w:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    int-to-long v1, p1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lqoi;->w:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    new-instance v0, Lwa;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lwa;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget v3, v0, Lqoi;->g:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    const/high16 v4, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float v5, v3, v4

    .line 19
    .line 20
    iget v6, v0, Lqoi;->d:F

    .line 21
    .line 22
    div-float v7, v6, v4

    .line 23
    .line 24
    add-float/2addr v7, v5

    .line 25
    iget v8, v0, Lqoi;->h:I

    .line 26
    .line 27
    int-to-float v8, v8

    .line 28
    iget v9, v0, Lqoi;->k:F

    .line 29
    .line 30
    sub-float v10, v8, v9

    .line 31
    .line 32
    iget v11, v0, Lqoi;->c:F

    .line 33
    .line 34
    sub-float v11, v10, v11

    .line 35
    .line 36
    iget v12, v0, Lqoi;->l:F

    .line 37
    .line 38
    sub-float/2addr v3, v12

    .line 39
    sget-object v13, Lpki;->a:[I

    .line 40
    .line 41
    iget v14, v0, Lqoi;->t:I

    .line 42
    .line 43
    invoke-static {v14}, Lnyi;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    aget v13, v13, v14

    .line 48
    .line 49
    iget v14, v0, Lqoi;->b:F

    .line 50
    .line 51
    iget v15, v0, Lqoi;->f:F

    .line 52
    .line 53
    const/high16 v16, -0x3dd00000    # -44.0f

    .line 54
    .line 55
    move/from16 v17, v4

    .line 56
    .line 57
    const/high16 v18, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v19, 0x43070000    # 135.0f

    .line 60
    .line 61
    iget v4, v0, Lqoi;->e:F

    .line 62
    .line 63
    const/high16 v20, -0x3d4c0000    # -90.0f

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    packed-switch v13, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    move/from16 v4, v21

    .line 71
    .line 72
    move v5, v4

    .line 73
    move v8, v5

    .line 74
    move v10, v8

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :pswitch_0
    sub-float v13, v18, v2

    .line 78
    .line 79
    mul-float v21, v13, v20

    .line 80
    .line 81
    const/high16 v18, 0x42b20000    # 89.0f

    .line 82
    .line 83
    mul-float v18, v18, v2

    .line 84
    .line 85
    add-float v16, v18, v16

    .line 86
    .line 87
    add-float v18, v12, v4

    .line 88
    .line 89
    add-float/2addr v5, v6

    .line 90
    sub-float/2addr v5, v12

    .line 91
    sub-float/2addr v5, v4

    .line 92
    mul-float/2addr v5, v2

    .line 93
    add-float v5, v5, v18

    .line 94
    .line 95
    sub-float/2addr v10, v6

    .line 96
    div-float v6, v8, v17

    .line 97
    .line 98
    add-float/2addr v6, v9

    .line 99
    sub-float/2addr v6, v8

    .line 100
    mul-float/2addr v6, v2

    .line 101
    add-float v2, v6, v10

    .line 102
    .line 103
    add-float/2addr v4, v14

    .line 104
    mul-float/2addr v4, v13

    .line 105
    sub-float/2addr v15, v4

    .line 106
    add-float/2addr v12, v15

    .line 107
    invoke-virtual {v0, v13}, Lqoi;->a(F)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sub-float/2addr v3, v4

    .line 112
    move v8, v2

    .line 113
    move/from16 v4, v16

    .line 114
    .line 115
    :goto_0
    move/from16 v10, v21

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :pswitch_1
    const/high16 v4, 0x42340000    # 45.0f

    .line 120
    .line 121
    mul-float/2addr v4, v2

    .line 122
    mul-float/2addr v6, v2

    .line 123
    add-float/2addr v5, v6

    .line 124
    div-float v8, v8, v17

    .line 125
    .line 126
    sub-float/2addr v8, v6

    .line 127
    mul-float/2addr v15, v2

    .line 128
    add-float/2addr v12, v15

    .line 129
    invoke-virtual {v0, v2}, Lqoi;->a(F)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-float/2addr v3, v2

    .line 134
    goto :goto_0

    .line 135
    :pswitch_2
    mul-float v9, v2, v20

    .line 136
    .line 137
    add-float v9, v9, v19

    .line 138
    .line 139
    mul-float v10, v6, v2

    .line 140
    .line 141
    add-float/2addr v5, v10

    .line 142
    div-float v8, v8, v17

    .line 143
    .line 144
    sub-float/2addr v8, v10

    .line 145
    move/from16 v10, v18

    .line 146
    .line 147
    invoke-virtual {v0, v10}, Lqoi;->a(F)F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    sub-float/2addr v3, v10

    .line 152
    add-float/2addr v4, v14

    .line 153
    mul-float/2addr v4, v2

    .line 154
    add-float/2addr v4, v6

    .line 155
    add-float/2addr v12, v4

    .line 156
    move v4, v9

    .line 157
    goto :goto_0

    .line 158
    :pswitch_3
    const/high16 v10, 0x43350000    # 181.0f

    .line 159
    .line 160
    mul-float/2addr v10, v2

    .line 161
    add-float v21, v10, v19

    .line 162
    .line 163
    mul-float v10, v2, v20

    .line 164
    .line 165
    add-float/2addr v4, v12

    .line 166
    sub-float/2addr v4, v5

    .line 167
    mul-float/2addr v4, v2

    .line 168
    add-float/2addr v5, v4

    .line 169
    div-float v8, v8, v17

    .line 170
    .line 171
    sub-float v4, v8, v9

    .line 172
    .line 173
    sub-float/2addr v4, v6

    .line 174
    mul-float/2addr v4, v2

    .line 175
    add-float/2addr v4, v8

    .line 176
    invoke-virtual {v0, v2}, Lqoi;->a(F)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sub-float/2addr v3, v2

    .line 181
    add-float/2addr v12, v6

    .line 182
    move v8, v4

    .line 183
    move/from16 v4, v21

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :pswitch_4
    invoke-virtual {v0}, Lqoi;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_0

    .line 191
    .line 192
    mul-float v5, v2, v20

    .line 193
    .line 194
    :goto_1
    move/from16 v21, v5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_0
    const/high16 v5, 0x42b40000    # 90.0f

    .line 198
    .line 199
    mul-float/2addr v5, v2

    .line 200
    goto :goto_1

    .line 201
    :goto_2
    mul-float v5, v2, v16

    .line 202
    .line 203
    add-float/2addr v4, v12

    .line 204
    sub-float v8, v10, v6

    .line 205
    .line 206
    mul-float/2addr v6, v2

    .line 207
    add-float/2addr v12, v6

    .line 208
    move v10, v5

    .line 209
    move v5, v4

    .line 210
    move v4, v10

    .line 211
    goto :goto_0

    .line 212
    :pswitch_5
    invoke-virtual {v0}, Lqoi;->g()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_1

    .line 217
    .line 218
    mul-float v4, v2, v19

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_1
    const/high16 v4, 0x43610000    # 225.0f

    .line 222
    .line 223
    move/from16 v9, v19

    .line 224
    .line 225
    const/high16 v10, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v10, v2, v4, v9}, Lz7h;->c(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    :goto_3
    div-float v8, v8, v17

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lqoi;->a(F)F

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    sub-float/2addr v3, v9

    .line 238
    mul-float/2addr v6, v2

    .line 239
    add-float/2addr v12, v6

    .line 240
    goto :goto_0

    .line 241
    :goto_4
    invoke-virtual {v1, v4, v5, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v10, v7, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v0, Lqoi;->p:Landroid/graphics/Paint;

    .line 248
    .line 249
    move v4, v11

    .line 250
    move-object v0, v1

    .line 251
    move v2, v11

    .line 252
    move v1, v12

    .line 253
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqoi;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lqoi;->s:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lpki;->c:[I

    .line 12
    .line 13
    invoke-static {p1}, Lnyi;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eq v1, v3, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x5

    .line 35
    iput v1, p0, Lqoi;->t:I

    .line 36
    .line 37
    iput v4, p0, Lqoi;->r:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput v3, p0, Lqoi;->t:I

    .line 43
    .line 44
    iput v4, p0, Lqoi;->r:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iput v2, p0, Lqoi;->t:I

    .line 48
    .line 49
    iput v4, p0, Lqoi;->r:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    iput v2, p0, Lqoi;->t:I

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput v1, p0, Lqoi;->r:F

    .line 56
    .line 57
    :goto_0
    iput p1, p0, Lqoi;->s:I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :cond_5
    :goto_1
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqoi;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lqoi;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v1, p0, Lqoi;->r:F

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v3, v1, v2

    .line 17
    .line 18
    if-gtz v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    sub-float v1, v3, v1

    .line 24
    .line 25
    :goto_0
    iget-boolean v3, p0, Lqoi;->v:Z

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    const/high16 v3, -0x40800000    # -1.0f

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p1, v3, v2, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lqoi;->g:I

    .line 39
    .line 40
    neg-int v2, v2

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, p1, v1}, Lqoi;->h(Landroid/graphics/Canvas;F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v1}, Lqoi;->f(Landroid/graphics/Canvas;F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Lqoi;->c(Landroid/graphics/Canvas;F)V

    .line 52
    .line 53
    .line 54
    iget-boolean p0, p0, Lqoi;->v:Z

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    :cond_3
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoi;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lqoi;->i:F

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lqoi;->q:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xc8

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lqoi;->h:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iget v1, p0, Lqoi;->g:I

    .line 42
    .line 43
    invoke-virtual {p0, v0, v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lqoi;->g:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float v4, v2, v3

    .line 17
    .line 18
    iget v5, v0, Lqoi;->d:F

    .line 19
    .line 20
    div-float v6, v5, v3

    .line 21
    .line 22
    const/high16 v7, 0x40a00000    # 5.0f

    .line 23
    .line 24
    mul-float/2addr v7, v6

    .line 25
    iget v8, v0, Lqoi;->k:F

    .line 26
    .line 27
    add-float v11, v7, v8

    .line 28
    .line 29
    iget v7, v0, Lqoi;->l:F

    .line 30
    .line 31
    sub-float/2addr v2, v7

    .line 32
    sget-object v8, Lpki;->a:[I

    .line 33
    .line 34
    iget v9, v0, Lqoi;->t:I

    .line 35
    .line 36
    invoke-static {v9}, Lnyi;->E(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    aget v8, v8, v9

    .line 41
    .line 42
    iget v9, v0, Lqoi;->c:F

    .line 43
    .line 44
    iget v10, v0, Lqoi;->a:F

    .line 45
    .line 46
    iget v12, v0, Lqoi;->b:F

    .line 47
    .line 48
    iget v13, v0, Lqoi;->e:F

    .line 49
    .line 50
    const/high16 v14, 0x437f0000    # 255.0f

    .line 51
    .line 52
    const/high16 v15, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/high16 v16, 0x43070000    # 135.0f

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    move/from16 v18, v3

    .line 59
    .line 60
    const/16 v3, 0xff

    .line 61
    .line 62
    packed-switch v8, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    :goto_0
    move v12, v2

    .line 66
    move v8, v3

    .line 67
    :goto_1
    move v5, v4

    .line 68
    :goto_2
    move v10, v7

    .line 69
    move/from16 v1, v17

    .line 70
    .line 71
    goto :goto_8

    .line 72
    :pswitch_0
    mul-float v8, v1, v14

    .line 73
    .line 74
    float-to-int v8, v8

    .line 75
    mul-float v17, v1, v16

    .line 76
    .line 77
    add-float/2addr v6, v13

    .line 78
    mul-float/2addr v6, v1

    .line 79
    add-float/2addr v7, v6

    .line 80
    mul-float/2addr v1, v12

    .line 81
    add-float/2addr v2, v1

    .line 82
    add-float/2addr v5, v4

    .line 83
    add-float/2addr v5, v10

    .line 84
    move v12, v2

    .line 85
    goto :goto_2

    .line 86
    :pswitch_1
    mul-float v17, v1, v16

    .line 87
    .line 88
    add-float/2addr v6, v13

    .line 89
    mul-float/2addr v6, v1

    .line 90
    :goto_3
    add-float/2addr v7, v6

    .line 91
    mul-float/2addr v1, v12

    .line 92
    add-float/2addr v2, v1

    .line 93
    add-float/2addr v5, v4

    .line 94
    add-float/2addr v5, v10

    .line 95
    move v12, v2

    .line 96
    move v8, v3

    .line 97
    goto :goto_2

    .line 98
    :pswitch_2
    invoke-virtual {v0}, Lqoi;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_0

    .line 103
    .line 104
    mul-float v8, v1, v16

    .line 105
    .line 106
    move/from16 v17, v8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_0
    sub-float v8, v15, v1

    .line 110
    .line 111
    mul-float v8, v8, v16

    .line 112
    .line 113
    sub-float v16, v16, v8

    .line 114
    .line 115
    move/from16 v17, v16

    .line 116
    .line 117
    :goto_4
    add-float/2addr v6, v13

    .line 118
    sub-float/2addr v15, v1

    .line 119
    mul-float/2addr v15, v9

    .line 120
    sub-float/2addr v6, v15

    .line 121
    goto :goto_3

    .line 122
    :pswitch_3
    sub-float/2addr v15, v1

    .line 123
    mul-float/2addr v14, v15

    .line 124
    float-to-int v8, v14

    .line 125
    mul-float/2addr v15, v9

    .line 126
    add-float/2addr v7, v15

    .line 127
    :goto_5
    move v12, v2

    .line 128
    goto :goto_1

    .line 129
    :pswitch_4
    sub-float/2addr v15, v1

    .line 130
    mul-float/2addr v15, v14

    .line 131
    float-to-int v8, v15

    .line 132
    goto :goto_5

    .line 133
    :pswitch_5
    invoke-virtual {v0}, Lqoi;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/high16 v6, 0x43340000    # 180.0f

    .line 138
    .line 139
    if-eqz v5, :cond_1

    .line 140
    .line 141
    mul-float v5, v1, v6

    .line 142
    .line 143
    :goto_6
    move/from16 v17, v5

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_1
    invoke-static {v15, v1, v6, v6}, Lz7h;->c(FFFF)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    goto :goto_6

    .line 151
    :goto_7
    invoke-virtual {v0, v1}, Lqoi;->a(F)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    mul-float/2addr v5, v1

    .line 156
    div-float v5, v5, v18

    .line 157
    .line 158
    sub-float/2addr v2, v5

    .line 159
    goto :goto_0

    .line 160
    :goto_8
    iget-object v14, v0, Lqoi;->p:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v9, p1

    .line 166
    .line 167
    invoke-virtual {v9, v1, v5, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 168
    .line 169
    .line 170
    move v13, v11

    .line 171
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Lqoi;->r:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float p0, p0, v0

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lqoi;->x:Lxki;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lxki;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Lqoi;->x:Lxki;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lqoi;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lqoi;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h(Landroid/graphics/Canvas;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lqoi;->g:I

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v5, v3, v4

    .line 16
    .line 17
    iget v6, v0, Lqoi;->d:F

    .line 18
    .line 19
    div-float v7, v6, v4

    .line 20
    .line 21
    add-float/2addr v7, v5

    .line 22
    iget v8, v0, Lqoi;->c:F

    .line 23
    .line 24
    iget v9, v0, Lqoi;->k:F

    .line 25
    .line 26
    add-float/2addr v8, v9

    .line 27
    iget v10, v0, Lqoi;->l:F

    .line 28
    .line 29
    sub-float/2addr v3, v10

    .line 30
    sget-object v11, Lpki;->a:[I

    .line 31
    .line 32
    iget v12, v0, Lqoi;->t:I

    .line 33
    .line 34
    invoke-static {v12}, Lnyi;->E(I)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    aget v11, v11, v12

    .line 39
    .line 40
    iget v13, v0, Lqoi;->h:I

    .line 41
    .line 42
    iget v15, v0, Lqoi;->e:F

    .line 43
    .line 44
    const/high16 v16, 0x42b40000    # 90.0f

    .line 45
    .line 46
    move/from16 v17, v4

    .line 47
    .line 48
    const/high16 v4, 0x43610000    # 225.0f

    .line 49
    .line 50
    const/high16 v18, 0x42300000    # 44.0f

    .line 51
    .line 52
    const/high16 v12, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/high16 v20, 0x437f0000    # 255.0f

    .line 57
    .line 58
    const/16 v14, 0xff

    .line 59
    .line 60
    packed-switch v11, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    move v2, v14

    .line 64
    :goto_0
    move/from16 v4, v19

    .line 65
    .line 66
    move v5, v4

    .line 67
    move v9, v5

    .line 68
    move v12, v9

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :pswitch_0
    add-float v5, v10, v15

    .line 72
    .line 73
    add-float v19, v9, v6

    .line 74
    .line 75
    sub-float/2addr v12, v2

    .line 76
    mul-float v2, v6, v12

    .line 77
    .line 78
    sub-float v2, v6, v2

    .line 79
    .line 80
    add-float/2addr v3, v2

    .line 81
    add-float/2addr v10, v6

    .line 82
    mul-float v12, v12, v20

    .line 83
    .line 84
    float-to-int v2, v12

    .line 85
    move/from16 v4, v16

    .line 86
    .line 87
    move/from16 v12, v18

    .line 88
    .line 89
    :goto_1
    move/from16 v9, v19

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :pswitch_1
    sub-float/2addr v12, v2

    .line 93
    mul-float v12, v12, v20

    .line 94
    .line 95
    float-to-int v2, v12

    .line 96
    goto :goto_0

    .line 97
    :pswitch_2
    sub-float v2, v12, v2

    .line 98
    .line 99
    mul-float v2, v2, v20

    .line 100
    .line 101
    float-to-int v2, v2

    .line 102
    int-to-float v9, v13

    .line 103
    div-float v9, v9, v17

    .line 104
    .line 105
    invoke-virtual {v0, v12}, Lqoi;->a(F)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    sub-float/2addr v3, v11

    .line 110
    add-float/2addr v10, v6

    .line 111
    move v12, v4

    .line 112
    :goto_2
    move/from16 v4, v19

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :pswitch_3
    const/high16 v11, -0x3ccb0000    # -181.0f

    .line 116
    .line 117
    mul-float/2addr v11, v2

    .line 118
    add-float v12, v11, v4

    .line 119
    .line 120
    mul-float v16, v16, v2

    .line 121
    .line 122
    add-float/2addr v15, v10

    .line 123
    sub-float/2addr v15, v5

    .line 124
    mul-float/2addr v15, v2

    .line 125
    add-float/2addr v5, v15

    .line 126
    int-to-float v4, v13

    .line 127
    div-float v4, v4, v17

    .line 128
    .line 129
    add-float/2addr v9, v6

    .line 130
    sub-float/2addr v9, v4

    .line 131
    mul-float/2addr v9, v2

    .line 132
    add-float v19, v9, v4

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lqoi;->a(F)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sub-float/2addr v3, v2

    .line 139
    add-float/2addr v10, v6

    .line 140
    :goto_3
    move v2, v14

    .line 141
    move/from16 v4, v16

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    mul-float v12, v2, v18

    .line 145
    .line 146
    mul-float v16, v16, v2

    .line 147
    .line 148
    add-float v5, v10, v15

    .line 149
    .line 150
    add-float v19, v9, v6

    .line 151
    .line 152
    mul-float/2addr v6, v2

    .line 153
    add-float/2addr v10, v6

    .line 154
    goto :goto_3

    .line 155
    :pswitch_5
    invoke-virtual {v0}, Lqoi;->g()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_0

    .line 160
    .line 161
    mul-float/2addr v4, v2

    .line 162
    :goto_4
    move v12, v4

    .line 163
    goto :goto_5

    .line 164
    :cond_0
    const/high16 v9, 0x43070000    # 135.0f

    .line 165
    .line 166
    invoke-static {v12, v2, v9, v4}, Lz7h;->c(FFFF)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    goto :goto_4

    .line 171
    :goto_5
    int-to-float v4, v13

    .line 172
    div-float v4, v4, v17

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lqoi;->a(F)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    sub-float/2addr v3, v9

    .line 179
    mul-float/2addr v6, v2

    .line 180
    add-float/2addr v10, v6

    .line 181
    move v9, v4

    .line 182
    move v2, v14

    .line 183
    goto :goto_2

    .line 184
    :goto_6
    iget-object v0, v0, Lqoi;->p:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v12, v5, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4, v7, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 193
    .line 194
    .line 195
    move v4, v8

    .line 196
    move-object v5, v0

    .line 197
    move-object v0, v1

    .line 198
    move v2, v8

    .line 199
    move v1, v10

    .line 200
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqoi;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    monitor-exit p0

    .line 6
    return v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lxki;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxki;-><init>(Lqoi;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lqoi;->x:Lxki;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqoi;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqoi;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoi;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoi;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lqoi;->isRunning()Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method
