.class public Lai/luciq/chat/annotation/ColorPickerPopUpView;
.super Landroid/view/View;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final i:I


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Lre3;

.field public c:I

.field public d:Lqe3;

.field public final e:Lpe3;

.field public f:[I

.field public g:I

.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/16 v1, 0xf7

    .line 4
    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->i:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 96
    invoke-direct {p0, p1, v0}, Lai/luciq/chat/annotation/ColorPickerPopUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, p1, p2, v0}, Lai/luciq/chat/annotation/ColorPickerPopUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lpe3;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lpe3;-><init>(Lai/luciq/chat/annotation/ColorPickerPopUpView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->e:Lpe3;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->f:[I

    .line 18
    .line 19
    invoke-static {p0, p1}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lk3e;->a:[I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->getScreenOrientation()Lre3;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p3, Lre3;->a:Lre3;

    .line 38
    .line 39
    if-ne p2, p3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p3, Lre3;->b:Lre3;

    .line 43
    .line 44
    :goto_0
    iput-object p3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->b:Lre3;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    .line 48
    .line 49
    sget p1, Lai/luciq/chat/annotation/ColorPickerPopUpView;->i:I

    .line 50
    .line 51
    iput p1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->c:I

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->f:[I

    .line 61
    .line 62
    array-length p2, p1

    .line 63
    move p3, v1

    .line 64
    :goto_1
    if-ge p3, p2, :cond_1

    .line 65
    .line 66
    aget v0, p1, p3

    .line 67
    .line 68
    iget-object v2, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->h:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v3, Loe3;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v4, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, v3, Loe3;->a:Landroid/graphics/RectF;

    .line 81
    .line 82
    iput v0, v3, Loe3;->b:I

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-direct {p0, v1}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->setSelectedColor(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        -0x10000
        -0xf300ff
        -0xfe04
        -0xf28501
        -0x8200
        -0x400
        -0x484849
    .end array-data
.end method

.method private getScreenOrientation()Lre3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lre3;->b:Lre3;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lre3;->a:Lre3;

    .line 18
    .line 19
    return-object p0
.end method

.method private setSelectedColor(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->f:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iput v0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->g:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Loe3;

    .line 22
    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_1
    iput-boolean v3, v2, Loe3;->c:Z

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->d:Lqe3;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget p0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->g:I

    .line 41
    .line 42
    check-cast p1, Lt50;

    .line 43
    .line 44
    iget-object v0, p1, Lt50;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lai/luciq/chat/annotation/AnnotationLayout;

    .line 47
    .line 48
    iget-object p1, p1, Lt50;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lai/luciq/chat/annotation/AnnotationView;

    .line 51
    .line 52
    sget v1, Lai/luciq/chat/annotation/AnnotationLayout;->m:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lai/luciq/chat/annotation/AnnotationView;->setDrawingColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, v0, Lai/luciq/chat/annotation/AnnotationLayout;->j:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method


# virtual methods
.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->e:Lpe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpe3;->a(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getCheckCircleColorList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loe3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->getScreenOrientation()Lre3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lre3;->a:Lre3;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lre3;->b:Lre3;

    .line 14
    .line 15
    :goto_0
    iput-object v0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->b:Lre3;

    .line 16
    .line 17
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/high16 v3, 0x43480000    # 200.0f

    .line 46
    .line 47
    add-float/2addr v2, v3

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-float/2addr v1, v3

    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->c:I

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->h:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Loe3;

    .line 117
    .line 118
    iget-object v1, v0, Loe3;->a:Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v3, v0, Loe3;->b:I

    .line 121
    .line 122
    new-instance v4, Landroid/graphics/RectF;

    .line 123
    .line 124
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 125
    .line 126
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/high16 v8, 0x3f000000    # 0.5f

    .line 133
    .line 134
    add-float/2addr v7, v8

    .line 135
    float-to-double v9, v7

    .line 136
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    double-to-float v7, v9

    .line 141
    add-float/2addr v7, v5

    .line 142
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    add-float/2addr v10, v8

    .line 149
    float-to-double v10, v10

    .line 150
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    double-to-float v8, v10

    .line 155
    add-float/2addr v9, v8

    .line 156
    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Landroid/graphics/Path;

    .line 160
    .line 161
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 162
    .line 163
    .line 164
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 165
    .line 166
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, v0, Loe3;->c:Z

    .line 186
    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    new-instance v0, Landroid/graphics/Path;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 192
    .line 193
    .line 194
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    const v4, 0x3e500150    # 0.20313f

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v4, v3}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const v8, 0x3f04801f

    .line 210
    .line 211
    .line 212
    mul-float/2addr v7, v8

    .line 213
    add-float/2addr v7, v5

    .line 214
    invoke-virtual {v0, v3, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 215
    .line 216
    .line 217
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 218
    .line 219
    const v5, 0x3ecc0054    # 0.39844f

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v5, v3}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    const/high16 v10, 0x3f380000    # 0.71875f

    .line 233
    .line 234
    mul-float/2addr v9, v10

    .line 235
    add-float/2addr v9, v7

    .line 236
    invoke-virtual {v0, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 237
    .line 238
    .line 239
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 240
    .line 241
    const v7, 0x3f4b7fe1

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v7, v3}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    const v10, 0x3ea9003f    # 0.33008f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v9, v10

    .line 258
    add-float/2addr v9, v7

    .line 259
    invoke-virtual {v0, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 260
    .line 261
    .line 262
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 263
    .line 264
    const v7, 0x3f3f8034

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v7, v3}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    const/high16 v10, 0x3e900000    # 0.28125f

    .line 278
    .line 279
    mul-float/2addr v9, v10

    .line 280
    add-float/2addr v9, v7

    .line 281
    invoke-virtual {v0, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 282
    .line 283
    .line 284
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 285
    .line 286
    invoke-static {v1, v5, v3}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    const/high16 v9, 0x3f200000    # 0.625f

    .line 297
    .line 298
    mul-float/2addr v7, v9

    .line 299
    add-float/2addr v7, v5

    .line 300
    invoke-virtual {v0, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 301
    .line 302
    .line 303
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 304
    .line 305
    const/high16 v5, 0x3e800000    # 0.25f

    .line 306
    .line 307
    invoke-static {v1, v5, v3}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    const v9, 0x3ef2007e    # 0.47266f

    .line 318
    .line 319
    .line 320
    mul-float/2addr v7, v9

    .line 321
    add-float/2addr v7, v5

    .line 322
    invoke-virtual {v0, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 323
    .line 324
    .line 325
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 326
    .line 327
    invoke-static {v1, v4, v3}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    mul-float/2addr v1, v8

    .line 338
    add-float/2addr v1, v4

    .line 339
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 343
    .line 344
    .line 345
    new-instance v1, Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 351
    .line 352
    .line 353
    const/4 v3, -0x1

    .line 354
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    mul-int/lit8 p2, p1, 0x37

    .line 9
    .line 10
    div-int/lit16 p2, p2, 0x1aa

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "selected_color"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->g:I

    .line 14
    .line 15
    const-string v0, "instabug_color_picker"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->f:[I

    .line 22
    .line 23
    iget v1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->g:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    array-length v4, v0

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    aget v4, v0, v3

    .line 31
    .line 32
    if-ne v4, v1, :cond_0

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-direct {p0, v2}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->setSelectedColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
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
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "instabug_color_picker"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->g:I

    .line 16
    .line 17
    const-string v1, "selected_color"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->b:Lre3;

    .line 5
    .line 6
    sget-object p3, Lre3;->b:Lre3;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    if-ne p2, p3, :cond_1

    .line 10
    .line 11
    mul-int/lit8 p2, p1, 0x37

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    const/high16 p3, 0x43cb0000    # 406.0f

    .line 15
    .line 16
    div-float/2addr p2, p3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p3}, Lcw9;->f(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    new-instance p3, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 34
    .line 35
    invoke-static {v0, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    int-to-float p1, p1

    .line 41
    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/high16 v1, 0x42480000    # 50.0f

    .line 54
    .line 55
    invoke-static {v0, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    int-to-float p1, p1

    .line 61
    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    mul-int/lit8 p2, p1, 0x37

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    const/high16 p3, 0x43d20000    # 420.0f

    .line 71
    .line 72
    div-float/2addr p2, p3

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3}, Lcw9;->f(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    new-instance p3, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/high16 v1, 0x42700000    # 60.0f

    .line 90
    .line 91
    invoke-static {v0, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    int-to-float p1, p1

    .line 97
    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    iput-object p3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance p3, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/high16 v1, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-static {v0, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    int-to-float p1, p1

    .line 117
    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    iput-object p3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 121
    .line 122
    :goto_0
    const/4 p1, 0x0

    .line 123
    iget-object p2, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->h:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Loe3;

    .line 130
    .line 131
    new-instance p3, Landroid/graphics/RectF;

    .line 132
    .line 133
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 134
    .line 135
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    const v1, 0x3d35696e    # 0.04429f

    .line 142
    .line 143
    .line 144
    mul-float/2addr p4, v1

    .line 145
    const/high16 v1, 0x3f000000    # 0.5f

    .line 146
    .line 147
    add-float/2addr p4, v1

    .line 148
    float-to-double v2, p4

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    double-to-float p4, v2

    .line 154
    add-float/2addr v0, p4

    .line 155
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 156
    .line 157
    iget v2, p4, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    const v3, 0x3e4ccccd    # 0.2f

    .line 160
    .line 161
    .line 162
    invoke-static {p4, v3, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    float-to-double v4, p4

    .line 167
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    double-to-float p4, v4

    .line 172
    add-float/2addr v2, p4

    .line 173
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 174
    .line 175
    iget v4, p4, Landroid/graphics/RectF;->left:F

    .line 176
    .line 177
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    const v5, 0x3dc9df11    # 0.09857f

    .line 182
    .line 183
    .line 184
    mul-float/2addr p4, v5

    .line 185
    add-float/2addr p4, v1

    .line 186
    float-to-double v5, p4

    .line 187
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    double-to-float p4, v5

    .line 192
    add-float/2addr v4, p4

    .line 193
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 194
    .line 195
    iget v5, p4, Landroid/graphics/RectF;->top:F

    .line 196
    .line 197
    const v6, 0x3f2a4010

    .line 198
    .line 199
    .line 200
    invoke-static {p4, v6, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    float-to-double v7, p4

    .line 205
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    double-to-float p4, v7

    .line 210
    add-float/2addr v5, p4

    .line 211
    invoke-direct {p3, v0, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 212
    .line 213
    .line 214
    iput-object p3, p1, Loe3;->a:Landroid/graphics/RectF;

    .line 215
    .line 216
    const/4 p1, 0x1

    .line 217
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Loe3;

    .line 222
    .line 223
    new-instance p3, Landroid/graphics/RectF;

    .line 224
    .line 225
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 226
    .line 227
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 228
    .line 229
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    const v2, 0x3e3fa1a1    # 0.18714f

    .line 234
    .line 235
    .line 236
    mul-float/2addr p4, v2

    .line 237
    add-float/2addr p4, v1

    .line 238
    float-to-double v4, p4

    .line 239
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    double-to-float p4, v4

    .line 244
    add-float/2addr v0, p4

    .line 245
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 246
    .line 247
    iget v2, p4, Landroid/graphics/RectF;->top:F

    .line 248
    .line 249
    invoke-static {p4, v3, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 250
    .line 251
    .line 252
    move-result p4

    .line 253
    float-to-double v4, p4

    .line 254
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    double-to-float p4, v4

    .line 259
    add-float/2addr v2, p4

    .line 260
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 261
    .line 262
    iget v4, p4, Landroid/graphics/RectF;->left:F

    .line 263
    .line 264
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 265
    .line 266
    .line 267
    move-result p4

    .line 268
    const v5, 0x3e77396d    # 0.24143f

    .line 269
    .line 270
    .line 271
    mul-float/2addr p4, v5

    .line 272
    add-float/2addr p4, v1

    .line 273
    float-to-double v7, p4

    .line 274
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    double-to-float p4, v7

    .line 279
    add-float/2addr v4, p4

    .line 280
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 281
    .line 282
    iget v5, p4, Landroid/graphics/RectF;->top:F

    .line 283
    .line 284
    invoke-static {p4, v6, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    float-to-double v7, p4

    .line 289
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    double-to-float p4, v7

    .line 294
    add-float/2addr v5, p4

    .line 295
    invoke-direct {p3, v0, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 296
    .line 297
    .line 298
    iput-object p3, p1, Loe3;->a:Landroid/graphics/RectF;

    .line 299
    .line 300
    const/4 p1, 0x2

    .line 301
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Loe3;

    .line 306
    .line 307
    new-instance p3, Landroid/graphics/RectF;

    .line 308
    .line 309
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 310
    .line 311
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 312
    .line 313
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 314
    .line 315
    .line 316
    move-result p4

    .line 317
    const v2, 0x3ea8f5c3    # 0.33f

    .line 318
    .line 319
    .line 320
    mul-float/2addr p4, v2

    .line 321
    add-float/2addr p4, v1

    .line 322
    float-to-double v4, p4

    .line 323
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    double-to-float p4, v4

    .line 328
    add-float/2addr v0, p4

    .line 329
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 330
    .line 331
    iget v2, p4, Landroid/graphics/RectF;->top:F

    .line 332
    .line 333
    invoke-static {p4, v3, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    float-to-double v4, p4

    .line 338
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    double-to-float p4, v4

    .line 343
    add-float/2addr v2, p4

    .line 344
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 345
    .line 346
    iget v4, p4, Landroid/graphics/RectF;->left:F

    .line 347
    .line 348
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 349
    .line 350
    .line 351
    move-result p4

    .line 352
    const v5, 0x3ec4c1a9    # 0.38429f

    .line 353
    .line 354
    .line 355
    mul-float/2addr p4, v5

    .line 356
    add-float/2addr p4, v1

    .line 357
    float-to-double v7, p4

    .line 358
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    double-to-float p4, v7

    .line 363
    add-float/2addr v4, p4

    .line 364
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 365
    .line 366
    iget v5, p4, Landroid/graphics/RectF;->top:F

    .line 367
    .line 368
    invoke-static {p4, v6, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 369
    .line 370
    .line 371
    move-result p4

    .line 372
    float-to-double v7, p4

    .line 373
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    double-to-float p4, v7

    .line 378
    add-float/2addr v5, p4

    .line 379
    invoke-direct {p3, v0, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 380
    .line 381
    .line 382
    iput-object p3, p1, Loe3;->a:Landroid/graphics/RectF;

    .line 383
    .line 384
    const/4 p1, 0x3

    .line 385
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Loe3;

    .line 390
    .line 391
    new-instance p3, Landroid/graphics/RectF;

    .line 392
    .line 393
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 394
    .line 395
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 396
    .line 397
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 398
    .line 399
    .line 400
    move-result p4

    .line 401
    const v2, 0x3ef21ab5    # 0.47286f

    .line 402
    .line 403
    .line 404
    mul-float/2addr p4, v2

    .line 405
    add-float/2addr p4, v1

    .line 406
    float-to-double v4, p4

    .line 407
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    double-to-float p4, v4

    .line 412
    add-float/2addr v0, p4

    .line 413
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 414
    .line 415
    iget v2, p4, Landroid/graphics/RectF;->top:F

    .line 416
    .line 417
    invoke-static {p4, v3, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 418
    .line 419
    .line 420
    move-result p4

    .line 421
    float-to-double v4, p4

    .line 422
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    double-to-float p4, v4

    .line 427
    add-float/2addr v2, p4

    .line 428
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 429
    .line 430
    iget v4, p4, Landroid/graphics/RectF;->left:F

    .line 431
    .line 432
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 433
    .line 434
    .line 435
    move-result p4

    .line 436
    const v5, 0x3f06f2a6

    .line 437
    .line 438
    .line 439
    mul-float/2addr p4, v5

    .line 440
    add-float/2addr p4, v1

    .line 441
    float-to-double v7, p4

    .line 442
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    double-to-float p4, v7

    .line 447
    add-float/2addr v4, p4

    .line 448
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 449
    .line 450
    iget v5, p4, Landroid/graphics/RectF;->top:F

    .line 451
    .line 452
    invoke-static {p4, v6, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 453
    .line 454
    .line 455
    move-result p4

    .line 456
    float-to-double v7, p4

    .line 457
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 458
    .line 459
    .line 460
    move-result-wide v7

    .line 461
    double-to-float p4, v7

    .line 462
    add-float/2addr v5, p4

    .line 463
    invoke-direct {p3, v0, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 464
    .line 465
    .line 466
    iput-object p3, p1, Loe3;->a:Landroid/graphics/RectF;

    .line 467
    .line 468
    const/4 p1, 0x4

    .line 469
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Loe3;

    .line 474
    .line 475
    new-instance p3, Landroid/graphics/RectF;

    .line 476
    .line 477
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 478
    .line 479
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 480
    .line 481
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 482
    .line 483
    .line 484
    move-result p4

    .line 485
    const v2, 0x3f1d9f2c

    .line 486
    .line 487
    .line 488
    mul-float/2addr p4, v2

    .line 489
    add-float/2addr p4, v1

    .line 490
    float-to-double v4, p4

    .line 491
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    double-to-float p4, v4

    .line 496
    add-float/2addr v0, p4

    .line 497
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 498
    .line 499
    iget v2, p4, Landroid/graphics/RectF;->top:F

    .line 500
    .line 501
    invoke-static {p4, v3, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 502
    .line 503
    .line 504
    move-result p4

    .line 505
    float-to-double v4, p4

    .line 506
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    double-to-float p4, v4

    .line 511
    add-float/2addr v2, p4

    .line 512
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 513
    .line 514
    iget v4, p4, Landroid/graphics/RectF;->left:F

    .line 515
    .line 516
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 517
    .line 518
    .line 519
    move-result p4

    .line 520
    const v5, 0x3f2b851f    # 0.67f

    .line 521
    .line 522
    .line 523
    mul-float/2addr p4, v5

    .line 524
    add-float/2addr p4, v1

    .line 525
    float-to-double v7, p4

    .line 526
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    double-to-float p4, v7

    .line 531
    add-float/2addr v4, p4

    .line 532
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 533
    .line 534
    iget v5, p4, Landroid/graphics/RectF;->top:F

    .line 535
    .line 536
    invoke-static {p4, v6, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 537
    .line 538
    .line 539
    move-result p4

    .line 540
    float-to-double v7, p4

    .line 541
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 542
    .line 543
    .line 544
    move-result-wide v7

    .line 545
    double-to-float p4, v7

    .line 546
    add-float/2addr v5, p4

    .line 547
    invoke-direct {p3, v0, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 548
    .line 549
    .line 550
    iput-object p3, p1, Loe3;->a:Landroid/graphics/RectF;

    .line 551
    .line 552
    const/4 p1, 0x5

    .line 553
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    check-cast p1, Loe3;

    .line 558
    .line 559
    new-instance p3, Landroid/graphics/RectF;

    .line 560
    .line 561
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 562
    .line 563
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 564
    .line 565
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 566
    .line 567
    .line 568
    move-result p4

    .line 569
    const v2, 0x3f4231a5

    .line 570
    .line 571
    .line 572
    mul-float/2addr p4, v2

    .line 573
    add-float/2addr p4, v1

    .line 574
    float-to-double v4, p4

    .line 575
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    double-to-float p4, v4

    .line 580
    add-float/2addr v0, p4

    .line 581
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 582
    .line 583
    iget v2, p4, Landroid/graphics/RectF;->top:F

    .line 584
    .line 585
    invoke-static {p4, v3, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 586
    .line 587
    .line 588
    move-result p4

    .line 589
    float-to-double v4, p4

    .line 590
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    double-to-float p4, v4

    .line 595
    add-float/2addr v2, p4

    .line 596
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 597
    .line 598
    iget v4, p4, Landroid/graphics/RectF;->left:F

    .line 599
    .line 600
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 601
    .line 602
    .line 603
    move-result p4

    .line 604
    const v5, 0x3f501798

    .line 605
    .line 606
    .line 607
    mul-float/2addr p4, v5

    .line 608
    add-float/2addr p4, v1

    .line 609
    float-to-double v7, p4

    .line 610
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 611
    .line 612
    .line 613
    move-result-wide v7

    .line 614
    double-to-float p4, v7

    .line 615
    add-float/2addr v4, p4

    .line 616
    iget-object p4, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 617
    .line 618
    iget v5, p4, Landroid/graphics/RectF;->top:F

    .line 619
    .line 620
    invoke-static {p4, v6, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 621
    .line 622
    .line 623
    move-result p4

    .line 624
    float-to-double v7, p4

    .line 625
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 626
    .line 627
    .line 628
    move-result-wide v7

    .line 629
    double-to-float p4, v7

    .line 630
    add-float/2addr v5, p4

    .line 631
    invoke-direct {p3, v0, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 632
    .line 633
    .line 634
    iput-object p3, p1, Loe3;->a:Landroid/graphics/RectF;

    .line 635
    .line 636
    const/4 p1, 0x6

    .line 637
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    check-cast p1, Loe3;

    .line 642
    .line 643
    new-instance p2, Landroid/graphics/RectF;

    .line 644
    .line 645
    iget-object p3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 646
    .line 647
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 648
    .line 649
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 650
    .line 651
    .line 652
    move-result p3

    .line 653
    const v0, 0x3f66c41e

    .line 654
    .line 655
    .line 656
    mul-float/2addr p3, v0

    .line 657
    add-float/2addr p3, v1

    .line 658
    float-to-double v4, p3

    .line 659
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 660
    .line 661
    .line 662
    move-result-wide v4

    .line 663
    double-to-float p3, v4

    .line 664
    add-float/2addr p4, p3

    .line 665
    iget-object p3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 666
    .line 667
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 668
    .line 669
    invoke-static {p3, v3, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 670
    .line 671
    .line 672
    move-result p3

    .line 673
    float-to-double v2, p3

    .line 674
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v2

    .line 678
    double-to-float p3, v2

    .line 679
    add-float/2addr v0, p3

    .line 680
    iget-object p3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 681
    .line 682
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 683
    .line 684
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 685
    .line 686
    .line 687
    move-result p3

    .line 688
    const v3, 0x3f74a969    # 0.95571f

    .line 689
    .line 690
    .line 691
    mul-float/2addr p3, v3

    .line 692
    add-float/2addr p3, v1

    .line 693
    float-to-double v3, p3

    .line 694
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 695
    .line 696
    .line 697
    move-result-wide v3

    .line 698
    double-to-float p3, v3

    .line 699
    add-float/2addr v2, p3

    .line 700
    iget-object p0, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->a:Landroid/graphics/RectF;

    .line 701
    .line 702
    iget p3, p0, Landroid/graphics/RectF;->top:F

    .line 703
    .line 704
    invoke-static {p0, v6, v1}, Lkk;->r(Landroid/graphics/RectF;FF)F

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    float-to-double v3, p0

    .line 709
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 710
    .line 711
    .line 712
    move-result-wide v3

    .line 713
    double-to-float p0, v3

    .line 714
    add-float/2addr p3, p0

    .line 715
    invoke-direct {p2, p4, v0, v2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 716
    .line 717
    .line 718
    iput-object p2, p1, Loe3;->a:Landroid/graphics/RectF;

    .line 719
    .line 720
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v3, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v0, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Loe3;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v4, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v3, Loe3;->a:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v3, Loe3;->a:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    neg-float v5, v5

    .line 51
    const/high16 v6, 0x40400000    # 3.0f

    .line 52
    .line 53
    div-float/2addr v5, v6

    .line 54
    iget-object v3, v3, Loe3;->a:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    neg-float v3, v3

    .line 61
    div-float/2addr v3, v6

    .line 62
    invoke-virtual {v4, v5, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->setSelectedColor(I)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return v2
.end method

.method public setColors([I)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->f:[I

    .line 7
    .line 8
    return-void
.end method

.method public setOnColorSelectionListener(Lqe3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->d:Lqe3;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(Lre3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->b:Lre3;

    .line 2
    .line 3
    return-void
.end method

.method public setPopUpBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
