.class public abstract Lai/luciq/survey/ui/custom/e;
.super Landroid/view/View;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:F

.field public B:I

.field public C:F

.field public D:F

.field public E:F

.field public final F:[Landroid/graphics/Rect;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:Lb3j;

.field public j:F

.field public k:F

.field public l:F

.field public m:Lg3j;

.field public n:Landroid/view/View$OnClickListener;

.field public o:Z

.field public p:[F

.field public q:Landroid/graphics/RectF;

.field public r:Landroid/graphics/RectF;

.field public s:Landroid/graphics/Canvas;

.field public t:Landroid/graphics/Bitmap;

.field public u:Landroid/graphics/Path;

.field public v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/CornerPathEffect;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    .line 35
    iput p1, p0, Lai/luciq/survey/ui/custom/e;->B:I

    const/high16 v0, 0x4f000000

    .line 36
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->C:F

    iput v0, p0, Lai/luciq/survey/ui/custom/e;->D:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 37
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/e;->a(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 38
    new-array p1, p1, [Landroid/graphics/Rect;

    iput-object p1, p0, Lai/luciq/survey/ui/custom/e;->F:[Landroid/graphics/Rect;

    .line 39
    invoke-virtual {p0}, Lai/luciq/survey/ui/custom/e;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    iput p1, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 6
    .line 7
    const/high16 p2, 0x4f000000

    .line 8
    .line 9
    iput p2, p0, Lai/luciq/survey/ui/custom/e;->C:F

    .line 10
    .line 11
    iput p2, p0, Lai/luciq/survey/ui/custom/e;->D:F

    .line 12
    .line 13
    const/high16 p2, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lai/luciq/survey/ui/custom/e;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    float-to-int p2, p2

    .line 20
    int-to-float p2, p2

    .line 21
    iput p2, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 22
    .line 23
    new-array p1, p1, [Landroid/graphics/Rect;

    .line 24
    .line 25
    iput-object p1, p0, Lai/luciq/survey/ui/custom/e;->F:[Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p0}, Lai/luciq/survey/ui/custom/e;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lai/luciq/survey/ui/custom/e;->g()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x5

    .line 41
    iput p1, p0, Lai/luciq/survey/ui/custom/e;->B:I

    const/high16 p2, 0x4f000000

    .line 42
    iput p2, p0, Lai/luciq/survey/ui/custom/e;->C:F

    iput p2, p0, Lai/luciq/survey/ui/custom/e;->D:F

    const/high16 p2, 0x40800000    # 4.0f

    .line 43
    invoke-virtual {p0, p2}, Lai/luciq/survey/ui/custom/e;->a(F)F

    move-result p2

    float-to-int p2, p2

    int-to-float p2, p2

    iput p2, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 44
    new-array p1, p1, [Landroid/graphics/Rect;

    iput-object p1, p0, Lai/luciq/survey/ui/custom/e;->F:[Landroid/graphics/Rect;

    .line 45
    invoke-virtual {p0}, Lai/luciq/survey/ui/custom/e;->c()V

    .line 46
    invoke-virtual {p0}, Lai/luciq/survey/ui/custom/e;->g()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final b(FZ)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    add-int/2addr p1, p0

    .line 19
    return p1
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0604e1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0604e0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->b:I

    .line 26
    .line 27
    invoke-static {}, Lmoi;->O()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0604e3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->c:I

    .line 42
    .line 43
    iget v1, p0, Lai/luciq/survey/ui/custom/e;->a:I

    .line 44
    .line 45
    iput v1, p0, Lai/luciq/survey/ui/custom/e;->d:I

    .line 46
    .line 47
    iget v1, p0, Lai/luciq/survey/ui/custom/e;->b:I

    .line 48
    .line 49
    iput v1, p0, Lai/luciq/survey/ui/custom/e;->e:I

    .line 50
    .line 51
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->f:I

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 55
    .line 56
    const/high16 v0, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/e;->a(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-int v0, v0

    .line 63
    int-to-float v0, v0

    .line 64
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcw9;->f(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const/high16 v0, 0x42a00000    # 80.0f

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/high16 v0, 0x42500000    # 52.0f

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/e;->a(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-int v0, v0

    .line 86
    int-to-float v0, v0

    .line 87
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->D:F

    .line 88
    .line 89
    const/high16 v0, 0x4f000000

    .line 90
    .line 91
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->C:F

    .line 92
    .line 93
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->g:F

    .line 96
    .line 97
    invoke-virtual {p0}, Lai/luciq/survey/ui/custom/e;->getStarBorderWidth()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->j:F

    .line 102
    .line 103
    invoke-virtual {p0}, Lai/luciq/survey/ui/custom/e;->getStarCornerRadius()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->k:F

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 111
    .line 112
    invoke-static {}, Lb3j;->values()[Lb3j;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    array-length v1, v0

    .line 117
    const/4 v2, 0x0

    .line 118
    :goto_1
    if-ge v2, v1, :cond_2

    .line 119
    .line 120
    aget-object v3, v0, v2

    .line 121
    .line 122
    iget v4, v3, Lb3j;->a:I

    .line 123
    .line 124
    if-nez v4, :cond_1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const-string v0, "Gravity chosen is neither \'left\' nor \'right\', I will set it to Left"

    .line 131
    .line 132
    const-string v1, "RatingView"

    .line 133
    .line 134
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    sget-object v3, Lb3j;->b:Lb3j;

    .line 138
    .line 139
    :goto_2
    iput-object v3, p0, Lai/luciq/survey/ui/custom/e;->i:Lb3j;

    .line 140
    .line 141
    return-void
.end method

.method public final d(FZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "RatingView"

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object v1, v3, v2

    .line 17
    .line 18
    const-string v1, "Assigned rating is less than 0 (%f < 0), I will set it to exactly 0"

    .line 19
    .line 20
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    cmpl-float v0, p1, v0

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v5, 0x2

    .line 46
    new-array v5, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v0, v5, v2

    .line 49
    .line 50
    aput-object v1, v5, v3

    .line 51
    .line 52
    const-string v0, "Assigned rating is greater than numberOfStars (%f > %d), I will set it to exactly numberOfStars"

    .line 53
    .line 54
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, p1

    .line 66
    :goto_0
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lai/luciq/survey/ui/custom/e;->m:Lg3j;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-interface {p0, p1}, Lg3j;->d(F)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFFLb3j;)V
    .locals 9

    .line 1
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 2
    .line 3
    mul-float/2addr v0, p4

    .line 4
    iget-object v1, p0, Lai/luciq/survey/ui/custom/e;->p:[F

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lai/luciq/survey/ui/custom/e;->u:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lai/luciq/survey/ui/custom/e;->u:Landroid/graphics/Path;

    .line 15
    .line 16
    iget-object v2, p0, Lai/luciq/survey/ui/custom/e;->p:[F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aget v3, v2, v3

    .line 20
    .line 21
    add-float/2addr v3, p2

    .line 22
    const/4 v4, 0x1

    .line 23
    aget v2, v2, v4

    .line 24
    .line 25
    add-float/2addr v2, p3

    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    :goto_0
    iget-object v2, p0, Lai/luciq/survey/ui/custom/e;->p:[F

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    iget-object v4, p0, Lai/luciq/survey/ui/custom/e;->u:Landroid/graphics/Path;

    .line 34
    .line 35
    if-ge v1, v3, :cond_1

    .line 36
    .line 37
    aget v3, v2, v1

    .line 38
    .line 39
    add-float/2addr v3, p2

    .line 40
    add-int/lit8 v5, v1, 0x1

    .line 41
    .line 42
    aget v2, v2, v5

    .line 43
    .line 44
    add-float/2addr v2, p3

    .line 45
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lai/luciq/survey/ui/custom/e;->u:Landroid/graphics/Path;

    .line 55
    .line 56
    iget-object v2, p0, Lai/luciq/survey/ui/custom/e;->v:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 62
    .line 63
    iget-object v8, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 64
    .line 65
    const v2, 0x3ca3d70a    # 0.02f

    .line 66
    .line 67
    .line 68
    sget-object v4, Lb3j;->b:Lb3j;

    .line 69
    .line 70
    if-ne p5, v4, :cond_2

    .line 71
    .line 72
    add-float/2addr v0, p2

    .line 73
    mul-float/2addr v2, v1

    .line 74
    add-float v6, v2, v0

    .line 75
    .line 76
    add-float v7, p3, v1

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    move v4, p2

    .line 80
    move v5, p3

    .line 81
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 85
    .line 86
    add-float v6, p2, v1

    .line 87
    .line 88
    add-float v7, p3, v1

    .line 89
    .line 90
    iget-object v8, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 91
    .line 92
    move v4, v0

    .line 93
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    add-float v6, p2, v1

    .line 98
    .line 99
    mul-float/2addr v2, v1

    .line 100
    add-float/2addr v2, v0

    .line 101
    sub-float v4, v6, v2

    .line 102
    .line 103
    add-float v7, p3, v1

    .line 104
    .line 105
    move-object v3, p1

    .line 106
    move v5, p3

    .line 107
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 111
    .line 112
    add-float v2, p2, v1

    .line 113
    .line 114
    sub-float v6, v2, v0

    .line 115
    .line 116
    add-float v7, p3, v1

    .line 117
    .line 118
    iget-object v8, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 119
    .line 120
    move v4, p2

    .line 121
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final f(FIFZ)I
    .locals 1

    .line 1
    int-to-float v0, p2

    .line 2
    mul-float/2addr p1, v0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    mul-float/2addr p3, p2

    .line 7
    add-float/2addr p3, p1

    .line 8
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    add-int/2addr p1, p0

    .line 26
    return p1
.end method

.method public final g()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lai/luciq/survey/ui/custom/e;->u:Landroid/graphics/Path;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 9
    .line 10
    iget v1, p0, Lai/luciq/survey/ui/custom/e;->k:F

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lai/luciq/survey/ui/custom/e;->w:Landroid/graphics/CornerPathEffect;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lai/luciq/survey/ui/custom/e;->v:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->v:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->v:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->v:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->v:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->v:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/high16 v6, -0x1000000

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->v:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget-object v6, p0, Lai/luciq/survey/ui/custom/e;->w:Landroid/graphics/CornerPathEffect;

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lai/luciq/survey/ui/custom/e;->x:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->x:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->x:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->x:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget v6, p0, Lai/luciq/survey/ui/custom/e;->j:F

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->x:Landroid/graphics/Paint;

    .line 99
    .line 100
    iget-object v6, p0, Lai/luciq/survey/ui/custom/e;->w:Landroid/graphics/CornerPathEffect;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/high16 v1, 0x41f00000    # 30.0f

    .line 174
    .line 175
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Lai/luciq/survey/ui/custom/e;->A:F

    .line 180
    .line 181
    new-instance v0, Lpe3;

    .line 182
    .line 183
    new-instance v1, Lith;

    .line 184
    .line 185
    const/16 v2, 0xa

    .line 186
    .line 187
    invoke-direct {v1, p0, v2}, Lith;-><init>(Landroid/view/View;I)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, v1}, Lpe3;-><init>(Lith;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0, v0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lzxi;

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    invoke-direct {v1, v0, v2}, Lzxi;-><init>(Lpe3;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public getFillColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/survey/ui/custom/e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getGravity()Lb3j;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/survey/ui/custom/e;->i:Lb3j;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getLowerInnerPointsYUpperDeviation()F
.end method

.method public abstract getPointsLowerDeviation()F
.end method

.method public abstract getPointsUpperDeviation()F
.end method

.method public getRating()F
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public abstract getStarBorderWidth()F
.end method

.method public abstract getStarCornerRadius()F
.end method

.method public final h(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->i:Lb3j;

    .line 2
    .line 3
    sget-object v1, Lb3j;->b:Lb3j;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sub-float p1, v0, p1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->q:Landroid/graphics/RectF;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    cmpg-float v2, p1, v1

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-gez v2, :cond_2

    .line 25
    .line 26
    iput v3, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    cmpl-float v2, p1, v2

    .line 32
    .line 33
    iget v4, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 34
    .line 35
    if-lez v2, :cond_3

    .line 36
    .line 37
    int-to-float p1, v4

    .line 38
    iput p1, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    sub-float/2addr p1, v1

    .line 42
    int-to-float v1, v4

    .line 43
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    div-float/2addr v1, v0

    .line 48
    mul-float/2addr v1, p1

    .line 49
    iput v1, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 50
    .line 51
    iget p1, p0, Lai/luciq/survey/ui/custom/e;->g:F

    .line 52
    .line 53
    rem-float v0, v1, p1

    .line 54
    .line 55
    const/high16 v2, 0x40800000    # 4.0f

    .line 56
    .line 57
    div-float v2, p1, v2

    .line 58
    .line 59
    cmpg-float v2, v0, v2

    .line 60
    .line 61
    if-gez v2, :cond_4

    .line 62
    .line 63
    sub-float/2addr v1, v0

    .line 64
    iput v1, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 65
    .line 66
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    sub-float/2addr v1, v0

    .line 74
    add-float/2addr v1, p1

    .line 75
    iput v1, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 76
    .line 77
    iget p1, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 85
    .line 86
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_d

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->s:Landroid/graphics/Canvas;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_1
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lai/luciq/survey/ui/custom/e;->o:Z

    .line 31
    .line 32
    iget-object v3, p0, Lai/luciq/survey/ui/custom/e;->x:Landroid/graphics/Paint;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->d:I

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget v3, p0, Lai/luciq/survey/ui/custom/e;->e:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->e:I

    .line 49
    .line 50
    iget-object v3, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 55
    .line 56
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget v3, p0, Lai/luciq/survey/ui/custom/e;->f:I

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->f:I

    .line 81
    .line 82
    iget-object v3, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 87
    .line 88
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->a:I

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 112
    .line 113
    iget v3, p0, Lai/luciq/survey/ui/custom/e;->b:I

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->b:I

    .line 119
    .line 120
    iget-object v3, p0, Lai/luciq/survey/ui/custom/e;->z:Landroid/graphics/Paint;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 125
    .line 126
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 127
    .line 128
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 144
    .line 145
    iget v3, p0, Lai/luciq/survey/ui/custom/e;->c:I

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->c:I

    .line 151
    .line 152
    iget-object v3, p0, Lai/luciq/survey/ui/custom/e;->y:Landroid/graphics/Paint;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 157
    .line 158
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->i:Lb3j;

    .line 176
    .line 177
    iget-object v4, p0, Lai/luciq/survey/ui/custom/e;->s:Landroid/graphics/Canvas;

    .line 178
    .line 179
    iget v1, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 180
    .line 181
    const/high16 v9, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    sget-object v8, Lb3j;->b:Lb3j;

    .line 185
    .line 186
    if-ne v0, v8, :cond_9

    .line 187
    .line 188
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->q:Landroid/graphics/RectF;

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 195
    .line 196
    move v0, v2

    .line 197
    move v5, v3

    .line 198
    :goto_3
    iget v3, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 199
    .line 200
    if-ge v0, v3, :cond_8

    .line 201
    .line 202
    cmpl-float v3, v1, v9

    .line 203
    .line 204
    if-ltz v3, :cond_7

    .line 205
    .line 206
    const/high16 v7, 0x3f800000    # 1.0f

    .line 207
    .line 208
    move-object v3, p0

    .line 209
    invoke-virtual/range {v3 .. v8}, Lai/luciq/survey/ui/custom/e;->e(Landroid/graphics/Canvas;FFFLb3j;)V

    .line 210
    .line 211
    .line 212
    sub-float/2addr v1, v9

    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move-object v3, p0

    .line 215
    move v7, v1

    .line 216
    invoke-virtual/range {v3 .. v8}, Lai/luciq/survey/ui/custom/e;->e(Landroid/graphics/Canvas;FFFLb3j;)V

    .line 217
    .line 218
    .line 219
    move v1, v10

    .line 220
    :goto_4
    iget p0, v3, Lai/luciq/survey/ui/custom/e;->E:F

    .line 221
    .line 222
    iget v7, v3, Lai/luciq/survey/ui/custom/e;->l:F

    .line 223
    .line 224
    add-float/2addr p0, v7

    .line 225
    add-float/2addr v5, p0

    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    move-object p0, v3

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    move-object v3, p0

    .line 231
    goto :goto_7

    .line 232
    :cond_9
    move-object v3, p0

    .line 233
    iget-object p0, v3, Lai/luciq/survey/ui/custom/e;->q:Landroid/graphics/RectF;

    .line 234
    .line 235
    if-eqz p0, :cond_b

    .line 236
    .line 237
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 238
    .line 239
    iget v5, v3, Lai/luciq/survey/ui/custom/e;->l:F

    .line 240
    .line 241
    sub-float/2addr v0, v5

    .line 242
    iget v6, p0, Landroid/graphics/RectF;->top:F

    .line 243
    .line 244
    move v5, v0

    .line 245
    move p0, v2

    .line 246
    :goto_5
    iget v0, v3, Lai/luciq/survey/ui/custom/e;->B:I

    .line 247
    .line 248
    if-ge p0, v0, :cond_b

    .line 249
    .line 250
    cmpl-float v0, v1, v9

    .line 251
    .line 252
    sget-object v8, Lb3j;->c:Lb3j;

    .line 253
    .line 254
    if-ltz v0, :cond_a

    .line 255
    .line 256
    const/high16 v7, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-virtual/range {v3 .. v8}, Lai/luciq/survey/ui/custom/e;->e(Landroid/graphics/Canvas;FFFLb3j;)V

    .line 259
    .line 260
    .line 261
    sub-float/2addr v1, v9

    .line 262
    goto :goto_6

    .line 263
    :cond_a
    move v7, v1

    .line 264
    invoke-virtual/range {v3 .. v8}, Lai/luciq/survey/ui/custom/e;->e(Landroid/graphics/Canvas;FFFLb3j;)V

    .line 265
    .line 266
    .line 267
    move v1, v10

    .line 268
    :goto_6
    iget v0, v3, Lai/luciq/survey/ui/custom/e;->E:F

    .line 269
    .line 270
    iget v7, v3, Lai/luciq/survey/ui/custom/e;->l:F

    .line 271
    .line 272
    add-float/2addr v0, v7

    .line 273
    sub-float/2addr v5, v0

    .line 274
    add-int/lit8 p0, p0, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    :goto_7
    iget-boolean p0, v3, Lai/luciq/survey/ui/custom/e;->o:Z

    .line 278
    .line 279
    if-eqz p0, :cond_c

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_c
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 286
    .line 287
    .line 288
    :goto_8
    iget-object p0, v3, Lai/luciq/survey/ui/custom/e;->t:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    if-eqz p0, :cond_d

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-virtual {p1, p0, v10, v10, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    :goto_9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v0, Lai/luciq/survey/ui/custom/e;->C:F

    .line 15
    .line 16
    const/high16 v4, 0x4f000000

    .line 17
    .line 18
    cmpl-float v5, v3, v4

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v5, :cond_3

    .line 22
    .line 23
    iget v3, v0, Lai/luciq/survey/ui/custom/e;->D:F

    .line 24
    .line 25
    cmpl-float v4, v3, v4

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget v4, v0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 30
    .line 31
    iget v5, v0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v5, v6}, Lai/luciq/survey/ui/custom/e;->f(FIFZ)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    iget v4, v0, Lai/luciq/survey/ui/custom/e;->D:F

    .line 39
    .line 40
    invoke-virtual {v0, v4, v6}, Lai/luciq/survey/ui/custom/e;->b(FZ)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    int-to-float v5, v1

    .line 46
    cmpl-float v3, v3, v5

    .line 47
    .line 48
    if-gez v3, :cond_1

    .line 49
    .line 50
    int-to-float v3, v2

    .line 51
    cmpl-float v3, v4, v3

    .line 52
    .line 53
    if-ltz v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v3, v0, Lai/luciq/survey/ui/custom/e;->D:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int v3, v1, v3

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-int/2addr v3, v4

    .line 70
    int-to-float v3, v3

    .line 71
    iget v4, v0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 72
    .line 73
    iget v5, v0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 74
    .line 75
    add-int/lit8 v7, v5, -0x1

    .line 76
    .line 77
    int-to-float v7, v7

    .line 78
    mul-float/2addr v4, v7

    .line 79
    sub-float/2addr v3, v4

    .line 80
    int-to-float v4, v5

    .line 81
    div-float/2addr v3, v4

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int v4, v2, v4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    sub-int/2addr v4, v5

    .line 93
    int-to-float v4, v4

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int v3, v1, v3

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    sub-int/2addr v3, v4

    .line 110
    int-to-float v3, v3

    .line 111
    iget v4, v0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 112
    .line 113
    iget v5, v0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 114
    .line 115
    add-int/lit8 v7, v5, -0x1

    .line 116
    .line 117
    int-to-float v7, v7

    .line 118
    mul-float/2addr v4, v7

    .line 119
    sub-float/2addr v3, v4

    .line 120
    int-to-float v4, v5

    .line 121
    div-float/2addr v3, v4

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sub-int v4, v2, v4

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    sub-int/2addr v4, v5

    .line 133
    int-to-float v4, v4

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :goto_1
    iput v3, v0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iput v3, v0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 142
    .line 143
    :goto_2
    iget v3, v0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 144
    .line 145
    iget v4, v0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 146
    .line 147
    iget v5, v0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-virtual {v0, v3, v4, v5, v7}, Lai/luciq/survey/ui/custom/e;->f(FIFZ)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-float v3, v3

    .line 155
    iget v4, v0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 156
    .line 157
    invoke-virtual {v0, v4, v7}, Lai/luciq/survey/ui/custom/e;->b(FZ)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    sub-int/2addr v1, v5

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    sub-int/2addr v1, v5

    .line 172
    int-to-float v1, v1

    .line 173
    const/high16 v5, 0x40000000    # 2.0f

    .line 174
    .line 175
    div-float/2addr v1, v5

    .line 176
    div-float v8, v3, v5

    .line 177
    .line 178
    sub-float/2addr v1, v8

    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    int-to-float v8, v8

    .line 184
    add-float/2addr v1, v8

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    sub-int/2addr v2, v8

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    sub-int/2addr v2, v8

    .line 195
    int-to-float v2, v2

    .line 196
    div-float/2addr v2, v5

    .line 197
    div-float v5, v4, v5

    .line 198
    .line 199
    sub-float/2addr v2, v5

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-float v5, v5

    .line 205
    add-float/2addr v2, v5

    .line 206
    new-instance v5, Landroid/graphics/RectF;

    .line 207
    .line 208
    add-float/2addr v3, v1

    .line 209
    add-float/2addr v4, v2

    .line 210
    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 211
    .line 212
    .line 213
    iput-object v5, v0, Lai/luciq/survey/ui/custom/e;->q:Landroid/graphics/RectF;

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const v2, 0x3d4ccccd    # 0.05f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v1, v2

    .line 223
    new-instance v3, Landroid/graphics/RectF;

    .line 224
    .line 225
    iget-object v4, v0, Lai/luciq/survey/ui/custom/e;->q:Landroid/graphics/RectF;

    .line 226
    .line 227
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 228
    .line 229
    sub-float/2addr v5, v1

    .line 230
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 231
    .line 232
    iget v9, v4, Landroid/graphics/RectF;->right:F

    .line 233
    .line 234
    add-float/2addr v9, v1

    .line 235
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 236
    .line 237
    invoke-direct {v3, v5, v8, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v0, Lai/luciq/survey/ui/custom/e;->r:Landroid/graphics/RectF;

    .line 241
    .line 242
    iget v1, v0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 243
    .line 244
    const v3, 0x3e4ccccd    # 0.2f

    .line 245
    .line 246
    .line 247
    mul-float/2addr v3, v1

    .line 248
    const v4, 0x3eb33333    # 0.35f

    .line 249
    .line 250
    .line 251
    mul-float/2addr v4, v1

    .line 252
    const/high16 v5, 0x3f000000    # 0.5f

    .line 253
    .line 254
    mul-float/2addr v5, v1

    .line 255
    mul-float/2addr v2, v1

    .line 256
    const v8, 0x3cf5c28f    # 0.03f

    .line 257
    .line 258
    .line 259
    mul-float/2addr v8, v1

    .line 260
    const v9, 0x3ec28f5c    # 0.38f

    .line 261
    .line 262
    .line 263
    mul-float/2addr v9, v1

    .line 264
    const v10, 0x3ea3d70a    # 0.32f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v10, v1

    .line 268
    const v11, 0x3f19999a    # 0.6f

    .line 269
    .line 270
    .line 271
    mul-float/2addr v11, v1

    .line 272
    const v12, 0x3e8a3d71    # 0.27f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v1, v12

    .line 276
    invoke-virtual {v0}, Lai/luciq/survey/ui/custom/e;->getPointsLowerDeviation()F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v0}, Lai/luciq/survey/ui/custom/e;->getPointsUpperDeviation()F

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-virtual {v0}, Lai/luciq/survey/ui/custom/e;->getLowerInnerPointsYUpperDeviation()F

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    add-float v15, v8, v4

    .line 289
    .line 290
    mul-float/2addr v15, v12

    .line 291
    mul-float v16, v9, v12

    .line 292
    .line 293
    move/from16 p1, v6

    .line 294
    .line 295
    iget v6, v0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 296
    .line 297
    sub-float v17, v6, v8

    .line 298
    .line 299
    sub-float v4, v17, v4

    .line 300
    .line 301
    mul-float/2addr v4, v13

    .line 302
    sub-float v18, v6, v10

    .line 303
    .line 304
    mul-float v18, v18, v13

    .line 305
    .line 306
    mul-float/2addr v11, v14

    .line 307
    sub-float v14, v6, v3

    .line 308
    .line 309
    sub-float v19, v6, v2

    .line 310
    .line 311
    sub-float/2addr v6, v1

    .line 312
    mul-float/2addr v6, v13

    .line 313
    mul-float/2addr v10, v12

    .line 314
    const/16 v1, 0x14

    .line 315
    .line 316
    new-array v1, v1, [F

    .line 317
    .line 318
    aput v8, v1, v7

    .line 319
    .line 320
    aput v9, v1, p1

    .line 321
    .line 322
    const/4 v7, 0x2

    .line 323
    aput v15, v1, v7

    .line 324
    .line 325
    const/4 v7, 0x3

    .line 326
    aput v16, v1, v7

    .line 327
    .line 328
    const/4 v7, 0x4

    .line 329
    aput v5, v1, v7

    .line 330
    .line 331
    const/4 v7, 0x5

    .line 332
    aput v2, v1, v7

    .line 333
    .line 334
    const/4 v2, 0x6

    .line 335
    aput v4, v1, v2

    .line 336
    .line 337
    const/4 v2, 0x7

    .line 338
    aput v16, v1, v2

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    aput v17, v1, v2

    .line 343
    .line 344
    const/16 v2, 0x9

    .line 345
    .line 346
    aput v9, v1, v2

    .line 347
    .line 348
    const/16 v2, 0xa

    .line 349
    .line 350
    aput v18, v1, v2

    .line 351
    .line 352
    const/16 v2, 0xb

    .line 353
    .line 354
    aput v11, v1, v2

    .line 355
    .line 356
    const/16 v2, 0xc

    .line 357
    .line 358
    aput v14, v1, v2

    .line 359
    .line 360
    const/16 v2, 0xd

    .line 361
    .line 362
    aput v19, v1, v2

    .line 363
    .line 364
    const/16 v2, 0xe

    .line 365
    .line 366
    aput v5, v1, v2

    .line 367
    .line 368
    const/16 v2, 0xf

    .line 369
    .line 370
    aput v6, v1, v2

    .line 371
    .line 372
    const/16 v2, 0x10

    .line 373
    .line 374
    aput v3, v1, v2

    .line 375
    .line 376
    const/16 v2, 0x11

    .line 377
    .line 378
    aput v19, v1, v2

    .line 379
    .line 380
    const/16 v2, 0x12

    .line 381
    .line 382
    aput v10, v1, v2

    .line 383
    .line 384
    const/16 v2, 0x13

    .line 385
    .line 386
    aput v11, v1, v2

    .line 387
    .line 388
    iput-object v1, v0, Lai/luciq/survey/ui/custom/e;->p:[F

    .line 389
    .line 390
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    const/high16 v3, 0x4f000000

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v6, p0, Lai/luciq/survey/ui/custom/e;->C:F

    .line 28
    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    cmpl-float v0, v6, v3

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 36
    .line 37
    iget v7, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 38
    .line 39
    invoke-virtual {p0, v6, v0, v7, v4}, Lai/luciq/survey/ui/custom/e;->f(FIFZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->D:F

    .line 49
    .line 50
    cmpl-float v6, v0, v3

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget v6, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 55
    .line 56
    iget v7, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 57
    .line 58
    invoke-virtual {p0, v0, v6, v7, v4}, Lai/luciq/survey/ui/custom/e;->f(FIFZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->A:F

    .line 68
    .line 69
    iget v6, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 70
    .line 71
    iget v7, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 72
    .line 73
    invoke-virtual {p0, v0, v6, v7, v4}, Lai/luciq/survey/ui/custom/e;->f(FIFZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    cmpl-float p1, v6, v3

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget p1, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 87
    .line 88
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 89
    .line 90
    invoke-virtual {p0, v6, p1, v0, v4}, Lai/luciq/survey/ui/custom/e;->f(FIFZ)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget p1, p0, Lai/luciq/survey/ui/custom/e;->D:F

    .line 96
    .line 97
    cmpl-float v0, p1, v3

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 102
    .line 103
    iget v6, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 104
    .line 105
    invoke-virtual {p0, p1, v0, v6, v4}, Lai/luciq/survey/ui/custom/e;->f(FIFZ)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    iget p1, p0, Lai/luciq/survey/ui/custom/e;->A:F

    .line 111
    .line 112
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 113
    .line 114
    iget v6, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0, v6, v4}, Lai/luciq/survey/ui/custom/e;->f(FIFZ)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-int v0, p1, v0

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sub-int/2addr v0, v6

    .line 131
    int-to-float v0, v0

    .line 132
    iget v6, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 133
    .line 134
    iget v7, p0, Lai/luciq/survey/ui/custom/e;->B:I

    .line 135
    .line 136
    add-int/lit8 v8, v7, -0x1

    .line 137
    .line 138
    int-to-float v8, v8

    .line 139
    mul-float/2addr v6, v8

    .line 140
    sub-float/2addr v0, v6

    .line 141
    int-to-float v6, v7

    .line 142
    div-float/2addr v0, v6

    .line 143
    if-ne v1, v5, :cond_6

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iget v5, p0, Lai/luciq/survey/ui/custom/e;->C:F

    .line 147
    .line 148
    if-ne v1, v2, :cond_9

    .line 149
    .line 150
    cmpl-float v1, v5, v3

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0, v5, v4}, Lai/luciq/survey/ui/custom/e;->b(FZ)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    iget v1, p0, Lai/luciq/survey/ui/custom/e;->D:F

    .line 164
    .line 165
    cmpl-float v2, v1, v3

    .line 166
    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, v1, v4}, Lai/luciq/survey/ui/custom/e;->b(FZ)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-virtual {p0, v0, v4}, Lai/luciq/survey/ui/custom/e;->b(FZ)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    goto :goto_1

    .line 187
    :cond_9
    cmpl-float p2, v5, v3

    .line 188
    .line 189
    if-eqz p2, :cond_a

    .line 190
    .line 191
    invoke-virtual {p0, v5, v4}, Lai/luciq/survey/ui/custom/e;->b(FZ)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    goto :goto_1

    .line 196
    :cond_a
    iget p2, p0, Lai/luciq/survey/ui/custom/e;->D:F

    .line 197
    .line 198
    cmpl-float v1, p2, v3

    .line 199
    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    invoke-virtual {p0, p2, v4}, Lai/luciq/survey/ui/custom/e;->b(FZ)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    goto :goto_1

    .line 207
    :cond_b
    invoke-virtual {p0, v0, v4}, Lai/luciq/survey/ui/custom/e;->b(FZ)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Ln3j;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Ln3j;->a:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lai/luciq/survey/ui/custom/e;->d(FZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ln3j;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, v1, Ln3j;->a:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lai/luciq/survey/ui/custom/e;->getRating()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iput p0, v1, Ln3j;->a:F

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lai/luciq/survey/ui/custom/e;->t:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-lez p1, :cond_1

    .line 12
    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lai/luciq/survey/ui/custom/e;->t:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Canvas;

    .line 30
    .line 31
    iget-object p2, p0, Lai/luciq/survey/ui/custom/e;->t:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lai/luciq/survey/ui/custom/e;->s:Landroid/graphics/Canvas;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_5

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lai/luciq/survey/ui/custom/e;->m:Lg3j;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lg3j;->d(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v1, p0, Lai/luciq/survey/ui/custom/e;->o:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/e;->h(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lai/luciq/survey/ui/custom/e;->n:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lai/luciq/survey/ui/custom/e;->m:Lg3j;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lg3j;->d(F)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iput-boolean v1, p0, Lai/luciq/survey/ui/custom/e;->o:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    iget-object v0, p0, Lai/luciq/survey/ui/custom/e;->r:Landroid/graphics/RectF;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iput-boolean v2, p0, Lai/luciq/survey/ui/custom/e;->o:Z

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lai/luciq/survey/ui/custom/e;->h(F)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    iget-boolean p1, p0, Lai/luciq/survey/ui/custom/e;->o:Z

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Lai/luciq/survey/ui/custom/e;->m:Lg3j;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    iget v0, p0, Lai/luciq/survey/ui/custom/e;->h:F

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lg3j;->d(F)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iput-boolean v1, p0, Lai/luciq/survey/ui/custom/e;->o:Z

    .line 109
    .line 110
    return v1
.end method

.method public setFillColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/survey/ui/custom/e;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGravity(Lb3j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/survey/ui/custom/e;->i:Lb3j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/survey/ui/custom/e;->n:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnRatingBarChangeListener(Lg3j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/survey/ui/custom/e;->m:Lg3j;

    .line 2
    .line 3
    return-void
.end method
