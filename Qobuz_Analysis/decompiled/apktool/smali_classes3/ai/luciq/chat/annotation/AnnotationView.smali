.class public Lai/luciq/chat/annotation/AnnotationView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static volatile J:Ltwi;


# instance fields
.field public volatile A:Lh60;

.field public B:Li60;

.field public C:Lj60;

.field public D:Z

.field public E:Lx8j;

.field public F:Ljli;

.field public volatile G:Z

.field public H:I

.field public volatile I:I

.field public final d:Landroid/view/GestureDetector;

.field public e:Landroid/graphics/Path;

.field public f:Ljava/util/ArrayList;

.field public final g:Landroid/graphics/Paint;

.field public h:I

.field public final i:Ljava/util/LinkedHashMap;

.field public j:F

.field public k:F

.field public l:Z

.field public volatile m:Landroid/graphics/drawable/Drawable;

.field public final n:[Landroid/graphics/PointF;

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/graphics/Bitmap;

.field public q:I

.field public volatile r:Z

.field public final s:Lgy;

.field public final t:Lgy;

.field public final u:Lgy;

.field public final v:Lgy;

.field public final w:Landroid/graphics/PointF;

.field public x:Lf60;

.field public volatile y:Lj1j;

.field public z:Lp8i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-direct {p0, p1, v0}, Lai/luciq/chat/annotation/AnnotationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 192
    invoke-direct {p0, p1, p2, v0}, Lai/luciq/chat/annotation/AnnotationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lai/luciq/chat/annotation/AnnotationView;->i:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/4 p2, 0x5

    .line 12
    new-array p2, p2, [Landroid/graphics/PointF;

    .line 13
    .line 14
    iput-object p2, p0, Lai/luciq/chat/annotation/AnnotationView;->n:[Landroid/graphics/PointF;

    .line 15
    .line 16
    new-instance p2, Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput p2, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 25
    .line 26
    sget-object p3, Lf60;->a:Lf60;

    .line 27
    .line 28
    iput-object p3, p0, Lai/luciq/chat/annotation/AnnotationView;->x:Lf60;

    .line 29
    .line 30
    new-instance p3, Lp8i;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p3, Lp8i;->a:F

    .line 37
    .line 38
    iput v0, p3, Lp8i;->b:F

    .line 39
    .line 40
    iput v0, p3, Lp8i;->c:F

    .line 41
    .line 42
    iput v0, p3, Lp8i;->d:F

    .line 43
    .line 44
    iput-object p3, p0, Lai/luciq/chat/annotation/AnnotationView;->z:Lp8i;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    iput-boolean p3, p0, Lai/luciq/chat/annotation/AnnotationView;->G:Z

    .line 48
    .line 49
    new-instance v0, Lj1j;

    .line 50
    .line 51
    invoke-direct {v0}, Lj1j;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 55
    .line 56
    new-instance v0, Landroid/view/GestureDetector;

    .line 57
    .line 58
    new-instance v1, Lg60;

    .line 59
    .line 60
    invoke-direct {v1, p3, p0}, Lg60;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->d:Landroid/view/GestureDetector;

    .line 67
    .line 68
    new-instance p1, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const v0, -0xff01

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lgy;

    .line 80
    .line 81
    const/16 v0, 0x10

    .line 82
    .line 83
    invoke-direct {p1, v0, p3}, Lgy;-><init>(IB)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->s:Lgy;

    .line 87
    .line 88
    new-instance p1, Lgy;

    .line 89
    .line 90
    invoke-direct {p1, v0, p3}, Lgy;-><init>(IB)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->t:Lgy;

    .line 94
    .line 95
    new-instance p1, Lgy;

    .line 96
    .line 97
    invoke-direct {p1, v0, p3}, Lgy;-><init>(IB)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->u:Lgy;

    .line 101
    .line 102
    new-instance p1, Lgy;

    .line 103
    .line 104
    invoke-direct {p1, v0, p3}, Lgy;-><init>(IB)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->v:Lgy;

    .line 108
    .line 109
    new-instance p1, Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 122
    .line 123
    .line 124
    const/high16 p1, -0x10000

    .line 125
    .line 126
    iput p1, p0, Lai/luciq/chat/annotation/AnnotationView;->h:I

    .line 127
    .line 128
    iget-object p2, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 134
    .line 135
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 141
    .line 142
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 148
    .line 149
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 169
    .line 170
    const/high16 v0, 0x40800000    # 4.0f

    .line 171
    .line 172
    mul-float/2addr p2, v0

    .line 173
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->n:[Landroid/graphics/PointF;

    .line 177
    .line 178
    array-length p2, p1

    .line 179
    if-ge p3, p2, :cond_0

    .line 180
    .line 181
    new-instance p2, Landroid/graphics/PointF;

    .line 182
    .line 183
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 184
    .line 185
    .line 186
    aput-object p2, p1, p3

    .line 187
    .line 188
    add-int/lit8 p3, p3, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    return-void
.end method

.method public static a(Lai/luciq/chat/annotation/AnnotationView;Ltwi;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ltwi;->a:Lx8j;

    .line 2
    .line 3
    check-cast p1, Lmli;

    .line 4
    .line 5
    invoke-direct {p0}, Lai/luciq/chat/annotation/AnnotationView;->getScaledBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lmli;->e:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lqe9;->n(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, p1, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static d(Lai/luciq/chat/annotation/AnnotationView;Lj1j;)V
    .locals 4

    .line 1
    new-instance v0, Ltwi;

    .line 2
    .line 3
    new-instance v1, Lmli;

    .line 4
    .line 5
    invoke-direct {p0}, Lai/luciq/chat/annotation/AnnotationView;->getOriginalBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v2, v3}, Lmli;-><init>(Landroid/graphics/Bitmap;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ltwi;-><init>(Lx8j;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 24
    .line 25
    sget-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 26
    .line 27
    iget-object v1, p1, Lj1j;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lj1j;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lj1j;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lj1j;->d:Ljava/util/Stack;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private getOriginalBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->o:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationView;->k()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->o:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->o:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object p0
.end method

.method private getScaledBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->p:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->o:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->p:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->p:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method private getScaledDrawables()Lj1j;
    .locals 15

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->z:Lp8i;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, v0, Lp8i;->c:F

    .line 9
    .line 10
    iput v2, v0, Lp8i;->a:F

    .line 11
    .line 12
    iput v1, v0, Lp8i;->c:F

    .line 13
    .line 14
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->z:Lp8i;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, v0, Lp8i;->d:F

    .line 22
    .line 23
    iput v2, v0, Lp8i;->b:F

    .line 24
    .line 25
    iput v1, v0, Lp8i;->d:F

    .line 26
    .line 27
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lj1j;

    .line 32
    .line 33
    invoke-direct {v0}, Lj1j;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_a

    .line 40
    .line 41
    iget-object v1, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_a

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ltwi;

    .line 58
    .line 59
    new-instance v3, Ljli;

    .line 60
    .line 61
    invoke-direct {v3}, Ljli;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Ltwi;->c:Ljli;

    .line 65
    .line 66
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    iget-object v6, p0, Lai/luciq/chat/annotation/AnnotationView;->z:Lp8i;

    .line 69
    .line 70
    iget v7, v6, Lp8i;->d:F

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    cmpl-float v9, v7, v8

    .line 74
    .line 75
    const/high16 v10, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    iget v9, v6, Lp8i;->b:F

    .line 80
    .line 81
    cmpl-float v11, v9, v8

    .line 82
    .line 83
    if-nez v11, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    div-float v9, v7, v9

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    move v9, v10

    .line 90
    :goto_3
    mul-float/2addr v9, v5

    .line 91
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    iget v11, v6, Lp8i;->c:F

    .line 94
    .line 95
    cmpl-float v12, v11, v8

    .line 96
    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    iget v12, v6, Lp8i;->a:F

    .line 100
    .line 101
    cmpl-float v13, v12, v8

    .line 102
    .line 103
    if-nez v13, :cond_3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    div-float v12, v11, v12

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    :goto_4
    move v12, v10

    .line 110
    :goto_5
    mul-float/2addr v12, v5

    .line 111
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 112
    .line 113
    cmpl-float v13, v7, v8

    .line 114
    .line 115
    if-eqz v13, :cond_6

    .line 116
    .line 117
    iget v13, v6, Lp8i;->b:F

    .line 118
    .line 119
    cmpl-float v14, v13, v8

    .line 120
    .line 121
    if-nez v14, :cond_5

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    div-float/2addr v7, v13

    .line 125
    goto :goto_7

    .line 126
    :cond_6
    :goto_6
    move v7, v10

    .line 127
    :goto_7
    mul-float/2addr v7, v5

    .line 128
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    cmpl-float v5, v11, v8

    .line 131
    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    iget v5, v6, Lp8i;->a:F

    .line 135
    .line 136
    cmpl-float v6, v5, v8

    .line 137
    .line 138
    if-nez v6, :cond_7

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_7
    div-float v10, v11, v5

    .line 142
    .line 143
    :cond_8
    :goto_8
    mul-float/2addr v10, v4

    .line 144
    invoke-virtual {v3, v9, v12, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v2, Ltwi;->a:Lx8j;

    .line 148
    .line 149
    instance-of v4, v4, Lxgi;

    .line 150
    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    iget-object v4, v2, Ltwi;->a:Lx8j;

    .line 154
    .line 155
    check-cast v4, Lxgi;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const/high16 v7, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float/2addr v5, v7

    .line 179
    sub-float/2addr v6, v5

    .line 180
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    add-float/2addr v7, v5

    .line 185
    new-instance v5, Landroid/graphics/PointF;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Landroid/graphics/PointF;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    iget v9, v4, Lxgi;->g:F

    .line 212
    .line 213
    invoke-static {v7, v8, v9, v5}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 214
    .line 215
    .line 216
    iput-object v5, v4, Lxgi;->e:Landroid/graphics/PointF;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    iget v8, v4, Lxgi;->g:F

    .line 227
    .line 228
    invoke-static {v5, v7, v8, v6}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 229
    .line 230
    .line 231
    iput-object v6, v4, Lxgi;->f:Landroid/graphics/PointF;

    .line 232
    .line 233
    :cond_9
    iget-object v4, v2, Ltwi;->c:Ljli;

    .line 234
    .line 235
    iget-boolean v4, v4, Ljli;->j:Z

    .line 236
    .line 237
    iput-boolean v4, v3, Ljli;->j:Z

    .line 238
    .line 239
    new-instance v4, Ljli;

    .line 240
    .line 241
    invoke-direct {v4, v3}, Ljli;-><init>(Ljli;)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v2, Ltwi;->c:Ljli;

    .line 245
    .line 246
    iget-object v2, v2, Ltwi;->d:Ljli;

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljli;->a(Ljli;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_a
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 254
    .line 255
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 256
    .line 257
    return-object p0
.end method

.method private getSelectedMarkUpDrawable()Ltwi;
    .locals 6

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ltwi;

    .line 22
    .line 23
    iget-object v3, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget-object v4, v2, Ltwi;->d:Ljli;

    .line 26
    .line 27
    iget-boolean v4, v4, Ljli;->j:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v2, Ltwi;->a:Lx8j;

    .line 32
    .line 33
    iget-object v5, v2, Ltwi;->c:Ljli;

    .line 34
    .line 35
    invoke-virtual {v4, v3, v5}, Lx8j;->g(Landroid/graphics/PointF;Ljli;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_1
    if-eqz v3, :cond_1

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static setSelectedMarkUpDrawable(Ltwi;)V
    .locals 0

    .line 1
    sput-object p0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Path;Landroid/graphics/Path;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->C:Lj60;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lr50;

    .line 6
    .line 7
    iget-object p0, p0, Lr50;->a:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Landroid/graphics/Path;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v1, p1

    .line 17
    .line 18
    iget-object p2, p0, Lai/luciq/chat/annotation/AnnotationLayout;->l:Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    move p2, v2

    .line 26
    :goto_0
    iget-object v3, p0, Lai/luciq/chat/annotation/AnnotationLayout;->l:Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 27
    .line 28
    if-ge p2, v0, :cond_1

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    const v4, 0x7f1304f9

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const v4, 0x7f1304fa

    .line 37
    .line 38
    .line 39
    :goto_1
    aget-object v5, v1, p2

    .line 40
    .line 41
    new-instance v6, Lykf;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    new-instance v9, Landroid/util/TypedValue;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const v10, 0x7f040389

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v10, v9, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 64
    .line 65
    .line 66
    iget v8, v9, Landroid/util/TypedValue;->data:I

    .line 67
    .line 68
    invoke-direct {v6, v3, v7, v5, v8}, Lykf;-><init>(Lai/luciq/chat/annotation/ShapeSuggestionsLayout;Landroid/content/Context;Landroid/graphics/Path;I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lua;

    .line 72
    .line 73
    const/4 v7, 0x3

    .line 74
    invoke-direct {v5, v7, v3}, Lua;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p1}, Landroid/view/View;->setClickable(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lu50;

    .line 98
    .line 99
    invoke-direct {v4, v0}, Lu50;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v4}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->b(I)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 p2, p2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v3}, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->c()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final declared-synchronized f(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v1, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 11
    .line 12
    sget-object v2, Le60;->b:[I

    .line 13
    .line 14
    iget v3, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 15
    .line 16
    invoke-static {v3}, Lnyi;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :pswitch_0
    if-eqz v1, :cond_10

    .line 30
    .line 31
    new-instance v2, Ljli;

    .line 32
    .line 33
    invoke-direct {v2}, Ljli;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 37
    .line 38
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    cmpg-float v5, v0, v4

    .line 41
    .line 42
    if-gez v5, :cond_0

    .line 43
    .line 44
    float-to-int v0, v0

    .line 45
    int-to-float v0, v0

    .line 46
    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    float-to-int v0, v4

    .line 49
    int-to-float v0, v0

    .line 50
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :cond_0
    float-to-int v4, v4

    .line 57
    int-to-float v4, v4

    .line 58
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    float-to-int v0, v0

    .line 61
    int-to-float v0, v0

    .line 62
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    :goto_0
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    cmpg-float v3, p1, v0

    .line 67
    .line 68
    if-gez v3, :cond_1

    .line 69
    .line 70
    float-to-int p1, p1

    .line 71
    int-to-float p1, p1

    .line 72
    iput p1, v2, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    float-to-int p1, v0

    .line 75
    int-to-float p1, p1

    .line 76
    iput p1, v2, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    float-to-int v0, v0

    .line 80
    int-to-float v0, v0

    .line 81
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    float-to-int p1, p1

    .line 84
    int-to-float p1, p1

    .line 85
    iput p1, v2, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    :goto_1
    iput-object v2, v1, Ltwi;->c:Ljli;

    .line 88
    .line 89
    iget-object p1, v1, Ltwi;->d:Ljli;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljli;->a(Ljli;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :pswitch_1
    if-eqz v1, :cond_10

    .line 97
    .line 98
    :try_start_1
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 99
    .line 100
    instance-of v2, v2, Lxgi;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 105
    .line 106
    check-cast v2, Lxgi;

    .line 107
    .line 108
    iget-object v1, v1, Ltwi;->c:Ljli;

    .line 109
    .line 110
    iget-object v3, v2, Lxgi;->f:Landroid/graphics/PointF;

    .line 111
    .line 112
    invoke-virtual {v3, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lxgi;->h(Ljli;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :cond_2
    :try_start_2
    new-instance v2, Ljli;

    .line 121
    .line 122
    invoke-direct {v2}, Ljli;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v5, v1, Ltwi;->d:Ljli;

    .line 126
    .line 127
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    cmpg-float v7, v0, v6

    .line 130
    .line 131
    if-gez v7, :cond_3

    .line 132
    .line 133
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 134
    .line 135
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 136
    .line 137
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    sub-float v7, v0, v7

    .line 140
    .line 141
    float-to-int v7, v7

    .line 142
    int-to-float v7, v7

    .line 143
    add-float/2addr v6, v7

    .line 144
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 145
    .line 146
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 154
    .line 155
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 156
    .line 157
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 158
    .line 159
    sub-float v7, v0, v7

    .line 160
    .line 161
    float-to-int v7, v7

    .line 162
    int-to-float v7, v7

    .line 163
    add-float/2addr v6, v7

    .line 164
    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 165
    .line 166
    :goto_2
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 167
    .line 168
    cmpl-float v7, p1, v6

    .line 169
    .line 170
    if-lez v7, :cond_4

    .line 171
    .line 172
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 173
    .line 174
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 175
    .line 176
    iget-object v6, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 177
    .line 178
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 179
    .line 180
    sub-float v6, p1, v6

    .line 181
    .line 182
    float-to-int v6, v6

    .line 183
    int-to-float v6, v6

    .line 184
    add-float/2addr v5, v6

    .line 185
    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 191
    .line 192
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 193
    .line 194
    sub-float v7, p1, v7

    .line 195
    .line 196
    float-to-int v7, v7

    .line 197
    int-to-float v7, v7

    .line 198
    add-float/2addr v5, v7

    .line 199
    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 200
    .line 201
    iput v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 202
    .line 203
    :goto_3
    iget-object v5, v1, Ltwi;->a:Lx8j;

    .line 204
    .line 205
    iget-object v6, v1, Ltwi;->c:Ljli;

    .line 206
    .line 207
    invoke-virtual {v5, v2, v6, v3}, Lx8j;->f(Ljli;Ljli;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 211
    .line 212
    instance-of v2, v2, Lu6j;

    .line 213
    .line 214
    if-eqz v2, :cond_10

    .line 215
    .line 216
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 217
    .line 218
    check-cast v2, Lu6j;

    .line 219
    .line 220
    iget-object v1, v1, Ltwi;->c:Ljli;

    .line 221
    .line 222
    invoke-virtual {v2}, Lu6j;->n()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-virtual {v2, v0, p1, v1, v4}, Lu6j;->k(FFLjli;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lu6j;->o(Ljli;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    .line 233
    .line 234
    :cond_5
    monitor-exit p0

    .line 235
    return-void

    .line 236
    :pswitch_2
    if-eqz v1, :cond_10

    .line 237
    .line 238
    :try_start_3
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 239
    .line 240
    instance-of v2, v2, Lxgi;

    .line 241
    .line 242
    if-eqz v2, :cond_6

    .line 243
    .line 244
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 245
    .line 246
    check-cast v2, Lxgi;

    .line 247
    .line 248
    iget-object v1, v1, Ltwi;->c:Ljli;

    .line 249
    .line 250
    iget-object v3, v2, Lxgi;->e:Landroid/graphics/PointF;

    .line 251
    .line 252
    invoke-virtual {v3, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lxgi;->h(Ljli;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    .line 257
    .line 258
    monitor-exit p0

    .line 259
    return-void

    .line 260
    :cond_6
    :try_start_4
    new-instance v2, Ljli;

    .line 261
    .line 262
    invoke-direct {v2}, Ljli;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v5, v1, Ltwi;->d:Ljli;

    .line 266
    .line 267
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 268
    .line 269
    cmpl-float v7, v0, v6

    .line 270
    .line 271
    if-lez v7, :cond_7

    .line 272
    .line 273
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 274
    .line 275
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 276
    .line 277
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 278
    .line 279
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 280
    .line 281
    sub-float v7, v0, v7

    .line 282
    .line 283
    float-to-int v7, v7

    .line 284
    int-to-float v7, v7

    .line 285
    add-float/2addr v6, v7

    .line 286
    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 290
    .line 291
    iget-object v8, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 292
    .line 293
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 294
    .line 295
    sub-float v8, v0, v8

    .line 296
    .line 297
    float-to-int v8, v8

    .line 298
    int-to-float v8, v8

    .line 299
    add-float/2addr v7, v8

    .line 300
    iput v7, v2, Landroid/graphics/RectF;->left:F

    .line 301
    .line 302
    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 303
    .line 304
    :goto_4
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 305
    .line 306
    cmpl-float v7, p1, v6

    .line 307
    .line 308
    if-lez v7, :cond_8

    .line 309
    .line 310
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 311
    .line 312
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 313
    .line 314
    iget-object v6, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 315
    .line 316
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 317
    .line 318
    sub-float v6, p1, v6

    .line 319
    .line 320
    float-to-int v6, v6

    .line 321
    int-to-float v6, v6

    .line 322
    add-float/2addr v5, v6

    .line 323
    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 327
    .line 328
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 329
    .line 330
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 331
    .line 332
    sub-float v7, p1, v7

    .line 333
    .line 334
    float-to-int v7, v7

    .line 335
    int-to-float v7, v7

    .line 336
    add-float/2addr v5, v7

    .line 337
    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 338
    .line 339
    iput v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 340
    .line 341
    :goto_5
    iget-object v5, v1, Ltwi;->a:Lx8j;

    .line 342
    .line 343
    iget-object v6, v1, Ltwi;->c:Ljli;

    .line 344
    .line 345
    invoke-virtual {v5, v2, v6, v3}, Lx8j;->f(Ljli;Ljli;Z)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 349
    .line 350
    instance-of v2, v2, Lu6j;

    .line 351
    .line 352
    if-eqz v2, :cond_10

    .line 353
    .line 354
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 355
    .line 356
    check-cast v2, Lu6j;

    .line 357
    .line 358
    iget-object v1, v1, Ltwi;->c:Ljli;

    .line 359
    .line 360
    invoke-virtual {v2}, Lu6j;->n()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_9

    .line 365
    .line 366
    invoke-virtual {v2, v0, p1, v1, v4}, Lu6j;->h(FFLjli;Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lu6j;->o(Ljli;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 370
    .line 371
    .line 372
    :cond_9
    monitor-exit p0

    .line 373
    return-void

    .line 374
    :pswitch_3
    if-eqz v1, :cond_10

    .line 375
    .line 376
    :try_start_5
    new-instance v2, Ljli;

    .line 377
    .line 378
    invoke-direct {v2}, Ljli;-><init>()V

    .line 379
    .line 380
    .line 381
    iget-object v5, v1, Ltwi;->d:Ljli;

    .line 382
    .line 383
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 384
    .line 385
    cmpl-float v7, v0, v6

    .line 386
    .line 387
    if-lez v7, :cond_a

    .line 388
    .line 389
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 390
    .line 391
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 392
    .line 393
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 394
    .line 395
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 396
    .line 397
    sub-float v7, v0, v7

    .line 398
    .line 399
    float-to-int v7, v7

    .line 400
    int-to-float v7, v7

    .line 401
    add-float/2addr v6, v7

    .line 402
    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_a
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 406
    .line 407
    iget-object v8, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 408
    .line 409
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 410
    .line 411
    sub-float v8, v0, v8

    .line 412
    .line 413
    float-to-int v8, v8

    .line 414
    int-to-float v8, v8

    .line 415
    add-float/2addr v7, v8

    .line 416
    iput v7, v2, Landroid/graphics/RectF;->left:F

    .line 417
    .line 418
    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 419
    .line 420
    :goto_6
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 421
    .line 422
    cmpg-float v7, p1, v6

    .line 423
    .line 424
    if-gez v7, :cond_b

    .line 425
    .line 426
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 427
    .line 428
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 429
    .line 430
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 431
    .line 432
    sub-float v7, p1, v7

    .line 433
    .line 434
    float-to-int v7, v7

    .line 435
    int-to-float v7, v7

    .line 436
    add-float/2addr v6, v7

    .line 437
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 438
    .line 439
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 440
    .line 441
    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_b
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 445
    .line 446
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 447
    .line 448
    iget-object v6, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 449
    .line 450
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 451
    .line 452
    sub-float v6, p1, v6

    .line 453
    .line 454
    float-to-int v6, v6

    .line 455
    int-to-float v6, v6

    .line 456
    add-float/2addr v5, v6

    .line 457
    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 458
    .line 459
    :goto_7
    iget-object v5, v1, Ltwi;->a:Lx8j;

    .line 460
    .line 461
    iget-object v6, v1, Ltwi;->c:Ljli;

    .line 462
    .line 463
    invoke-virtual {v5, v2, v6, v3}, Lx8j;->f(Ljli;Ljli;Z)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 467
    .line 468
    instance-of v2, v2, Lu6j;

    .line 469
    .line 470
    if-eqz v2, :cond_10

    .line 471
    .line 472
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 473
    .line 474
    check-cast v2, Lu6j;

    .line 475
    .line 476
    iget-object v1, v1, Ltwi;->c:Ljli;

    .line 477
    .line 478
    invoke-virtual {v2}, Lu6j;->n()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_c

    .line 483
    .line 484
    invoke-virtual {v2, v0, p1, v1, v4}, Lu6j;->p(FFLjli;Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v1}, Lu6j;->o(Ljli;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 488
    .line 489
    .line 490
    :cond_c
    monitor-exit p0

    .line 491
    return-void

    .line 492
    :pswitch_4
    if-eqz v1, :cond_10

    .line 493
    .line 494
    :try_start_6
    new-instance v2, Ljli;

    .line 495
    .line 496
    invoke-direct {v2}, Ljli;-><init>()V

    .line 497
    .line 498
    .line 499
    iget-object v5, v1, Ltwi;->d:Ljli;

    .line 500
    .line 501
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 502
    .line 503
    cmpg-float v7, v0, v6

    .line 504
    .line 505
    if-gez v7, :cond_d

    .line 506
    .line 507
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 508
    .line 509
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 510
    .line 511
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 512
    .line 513
    sub-float v7, v0, v7

    .line 514
    .line 515
    float-to-int v7, v7

    .line 516
    int-to-float v7, v7

    .line 517
    add-float/2addr v6, v7

    .line 518
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 519
    .line 520
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 521
    .line 522
    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_d
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 526
    .line 527
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 528
    .line 529
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 530
    .line 531
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 532
    .line 533
    sub-float v7, v0, v7

    .line 534
    .line 535
    float-to-int v7, v7

    .line 536
    int-to-float v7, v7

    .line 537
    add-float/2addr v6, v7

    .line 538
    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 539
    .line 540
    :goto_8
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 541
    .line 542
    cmpg-float v7, p1, v6

    .line 543
    .line 544
    if-gez v7, :cond_e

    .line 545
    .line 546
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 547
    .line 548
    iget-object v7, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 549
    .line 550
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 551
    .line 552
    sub-float v7, p1, v7

    .line 553
    .line 554
    float-to-int v7, v7

    .line 555
    int-to-float v7, v7

    .line 556
    add-float/2addr v6, v7

    .line 557
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 558
    .line 559
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 560
    .line 561
    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_e
    iput v6, v2, Landroid/graphics/RectF;->top:F

    .line 565
    .line 566
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 567
    .line 568
    iget-object v6, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 569
    .line 570
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 571
    .line 572
    sub-float v6, p1, v6

    .line 573
    .line 574
    float-to-int v6, v6

    .line 575
    int-to-float v6, v6

    .line 576
    add-float/2addr v5, v6

    .line 577
    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 578
    .line 579
    :goto_9
    iget-object v5, v1, Ltwi;->a:Lx8j;

    .line 580
    .line 581
    iget-object v6, v1, Ltwi;->c:Ljli;

    .line 582
    .line 583
    invoke-virtual {v5, v2, v6, v3}, Lx8j;->f(Ljli;Ljli;Z)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 587
    .line 588
    instance-of v2, v2, Lu6j;

    .line 589
    .line 590
    if-eqz v2, :cond_10

    .line 591
    .line 592
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 593
    .line 594
    check-cast v2, Lu6j;

    .line 595
    .line 596
    iget-object v1, v1, Ltwi;->c:Ljli;

    .line 597
    .line 598
    invoke-virtual {v2}, Lu6j;->n()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_f

    .line 603
    .line 604
    invoke-virtual {v2, v0, p1, v1, v4}, Lu6j;->m(FFLjli;Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v1}, Lu6j;->o(Ljli;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 608
    .line 609
    .line 610
    :cond_f
    monitor-exit p0

    .line 611
    return-void

    .line 612
    :pswitch_5
    if-eqz v1, :cond_10

    .line 613
    .line 614
    :try_start_7
    iget-object v2, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 615
    .line 616
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 617
    .line 618
    sub-float/2addr v0, v3

    .line 619
    float-to-int v0, v0

    .line 620
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 621
    .line 622
    sub-float/2addr p1, v2

    .line 623
    float-to-int p1, p1

    .line 624
    iget-object v2, v1, Ltwi;->a:Lx8j;

    .line 625
    .line 626
    iget-object v3, v1, Ltwi;->c:Ljli;

    .line 627
    .line 628
    iget-object v1, v1, Ltwi;->d:Ljli;

    .line 629
    .line 630
    invoke-virtual {v2, v3, v1, v0, p1}, Lx8j;->e(Ljli;Ljli;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 631
    .line 632
    .line 633
    monitor-exit p0

    .line 634
    return-void

    .line 635
    :cond_10
    :goto_a
    monitor-exit p0

    .line 636
    return-void

    .line 637
    :goto_b
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 638
    throw p1

    .line 639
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

.method public final declared-synchronized g(Ljli;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->e:Landroid/graphics/Path;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_7

    .line 7
    .line 8
    :cond_0
    invoke-static {v0}, Lyqd;->e(Landroid/graphics/Path;)Liah;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Liah;->a:I

    .line 13
    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v3, :cond_11

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v1, v4, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x6e

    .line 27
    .line 28
    const/16 v6, 0x46

    .line 29
    .line 30
    const/16 v7, 0x14

    .line 31
    .line 32
    const/16 v8, 0x5a

    .line 33
    .line 34
    if-ne v1, v3, :cond_c

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    div-float/2addr v1, v2

    .line 53
    sub-float/2addr v3, v1

    .line 54
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-float/2addr v2, v1

    .line 59
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    sub-float/2addr v9, v1

    .line 64
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    add-float/2addr v10, v1

    .line 69
    invoke-virtual {p1, v3, v9, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    iget v1, v0, Liah;->c:F

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    mul-float/2addr v1, v2

    .line 79
    iget v0, v0, Liah;->b:I

    .line 80
    .line 81
    const/16 v2, 0xa0

    .line 82
    .line 83
    const/16 v3, 0xb4

    .line 84
    .line 85
    if-gt v0, v7, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-lt v0, v6, :cond_3

    .line 89
    .line 90
    if-gt v0, v5, :cond_3

    .line 91
    .line 92
    move v4, v8

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    if-lt v0, v2, :cond_4

    .line 95
    .line 96
    move v4, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move v4, v0

    .line 99
    :goto_0
    if-eqz v4, :cond_8

    .line 100
    .line 101
    if-ne v4, v3, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    if-ne v4, v8, :cond_6

    .line 105
    .line 106
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    add-float/2addr v3, v1

    .line 109
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 110
    .line 111
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 112
    .line 113
    sub-float/2addr v3, v1

    .line 114
    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_6
    if-le v4, v8, :cond_7

    .line 121
    .line 122
    if-ge v4, v3, :cond_7

    .line 123
    .line 124
    add-int/lit8 v4, v4, -0x5a

    .line 125
    .line 126
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    add-float/2addr v3, v1

    .line 129
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 132
    .line 133
    sub-float/2addr v3, v1

    .line 134
    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 138
    .line 139
    add-float/2addr v3, v1

    .line 140
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 143
    .line 144
    sub-float/2addr v3, v1

    .line 145
    iput v3, p1, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    :goto_1
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 149
    .line 150
    add-float/2addr v3, v1

    .line 151
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 154
    .line 155
    sub-float/2addr v3, v1

    .line 156
    iput v3, p1, Landroid/graphics/RectF;->right:F

    .line 157
    .line 158
    :goto_2
    if-lt v0, v7, :cond_9

    .line 159
    .line 160
    if-le v0, v6, :cond_a

    .line 161
    .line 162
    :cond_9
    if-lt v0, v5, :cond_b

    .line 163
    .line 164
    if-gt v0, v2, :cond_b

    .line 165
    .line 166
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const v1, 0x3dcccccd    # 0.1f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v0, v1

    .line 174
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    mul-float/2addr v2, v1

    .line 179
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    add-float/2addr v1, v0

    .line 182
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 185
    .line 186
    sub-float/2addr v1, v0

    .line 187
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 188
    .line 189
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 190
    .line 191
    add-float/2addr v0, v2

    .line 192
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 193
    .line 194
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 195
    .line 196
    sub-float/2addr v0, v2

    .line 197
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 198
    .line 199
    :cond_b
    new-instance v0, Lu6j;

    .line 200
    .line 201
    iget v1, p0, Lai/luciq/chat/annotation/AnnotationView;->h:I

    .line 202
    .line 203
    iget-object v2, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-direct {v0, v2, v1, v4}, Lu6j;-><init>(FII)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_c
    const/4 v3, 0x3

    .line 215
    if-ne v1, v3, :cond_10

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    div-float/2addr v1, v2

    .line 234
    sub-float/2addr v3, v1

    .line 235
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    add-float/2addr v2, v1

    .line 240
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    sub-float/2addr v9, v1

    .line 245
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    add-float/2addr v10, v1

    .line 250
    invoke-virtual {p1, v3, v9, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 251
    .line 252
    .line 253
    iget v1, v0, Liah;->c:F

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    mul-float/2addr v1, v2

    .line 260
    iget v0, v0, Liah;->b:I

    .line 261
    .line 262
    if-gt v0, v7, :cond_d

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_d
    if-lt v0, v6, :cond_e

    .line 266
    .line 267
    if-gt v0, v5, :cond_e

    .line 268
    .line 269
    move v4, v8

    .line 270
    goto :goto_3

    .line 271
    :cond_e
    move v4, v0

    .line 272
    :goto_3
    if-lt v4, v8, :cond_f

    .line 273
    .line 274
    add-int/lit8 v4, v4, -0x5a

    .line 275
    .line 276
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 277
    .line 278
    add-float/2addr v0, v1

    .line 279
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 280
    .line 281
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 282
    .line 283
    sub-float/2addr v0, v1

    .line 284
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_f
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 288
    .line 289
    add-float/2addr v0, v1

    .line 290
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 291
    .line 292
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 293
    .line 294
    sub-float/2addr v0, v1

    .line 295
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 296
    .line 297
    :goto_4
    new-instance v0, Ll1j;

    .line 298
    .line 299
    iget v1, p0, Lai/luciq/chat/annotation/AnnotationView;->h:I

    .line 300
    .line 301
    iget-object v2, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 302
    .line 303
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-direct {v0, v2, v1, v4}, Lu6j;-><init>(FII)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_10
    const/4 v0, 0x0

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_11
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    div-float/2addr v1, v2

    .line 332
    sub-float/2addr v4, v1

    .line 333
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    add-float/2addr v2, v1

    .line 338
    new-instance v1, Landroid/graphics/PointF;

    .line 339
    .line 340
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Landroid/graphics/PointF;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-direct {v4, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    iget v6, v0, Liah;->b:I

    .line 365
    .line 366
    int-to-float v6, v6

    .line 367
    invoke-static {v2, v5, v6, v1}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    iget v6, v0, Liah;->b:I

    .line 379
    .line 380
    int-to-float v6, v6

    .line 381
    invoke-static {v2, v5, v6, v4}, Lf0c;->M(FFFLandroid/graphics/PointF;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lxgi;

    .line 385
    .line 386
    iget v5, p0, Lai/luciq/chat/annotation/AnnotationView;->h:I

    .line 387
    .line 388
    iget-object v6, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 389
    .line 390
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-direct {v2, v1, v4, v5, v6}, Lxgi;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;IF)V

    .line 395
    .line 396
    .line 397
    iget v5, v0, Liah;->b:I

    .line 398
    .line 399
    int-to-float v5, v5

    .line 400
    iput v5, v2, Lxgi;->g:F

    .line 401
    .line 402
    iget v0, v0, Liah;->a:I

    .line 403
    .line 404
    if-ne v0, v3, :cond_12

    .line 405
    .line 406
    const-string v0, "arrow"

    .line 407
    .line 408
    iput-object v0, v2, Lxgi;->h:Ljava/lang/String;

    .line 409
    .line 410
    :cond_12
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 411
    .line 412
    iget v3, v4, Landroid/graphics/PointF;->x:F

    .line 413
    .line 414
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 419
    .line 420
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 421
    .line 422
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 427
    .line 428
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 429
    .line 430
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 435
    .line 436
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 437
    .line 438
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-virtual {p1, v0, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 443
    .line 444
    .line 445
    move-object v0, v2

    .line 446
    :goto_6
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->E:Lx8j;

    .line 447
    .line 448
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->F:Ljli;

    .line 449
    .line 450
    if-eqz v0, :cond_13

    .line 451
    .line 452
    iget-object v1, p0, Lai/luciq/chat/annotation/AnnotationView;->e:Landroid/graphics/Path;

    .line 453
    .line 454
    invoke-virtual {v0, p1}, Lx8j;->a(Ljli;)Landroid/graphics/Path;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {p0, v1, p1}, Lai/luciq/chat/annotation/AnnotationView;->e(Landroid/graphics/Path;Landroid/graphics/Path;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    .line 460
    .line 461
    monitor-exit p0

    .line 462
    return-void

    .line 463
    :cond_13
    :goto_7
    monitor-exit p0

    .line 464
    return-void

    .line 465
    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 466
    throw p1
.end method

.method public getDrawingMode()Lf60;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->x:Lf60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 10

    .line 1
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    new-instance v0, Lfaj;

    .line 8
    .line 9
    invoke-direct {p0}, Lai/luciq/chat/annotation/AnnotationView;->getScaledBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0}, Lvwi;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v0, Lx8j;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    div-int/lit8 v4, v4, 0x2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-int/2addr v5, v4

    .line 40
    div-int/lit8 v5, v5, 0x2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v6, v4

    .line 47
    div-int/lit8 v6, v6, 0x2

    .line 48
    .line 49
    new-instance v7, Ljli;

    .line 50
    .line 51
    int-to-float v8, v5

    .line 52
    add-int/lit8 v9, v6, -0x1e

    .line 53
    .line 54
    int-to-float v9, v9

    .line 55
    add-int/2addr v5, v4

    .line 56
    int-to-float v5, v5

    .line 57
    add-int/2addr v4, v6

    .line 58
    add-int/lit8 v4, v4, 0x1e

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    invoke-direct {v7, v8, v9, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroid/graphics/PointF;

    .line 65
    .line 66
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, v7, Ljli;->e:Landroid/graphics/PointF;

    .line 70
    .line 71
    new-instance v4, Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v4, v7, Ljli;->f:Landroid/graphics/PointF;

    .line 77
    .line 78
    new-instance v4, Landroid/graphics/PointF;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v4, v7, Ljli;->g:Landroid/graphics/PointF;

    .line 84
    .line 85
    new-instance v4, Landroid/graphics/PointF;

    .line 86
    .line 87
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, v7, Ljli;->h:Landroid/graphics/PointF;

    .line 91
    .line 92
    iput-boolean v1, v7, Ljli;->i:Z

    .line 93
    .line 94
    iput-boolean v3, v7, Ljli;->j:Z

    .line 95
    .line 96
    new-instance v4, Ltwi;

    .line 97
    .line 98
    invoke-direct {v4, v0}, Ltwi;-><init>(Lx8j;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v4, Ltwi;->c:Ljli;

    .line 102
    .line 103
    iget-object v0, v4, Ltwi;->d:Ljli;

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljli;->a(Ljli;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lai/luciq/chat/annotation/AnnotationView;->getOriginalBitmap()Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    sput-object v4, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 112
    .line 113
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lj1j;->a(Ltwi;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    :cond_0
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 124
    .line 125
    add-int/2addr v0, v3

    .line 126
    iput v0, p0, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 127
    .line 128
    :cond_1
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 129
    .line 130
    if-ne v0, v2, :cond_2

    .line 131
    .line 132
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->B:Li60;

    .line 133
    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    check-cast p0, Lr50;

    .line 137
    .line 138
    iget-object p0, p0, Lr50;->a:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 139
    .line 140
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->g:Landroid/widget/ImageView;

    .line 141
    .line 142
    if-eqz p0, :cond_2

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method public final i(FF)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->e:Landroid/graphics/Path;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->e:Landroid/graphics/Path;

    .line 16
    .line 17
    iget v1, p0, Lai/luciq/chat/annotation/AnnotationView;->h:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lai/luciq/chat/annotation/AnnotationView;->i:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->e:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->e:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lai/luciq/chat/annotation/AnnotationView;->j:F

    .line 49
    .line 50
    iput p2, p0, Lai/luciq/chat/annotation/AnnotationView;->k:F

    .line 51
    .line 52
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->n:[Landroid/graphics/PointF;

    .line 53
    .line 54
    array-length v0, p0

    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    if-ge v1, v0, :cond_0

    .line 57
    .line 58
    aget-object v2, p0, v1

    .line 59
    .line 60
    iput p1, v2, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    iput p2, v2, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->B:Li60;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lr50;

    .line 11
    .line 12
    iget-object v0, v0, Lr50;->a:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 13
    .line 14
    iget-object v0, v0, Lai/luciq/chat/annotation/AnnotationLayout;->g:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->B:Li60;

    .line 28
    .line 29
    check-cast p0, Lr50;

    .line 30
    .line 31
    iget-object p0, p0, Lr50;->a:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 32
    .line 33
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->g:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final k()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 19
    .line 20
    iget-object v0, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lai/luciq/chat/annotation/AnnotationView;->q:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput-boolean v2, p0, Lai/luciq/chat/annotation/AnnotationView;->r:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-boolean v1, p0, Lai/luciq/chat/annotation/AnnotationView;->r:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lai/luciq/chat/annotation/AnnotationView;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lai/luciq/chat/annotation/AnnotationView;->j:F

    .line 10
    .line 11
    iget v2, p0, Lai/luciq/chat/annotation/AnnotationView;->k:F

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v0, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, 0x41a00000    # 20.0f

    .line 27
    .line 28
    cmpg-float v1, v1, v2

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->i:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v1, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 39
    .line 40
    new-instance v2, Ltwi;

    .line 41
    .line 42
    new-instance v3, Ly3j;

    .line 43
    .line 44
    iget-object v4, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget-object v6, p0, Lai/luciq/chat/annotation/AnnotationView;->f:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3, v0, v4, v5, v6}, Ly3j;-><init>(Landroid/graphics/Path;FLandroid/graphics/Paint;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3}, Ltwi;-><init>(Lx8j;)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 61
    .line 62
    sget-object v2, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 63
    .line 64
    new-instance v3, Ljli;

    .line 65
    .line 66
    invoke-direct {v3}, Ljli;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    new-instance v4, Ljli;

    .line 76
    .line 77
    invoke-direct {v4, v3}, Ljli;-><init>(Ljli;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v2, Ltwi;->c:Ljli;

    .line 81
    .line 82
    iget-object v2, v2, Ltwi;->d:Ljli;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljli;->a(Ljli;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz v1, :cond_2

    .line 88
    .line 89
    sget-object v2, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lj1j;->a(Ltwi;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v1, p0, Lai/luciq/chat/annotation/AnnotationView;->i:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lai/luciq/chat/annotation/AnnotationView;->g(Ljli;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 2
    .line 3
    sget-object v1, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 4
    .line 5
    iget v2, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    if-eq v2, v3, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :goto_0
    iget-object v3, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ltwi;

    .line 30
    .line 31
    iget-object v4, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-gt v4, v2, :cond_0

    .line 38
    .line 39
    iget-object v4, v3, Ltwi;->a:Lx8j;

    .line 40
    .line 41
    instance-of v4, v4, Lfaj;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object v4, v3, Ltwi;->d:Ljli;

    .line 46
    .line 47
    iget-boolean v4, v4, Ljli;->j:Z

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    iget-object v3, v3, Ltwi;->a:Lx8j;

    .line 52
    .line 53
    check-cast v3, Lfaj;

    .line 54
    .line 55
    invoke-direct {p0}, Lai/luciq/chat/annotation/AnnotationView;->getScaledBitmap()Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v4, v3, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lrac;->a:Ljava/util/HashSet;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_1
    if-eqz p0, :cond_8

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "Locking orientation for activity "

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "LUCIQ-Core"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    const/4 v3, 0x1

    .line 80
    if-eq v1, v3, :cond_5

    .line 81
    .line 82
    if-eq v1, v2, :cond_2

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_2
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-ne v0, v3, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    if-eq v0, v3, :cond_7

    .line 102
    .line 103
    if-ne v0, v2, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    :goto_3
    const/16 v0, 0x9

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object v0, Lrac;->a:Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->p:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lai/luciq/chat/annotation/AnnotationView;->G:Z

    .line 9
    .line 10
    return-void
.end method

.method public final declared-synchronized onDetachedFromWindow()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 7
    .line 8
    sput-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lrac;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->m:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-boolean v3, p0, Lai/luciq/chat/annotation/AnnotationView;->r:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, p0, Lai/luciq/chat/annotation/AnnotationView;->q:I

    .line 34
    .line 35
    :cond_1
    iget-object v0, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    move v3, v2

    .line 38
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ltwi;

    .line 49
    .line 50
    iget-object v5, v4, Ltwi;->a:Lx8j;

    .line 51
    .line 52
    instance-of v5, v5, Lfaj;

    .line 53
    .line 54
    iget-object v6, v4, Ltwi;->a:Lx8j;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v6, Lfaj;

    .line 59
    .line 60
    invoke-direct {p0}, Lai/luciq/chat/annotation/AnnotationView;->getScaledBitmap()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v6, Lvwi;->d:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    instance-of v5, v6, Lmli;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    new-instance v5, Lp;

    .line 72
    .line 73
    invoke-direct {v5, v1, p0, v4}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v6, "IBG-ANNOTATION-TASK"

    .line 77
    .line 78
    invoke-static {v5, v6}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    iget-object v5, v4, Ltwi;->d:Ljli;

    .line 82
    .line 83
    iget-boolean v5, v5, Ljli;->j:Z

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    iget-object v5, v4, Ltwi;->a:Lx8j;

    .line 91
    .line 92
    iget-object v6, v4, Ltwi;->c:Ljli;

    .line 93
    .line 94
    iget-object v4, v4, Ltwi;->d:Ljli;

    .line 95
    .line 96
    invoke-virtual {v5, p1, v6, v4}, Lx8j;->c(Landroid/graphics/Canvas;Ljli;Ljli;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 106
    .line 107
    iget-boolean v3, p0, Lai/luciq/chat/annotation/AnnotationView;->r:Z

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-boolean v3, p0, Lai/luciq/chat/annotation/AnnotationView;->D:Z

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    iget-object v4, v0, Ltwi;->a:Lx8j;

    .line 118
    .line 119
    iget-object v3, v0, Ltwi;->c:Ljli;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v6, Landroid/graphics/PointF;

    .line 125
    .line 126
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 127
    .line 128
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    invoke-direct {v6, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Ltwi;->c:Ljli;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v7, Landroid/graphics/PointF;

    .line 139
    .line 140
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 141
    .line 142
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 143
    .line 144
    invoke-direct {v7, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Ltwi;->c:Ljli;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v8, Landroid/graphics/PointF;

    .line 153
    .line 154
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 155
    .line 156
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    invoke-direct {v8, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Ltwi;->c:Ljli;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v9, Landroid/graphics/PointF;

    .line 167
    .line 168
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 171
    .line 172
    invoke-direct {v9, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 173
    .line 174
    .line 175
    move-object v5, p1

    .line 176
    invoke-virtual/range {v4 .. v9}, Lx8j;->b(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move-object v5, p1

    .line 181
    :goto_3
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->s:Lgy;

    .line 182
    .line 183
    iget-object v3, p0, Lai/luciq/chat/annotation/AnnotationView;->v:Lgy;

    .line 184
    .line 185
    iget-object v4, p0, Lai/luciq/chat/annotation/AnnotationView;->t:Lgy;

    .line 186
    .line 187
    iget-object v6, p0, Lai/luciq/chat/annotation/AnnotationView;->u:Lgy;

    .line 188
    .line 189
    new-array v1, v1, [Lgy;

    .line 190
    .line 191
    aput-object p1, v1, v2

    .line 192
    .line 193
    const/4 p1, 0x1

    .line 194
    aput-object v3, v1, p1

    .line 195
    .line 196
    const/4 p1, 0x2

    .line 197
    aput-object v4, v1, p1

    .line 198
    .line 199
    const/4 p1, 0x3

    .line 200
    aput-object v6, v1, p1

    .line 201
    .line 202
    iget-object p1, v0, Ltwi;->a:Lx8j;

    .line 203
    .line 204
    iget-object v3, v0, Ltwi;->c:Ljli;

    .line 205
    .line 206
    invoke-virtual {p1, v5, v3, v1}, Lx8j;->d(Landroid/graphics/Canvas;Ljli;[Lgy;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object v5, p1

    .line 211
    :goto_4
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->i:Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_9

    .line 218
    .line 219
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->i:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/util/Map$Entry;

    .line 234
    .line 235
    iget-object v3, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Landroid/graphics/Path;

    .line 255
    .line 256
    iget-object v3, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 257
    .line 258
    invoke-virtual {v5, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_8

    .line 266
    .line 267
    :cond_9
    iget-boolean p1, p0, Lai/luciq/chat/annotation/AnnotationView;->G:Z

    .line 268
    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    iput-boolean v2, p0, Lai/luciq/chat/annotation/AnnotationView;->G:Z

    .line 274
    .line 275
    iget-object p1, v0, Ltwi;->a:Lx8j;

    .line 276
    .line 277
    iget-boolean p1, p1, Lx8j;->c:Z

    .line 278
    .line 279
    if-nez p1, :cond_a

    .line 280
    .line 281
    iget-object p1, v0, Ltwi;->c:Ljli;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lai/luciq/chat/annotation/AnnotationView;->g(Ljli;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    .line 286
    monitor-exit p0

    .line 287
    return-void

    .line 288
    :cond_a
    monitor-exit p0

    .line 289
    return-void

    .line 290
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    throw p1
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p1, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr p1, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p2, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p2, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, p2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/2addr p2, v0

    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "aspectRatioCalculator"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp8i;

    .line 14
    .line 15
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->z:Lp8i;

    .line 16
    .line 17
    const-string v0, "drawingLevel"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lai/luciq/chat/annotation/AnnotationView;->q:I

    .line 24
    .line 25
    const-string v0, "magnifiersCount"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 32
    .line 33
    const-string v0, "drawingMode"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lf60;

    .line 40
    .line 41
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->x:Lf60;

    .line 42
    .line 43
    const-string v0, "superState"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "superState"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lai/luciq/chat/annotation/AnnotationView;->z:Lp8i;

    .line 16
    .line 17
    const-string v2, "aspectRatioCalculator"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationView;->getDrawingMode()Lf60;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "drawingMode"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lai/luciq/chat/annotation/AnnotationView;->q:I

    .line 32
    .line 33
    const-string v2, "drawingLevel"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 39
    .line 40
    const-string v1, "magnifiersCount"

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final declared-synchronized onSizeChanged(IIII)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lai/luciq/chat/annotation/AnnotationView;->getScaledDrawables()Lj1j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->d:Landroid/view/GestureDetector;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x7

    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x5

    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x3

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x2

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    if-eq v0, v10, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lai/luciq/chat/annotation/AnnotationView;->f(Landroid/view/MotionEvent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationView;->m()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    iput-boolean v9, p0, Lai/luciq/chat/annotation/AnnotationView;->D:Z

    .line 55
    .line 56
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 57
    .line 58
    sget-object v11, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 59
    .line 60
    iget v12, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 61
    .line 62
    if-eq v12, v10, :cond_3

    .line 63
    .line 64
    iget v12, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 65
    .line 66
    if-eq v12, v8, :cond_3

    .line 67
    .line 68
    iget v12, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 69
    .line 70
    if-eq v12, v7, :cond_3

    .line 71
    .line 72
    iget v12, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 73
    .line 74
    if-eq v12, v6, :cond_3

    .line 75
    .line 76
    iget v12, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 77
    .line 78
    if-ne v12, v5, :cond_5

    .line 79
    .line 80
    :cond_3
    if-eqz v11, :cond_5

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    sget-object v12, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 85
    .line 86
    if-eqz v12, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lj1j;->d:Ljava/util/Stack;

    .line 89
    .line 90
    invoke-virtual {v0, v12}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    new-instance v0, Ljli;

    .line 94
    .line 95
    iget-object v12, v11, Ltwi;->c:Ljli;

    .line 96
    .line 97
    invoke-direct {v0, v12}, Ljli;-><init>(Ljli;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v0}, Ltwi;->a(Ljli;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->x:Lf60;

    .line 109
    .line 110
    sget-object v11, Lf60;->b:Lf60;

    .line 111
    .line 112
    if-eq v0, v11, :cond_11

    .line 113
    .line 114
    iput v1, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_6
    iput-boolean v1, p0, Lai/luciq/chat/annotation/AnnotationView;->D:Z

    .line 122
    .line 123
    invoke-direct {p0}, Lai/luciq/chat/annotation/AnnotationView;->getOriginalBitmap()Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->A:Lh60;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    check-cast v0, Lr50;

    .line 131
    .line 132
    iget-object v0, v0, Lr50;->a:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 133
    .line 134
    iget-object v11, v0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 135
    .line 136
    if-eqz v11, :cond_7

    .line 137
    .line 138
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_7

    .line 143
    .line 144
    iget-object v11, v0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 145
    .line 146
    const/16 v12, 0x8

    .line 147
    .line 148
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object v0, v0, Lai/luciq/chat/annotation/AnnotationLayout;->l:Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0}, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->a()V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 159
    .line 160
    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->t:Lgy;

    .line 164
    .line 165
    iget-object v11, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 166
    .line 167
    invoke-virtual {v0, v11}, Lgy;->d(Landroid/graphics/PointF;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    sget-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iput v6, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_9
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->u:Lgy;

    .line 182
    .line 183
    iget-object v11, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 184
    .line 185
    invoke-virtual {v0, v11}, Lgy;->d(Landroid/graphics/PointF;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    sget-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iput v5, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->s:Lgy;

    .line 199
    .line 200
    iget-object v11, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 201
    .line 202
    invoke-virtual {v0, v11}, Lgy;->d(Landroid/graphics/PointF;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    sget-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    iput v8, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_b
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->v:Lgy;

    .line 216
    .line 217
    iget-object v11, p0, Lai/luciq/chat/annotation/AnnotationView;->w:Landroid/graphics/PointF;

    .line 218
    .line 219
    invoke-virtual {v0, v11}, Lgy;->d(Landroid/graphics/PointF;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    sget-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 226
    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    iput v7, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_c
    invoke-direct {p0}, Lai/luciq/chat/annotation/AnnotationView;->getSelectedMarkUpDrawable()Ltwi;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 237
    .line 238
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 239
    .line 240
    sget-object v11, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 241
    .line 242
    if-nez v11, :cond_10

    .line 243
    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    sget-object v11, Le60;->a:[I

    .line 247
    .line 248
    iget-object v12, p0, Lai/luciq/chat/annotation/AnnotationView;->x:Lf60;

    .line 249
    .line 250
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    aget v11, v11, v12

    .line 255
    .line 256
    if-eq v11, v1, :cond_f

    .line 257
    .line 258
    if-eq v11, v10, :cond_e

    .line 259
    .line 260
    if-eq v11, v8, :cond_d

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_d
    new-instance v11, Ld60;

    .line 264
    .line 265
    invoke-direct {v11, p0, v0, v9}, Ld60;-><init>(Lai/luciq/chat/annotation/AnnotationView;Lj1j;I)V

    .line 266
    .line 267
    .line 268
    const-string v0, "IBG-ANNOTATION-TASK"

    .line 269
    .line 270
    invoke-static {v11, v0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_e
    new-instance v11, Ld60;

    .line 275
    .line 276
    invoke-direct {v11, p0, v0, v1}, Ld60;-><init>(Lai/luciq/chat/annotation/AnnotationView;Lj1j;I)V

    .line 277
    .line 278
    .line 279
    const-string v0, "IBG-ANNOTATION-TASK"

    .line 280
    .line 281
    invoke-static {v11, v0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_f
    new-instance v11, Ld60;

    .line 286
    .line 287
    invoke-direct {v11, p0, v0, v10}, Ld60;-><init>(Lai/luciq/chat/annotation/AnnotationView;Lj1j;I)V

    .line 288
    .line 289
    .line 290
    const-string v0, "IBG-ANNOTATION-TASK"

    .line 291
    .line 292
    invoke-static {v11, v0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_0
    iput v4, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_10
    iput v10, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 299
    .line 300
    :goto_1
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationView;->m()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 304
    .line 305
    .line 306
    :cond_11
    :goto_2
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 307
    .line 308
    if-eq v0, v8, :cond_19

    .line 309
    .line 310
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 311
    .line 312
    if-eq v0, v7, :cond_19

    .line 313
    .line 314
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 315
    .line 316
    if-eq v0, v6, :cond_19

    .line 317
    .line 318
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 319
    .line 320
    if-eq v0, v5, :cond_19

    .line 321
    .line 322
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 323
    .line 324
    if-eq v0, v10, :cond_19

    .line 325
    .line 326
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->I:I

    .line 327
    .line 328
    if-ne v0, v4, :cond_19

    .line 329
    .line 330
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationView;->x:Lf60;

    .line 331
    .line 332
    sget-object v4, Lf60;->b:Lf60;

    .line 333
    .line 334
    if-ne v0, v4, :cond_19

    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_18

    .line 341
    .line 342
    if-eq p1, v1, :cond_16

    .line 343
    .line 344
    if-eq p1, v10, :cond_12

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_12
    iput-boolean v1, p0, Lai/luciq/chat/annotation/AnnotationView;->l:Z

    .line 348
    .line 349
    iget p1, p0, Lai/luciq/chat/annotation/AnnotationView;->j:F

    .line 350
    .line 351
    sub-float p1, v2, p1

    .line 352
    .line 353
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->k:F

    .line 358
    .line 359
    sub-float v0, v3, v0

    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/high16 v4, 0x41000000    # 8.0f

    .line 366
    .line 367
    cmpl-float p1, p1, v4

    .line 368
    .line 369
    if-gez p1, :cond_13

    .line 370
    .line 371
    cmpl-float p1, v0, v4

    .line 372
    .line 373
    if-ltz p1, :cond_15

    .line 374
    .line 375
    :cond_13
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->e:Landroid/graphics/Path;

    .line 376
    .line 377
    if-eqz p1, :cond_14

    .line 378
    .line 379
    iget v0, p0, Lai/luciq/chat/annotation/AnnotationView;->j:F

    .line 380
    .line 381
    iget v4, p0, Lai/luciq/chat/annotation/AnnotationView;->k:F

    .line 382
    .line 383
    add-float v5, v2, v0

    .line 384
    .line 385
    const/high16 v6, 0x40000000    # 2.0f

    .line 386
    .line 387
    div-float/2addr v5, v6

    .line 388
    add-float v7, v3, v4

    .line 389
    .line 390
    div-float/2addr v7, v6

    .line 391
    invoke-virtual {p1, v0, v4, v5, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 392
    .line 393
    .line 394
    :cond_14
    iput v2, p0, Lai/luciq/chat/annotation/AnnotationView;->j:F

    .line 395
    .line 396
    iput v3, p0, Lai/luciq/chat/annotation/AnnotationView;->k:F

    .line 397
    .line 398
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->f:Ljava/util/ArrayList;

    .line 399
    .line 400
    if-eqz p1, :cond_15

    .line 401
    .line 402
    new-instance v0, Landroid/graphics/PointF;

    .line 403
    .line 404
    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_16
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationView;->l()V

    .line 415
    .line 416
    .line 417
    iget-boolean p1, p0, Lai/luciq/chat/annotation/AnnotationView;->l:Z

    .line 418
    .line 419
    if-nez p1, :cond_17

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 422
    .line 423
    .line 424
    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_18
    iput-boolean v9, p0, Lai/luciq/chat/annotation/AnnotationView;->l:Z

    .line 429
    .line 430
    invoke-virtual {p0, v2, v3}, Lai/luciq/chat/annotation/AnnotationView;->i(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 431
    .line 432
    .line 433
    :cond_19
    :goto_3
    monitor-exit p0

    .line 434
    return v1

    .line 435
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    throw p1
.end method

.method public setDrawingColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/chat/annotation/AnnotationView;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDrawingMode(Lf60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->x:Lf60;

    .line 2
    .line 3
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->o:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnActionDownListener(Lh60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->A:Lh60;

    .line 2
    .line 3
    return-void
.end method

.method public setOnNewMagnifierAddingAbilityChangedListener(Li60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->B:Li60;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPathRecognizedListener(Lj60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->C:Lj60;

    .line 2
    .line 3
    return-void
.end method

.method public setScreenshot(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/chat/annotation/AnnotationView;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method
