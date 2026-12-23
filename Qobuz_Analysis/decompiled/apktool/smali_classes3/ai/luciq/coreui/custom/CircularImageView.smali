.class public Lai/luciq/coreui/custom/CircularImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final w:Landroid/widget/ImageView$ScaleType;

.field public static final x:Landroid/graphics/Bitmap$Config;


# instance fields
.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/BitmapShader;

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:Landroid/graphics/ColorFilter;

.field public final t:Z

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    sput-object v0, Lai/luciq/coreui/custom/CircularImageView;->w:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    sput-object v0, Lai/luciq/coreui/custom/CircularImageView;->x:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 109
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 110
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->d:Landroid/graphics/RectF;

    .line 111
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->e:Landroid/graphics/RectF;

    .line 112
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->f:Landroid/graphics/Matrix;

    .line 113
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->g:Landroid/graphics/Paint;

    .line 114
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->h:Landroid/graphics/Paint;

    .line 115
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->i:Landroid/graphics/Paint;

    const/high16 p1, -0x1000000

    .line 116
    iput p1, p0, Lai/luciq/coreui/custom/CircularImageView;->j:I

    const/4 p1, 0x0

    .line 117
    iput p1, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 118
    iput p1, p0, Lai/luciq/coreui/custom/CircularImageView;->l:I

    .line 119
    sget-object v0, Lai/luciq/coreui/custom/CircularImageView;->w:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Lai/luciq/coreui/custom/CircularImageView;->t:Z

    .line 121
    iget-boolean v0, p0, Lai/luciq/coreui/custom/CircularImageView;->u:Z

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {p0}, Lai/luciq/coreui/custom/CircularImageView;->d()V

    .line 123
    iput-boolean p1, p0, Lai/luciq/coreui/custom/CircularImageView;->u:Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, p1, p2, v0}, Lai/luciq/coreui/custom/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->e:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->f:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->g:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->h:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->i:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/high16 v0, -0x1000000

    .line 47
    .line 48
    iput v0, p0, Lai/luciq/coreui/custom/CircularImageView;->j:I

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput v1, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 52
    .line 53
    iput v1, p0, Lai/luciq/coreui/custom/CircularImageView;->l:I

    .line 54
    .line 55
    sget-object v2, Lb3e;->a:[I

    .line 56
    .line 57
    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lai/luciq/coreui/custom/CircularImageView;->j:I

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iput-boolean p3, p0, Lai/luciq/coreui/custom/CircularImageView;->v:Z

    .line 80
    .line 81
    const/4 p3, 0x3

    .line 82
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    iput p3, p0, Lai/luciq/coreui/custom/CircularImageView;->l:I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lai/luciq/coreui/custom/CircularImageView;->w:Landroid/widget/ImageView$ScaleType;

    .line 92
    .line 93
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 94
    .line 95
    .line 96
    iput-boolean p2, p0, Lai/luciq/coreui/custom/CircularImageView;->t:Z

    .line 97
    .line 98
    iget-boolean p1, p0, Lai/luciq/coreui/custom/CircularImageView;->u:Z

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0}, Lai/luciq/coreui/custom/CircularImageView;->d()V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, p0, Lai/luciq/coreui/custom/CircularImageView;->u:Z

    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    :try_start_0
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    sget-object v2, Lai/luciq/coreui/custom/CircularImageView;->x:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    :try_start_1
    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v1, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    new-instance v2, Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {p0, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lai/luciq/coreui/custom/CircularImageView;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lai/luciq/coreui/custom/CircularImageView;->u:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->m:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    iget-object v2, p0, Lai/luciq/coreui/custom/CircularImageView;->m:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->n:Landroid/graphics/BitmapShader;

    .line 40
    .line 41
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->g:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lai/luciq/coreui/custom/CircularImageView;->n:Landroid/graphics/BitmapShader;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    iget-object v2, p0, Lai/luciq/coreui/custom/CircularImageView;->h:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lai/luciq/coreui/custom/CircularImageView;->j:I

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    iget-object v2, p0, Lai/luciq/coreui/custom/CircularImageView;->i:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lai/luciq/coreui/custom/CircularImageView;->l:I

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->m:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lai/luciq/coreui/custom/CircularImageView;->p:I

    .line 94
    .line 95
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->m:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lai/luciq/coreui/custom/CircularImageView;->o:I

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    iget-object v2, p0, Lai/luciq/coreui/custom/CircularImageView;->e:Landroid/graphics/RectF;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget v1, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 124
    .line 125
    int-to-float v1, v1

    .line 126
    sub-float/2addr v0, v1

    .line 127
    const/high16 v1, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float/2addr v0, v1

    .line 130
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget v5, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 135
    .line 136
    int-to-float v5, v5

    .line 137
    sub-float/2addr v4, v5

    .line 138
    div-float/2addr v4, v1

    .line 139
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lai/luciq/coreui/custom/CircularImageView;->r:F

    .line 144
    .line 145
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->d:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v2, p0, Lai/luciq/coreui/custom/CircularImageView;->v:Z

    .line 151
    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    iget v2, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 155
    .line 156
    int-to-float v2, v2

    .line 157
    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    div-float/2addr v2, v1

    .line 165
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    div-float/2addr v4, v1

    .line 170
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, p0, Lai/luciq/coreui/custom/CircularImageView;->q:F

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    iget-object v2, p0, Lai/luciq/coreui/custom/CircularImageView;->f:Landroid/graphics/Matrix;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 180
    .line 181
    .line 182
    iget v1, p0, Lai/luciq/coreui/custom/CircularImageView;->o:I

    .line 183
    .line 184
    int-to-float v1, v1

    .line 185
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    mul-float/2addr v4, v1

    .line 190
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget v5, p0, Lai/luciq/coreui/custom/CircularImageView;->p:I

    .line 195
    .line 196
    int-to-float v5, v5

    .line 197
    mul-float/2addr v1, v5

    .line 198
    cmpl-float v1, v4, v1

    .line 199
    .line 200
    const/high16 v4, 0x3f000000    # 0.5f

    .line 201
    .line 202
    if-lez v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget v5, p0, Lai/luciq/coreui/custom/CircularImageView;->p:I

    .line 209
    .line 210
    int-to-float v5, v5

    .line 211
    div-float/2addr v1, v5

    .line 212
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iget v6, p0, Lai/luciq/coreui/custom/CircularImageView;->o:I

    .line 217
    .line 218
    int-to-float v6, v6

    .line 219
    mul-float/2addr v6, v1

    .line 220
    sub-float/2addr v5, v6

    .line 221
    mul-float/2addr v5, v4

    .line 222
    goto :goto_0

    .line 223
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget v5, p0, Lai/luciq/coreui/custom/CircularImageView;->o:I

    .line 228
    .line 229
    int-to-float v5, v5

    .line 230
    div-float/2addr v1, v5

    .line 231
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iget v6, p0, Lai/luciq/coreui/custom/CircularImageView;->p:I

    .line 236
    .line 237
    int-to-float v6, v6

    .line 238
    mul-float/2addr v6, v1

    .line 239
    sub-float/2addr v5, v6

    .line 240
    mul-float/2addr v5, v4

    .line 241
    move v7, v5

    .line 242
    move v5, v3

    .line 243
    move v3, v7

    .line 244
    :goto_0
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 245
    .line 246
    .line 247
    add-float/2addr v5, v4

    .line 248
    float-to-int v1, v5

    .line 249
    int-to-float v1, v1

    .line 250
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 251
    .line 252
    add-float/2addr v1, v5

    .line 253
    add-float/2addr v3, v4

    .line 254
    float-to-int v3, v3

    .line 255
    int-to-float v3, v3

    .line 256
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 257
    .line 258
    add-float/2addr v3, v0

    .line 259
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->n:Landroid/graphics/BitmapShader;

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public getBorderColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/coreui/custom/CircularImageView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getBorderWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getFillColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/coreui/custom/CircularImageView;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    sget-object p0, Lai/luciq/coreui/custom/CircularImageView;->w:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lai/luciq/coreui/custom/CircularImageView;->l:I

    .line 7
    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v2, v1

    .line 24
    iget v3, p0, Lai/luciq/coreui/custom/CircularImageView;->q:F

    .line 25
    .line 26
    iget-object v4, p0, Lai/luciq/coreui/custom/CircularImageView;->i:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr v2, v1

    .line 43
    iget v3, p0, Lai/luciq/coreui/custom/CircularImageView;->q:F

    .line 44
    .line 45
    iget-object v4, p0, Lai/luciq/coreui/custom/CircularImageView;->g:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    div-float/2addr v0, v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    div-float/2addr v2, v1

    .line 66
    iget v1, p0, Lai/luciq/coreui/custom/CircularImageView;->r:F

    .line 67
    .line 68
    iget-object p0, p0, Lai/luciq/coreui/custom/CircularImageView;->h:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lai/luciq/coreui/custom/CircularImageView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "adjustViewBounds not supported."

    .line 5
    .line 6
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lai/luciq/coreui/custom/CircularImageView;->j:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lai/luciq/coreui/custom/CircularImageView;->j:I

    .line 7
    .line 8
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->h:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lai/luciq/coreui/custom/CircularImageView;->setBorderColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lai/luciq/coreui/custom/CircularImageView;->v:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lai/luciq/coreui/custom/CircularImageView;->v:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lai/luciq/coreui/custom/CircularImageView;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lai/luciq/coreui/custom/CircularImageView;->k:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lai/luciq/coreui/custom/CircularImageView;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->s:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->s:Landroid/graphics/ColorFilter;

    .line 7
    .line 8
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->g:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lai/luciq/coreui/custom/CircularImageView;->l:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lai/luciq/coreui/custom/CircularImageView;->l:I

    .line 7
    .line 8
    iget-object v0, p0, Lai/luciq/coreui/custom/CircularImageView;->i:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setFillColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lai/luciq/coreui/custom/CircularImageView;->setFillColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->m:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {p0}, Lai/luciq/coreui/custom/CircularImageView;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lai/luciq/coreui/custom/CircularImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->m:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {p0}, Lai/luciq/coreui/custom/CircularImageView;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lai/luciq/coreui/custom/CircularImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->m:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lai/luciq/coreui/custom/CircularImageView;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lai/luciq/coreui/custom/CircularImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p0, Lai/luciq/coreui/custom/CircularImageView;->m:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {p0}, Lai/luciq/coreui/custom/CircularImageView;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    sget-object p0, Lai/luciq/coreui/custom/CircularImageView;->w:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "ScaleType "

    .line 7
    .line 8
    const-string v0, " not supported."

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Lsk8;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
