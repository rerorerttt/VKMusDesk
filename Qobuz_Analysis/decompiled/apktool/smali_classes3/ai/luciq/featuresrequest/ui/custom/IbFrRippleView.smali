.class public Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/os/Handler;

.field public h:F

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:I

.field public p:F

.field public q:Landroid/view/animation/ScaleAnimation;

.field public r:Ljava/lang/Boolean;

.field public s:Ljava/lang/Boolean;

.field public t:Ljava/lang/Integer;

.field public u:Landroid/graphics/Paint;

.field public v:Landroid/graphics/Bitmap;

.field public w:I

.field public x:I

.field public y:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 57
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance p1, Lrw6;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->a:Ljava/lang/Runnable;

    const/16 p1, 0xa

    .line 59
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    const/16 p1, 0xc8

    .line 60
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    const/16 v0, 0x5a

    .line 61
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->i:Z

    .line 64
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 65
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->k:I

    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->l:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 67
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->m:F

    .line 68
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->n:F

    .line 69
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->o:I

    const/4 p1, 0x2

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrw6;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 16
    .line 17
    const/16 v0, 0xc8

    .line 18
    .line 19
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    .line 20
    .line 21
    const/16 v1, 0x5a

    .line 22
    .line 23
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->i:Z

    .line 30
    .line 31
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 32
    .line 33
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->k:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->l:I

    .line 37
    .line 38
    const/high16 v1, -0x40800000    # -1.0f

    .line 39
    .line 40
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->m:F

    .line 41
    .line 42
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->n:F

    .line 43
    .line 44
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->o:I

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 72
    new-instance p3, Lrw6;

    const/16 v0, 0x1d

    invoke-direct {p3, v0, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->a:Ljava/lang/Runnable;

    const/16 p3, 0xa

    .line 73
    iput p3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    const/16 p3, 0xc8

    .line 74
    iput p3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    const/16 v0, 0x5a

    .line 75
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->i:Z

    .line 78
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 79
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->k:I

    const/4 v0, -0x1

    .line 80
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->l:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 81
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->m:F

    .line 82
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->n:F

    .line 83
    iput p3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->o:I

    const/4 p3, 0x2

    .line 84
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 85
    invoke-virtual {p0, p1, p2}, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lc3e;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f060131

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->w:I

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->r:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->s:Ljava/lang/Boolean;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    const/16 v2, 0xc8

    .line 67
    .line 68
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    iget v3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 76
    .line 77
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 82
    .line 83
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->x:I

    .line 98
    .line 99
    new-instance v0, Landroid/os/Handler;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->g:Landroid/os/Handler;

    .line 105
    .line 106
    const/16 v0, 0x9

    .line 107
    .line 108
    const v4, 0x3f83d70a    # 1.03f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->p:F

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->o:I

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 126
    .line 127
    .line 128
    new-instance p2, Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 139
    .line 140
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->w:I

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 153
    .line 154
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Landroid/view/GestureDetector;

    .line 163
    .line 164
    new-instance v0, Lg60;

    .line 165
    .line 166
    invoke-direct {v0, v1, p0}, Lg60;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->y:Landroid/view/GestureDetector;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    iget-boolean v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->i:Z

    .line 16
    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->r:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->q:Landroid/view/animation/ScaleAnimation;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->b:I

    .line 33
    .line 34
    iget v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->c:I

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    .line 42
    .line 43
    iget-object v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x2

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    iget v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    .line 55
    .line 56
    div-float/2addr v1, v3

    .line 57
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    .line 58
    .line 59
    :cond_1
    iget v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    .line 60
    .line 61
    iget v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->x:I

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    sub-float/2addr v1, v2

    .line 65
    iput v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    .line 66
    .line 67
    iget-object v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->s:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->m:F

    .line 86
    .line 87
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->n:F

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    int-to-float p1, p1

    .line 95
    div-float/2addr p1, v3

    .line 96
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->m:F

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    div-float/2addr p1, v3

    .line 104
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->n:F

    .line 105
    .line 106
    :goto_1
    iput-boolean v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->i:Z

    .line 107
    .line 108
    iget-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ne p1, v2, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->v:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->v:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/widget/AdapterView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroid/widget/AdapterView;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v2, v4}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getOnItemLongClickListener()Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getOnItemLongClickListener()Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v3, p0

    .line 41
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    move-object v3, p0

    .line 46
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    .line 12
    .line 13
    iget v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 14
    .line 15
    iget v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 16
    .line 17
    mul-int/2addr v1, v2

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    iput-boolean v4, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->i:Z

    .line 23
    .line 24
    iput v4, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 25
    .line 26
    iput v3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->l:I

    .line 27
    .line 28
    iput v4, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->k:I

    .line 29
    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x17

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->g:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->a:Ljava/lang/Runnable;

    .line 46
    .line 47
    int-to-long v5, v2

    .line 48
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->m:F

    .line 59
    .line 60
    iget v1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->n:F

    .line 61
    .line 62
    iget v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    .line 63
    .line 64
    iget v5, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    iget v6, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 68
    .line 69
    int-to-float v6, v6

    .line 70
    mul-float/2addr v5, v6

    .line 71
    iget v6, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    div-float/2addr v5, v6

    .line 75
    mul-float/2addr v5, v2

    .line 76
    iget-object v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 82
    .line 83
    const-string v1, "#ffff4444"

    .line 84
    .line 85
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x1

    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->v:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 106
    .line 107
    int-to-float v5, v2

    .line 108
    iget v6, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 109
    .line 110
    int-to-float v7, v6

    .line 111
    mul-float/2addr v5, v7

    .line 112
    iget v8, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    .line 113
    .line 114
    int-to-float v9, v8

    .line 115
    div-float/2addr v5, v9

    .line 116
    const v9, 0x3ecccccd    # 0.4f

    .line 117
    .line 118
    .line 119
    cmpl-float v5, v5, v9

    .line 120
    .line 121
    if-lez v5, :cond_4

    .line 122
    .line 123
    iget v5, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->l:I

    .line 124
    .line 125
    if-ne v5, v3, :cond_3

    .line 126
    .line 127
    mul-int/2addr v2, v6

    .line 128
    sub-int/2addr v8, v2

    .line 129
    iput v8, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->l:I

    .line 130
    .line 131
    :cond_3
    iget v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->k:I

    .line 132
    .line 133
    add-int/2addr v2, v1

    .line 134
    iput v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->k:I

    .line 135
    .line 136
    iget v3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->h:F

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    mul-float/2addr v2, v7

    .line 140
    iget v5, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->l:I

    .line 141
    .line 142
    int-to-float v5, v5

    .line 143
    div-float/2addr v2, v5

    .line 144
    mul-float/2addr v2, v3

    .line 145
    float-to-int v2, v2

    .line 146
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->v:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    invoke-static {v0, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v3, Landroid/graphics/Canvas;

    .line 163
    .line 164
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v6, Landroid/graphics/Rect;

    .line 173
    .line 174
    iget v7, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->m:F

    .line 175
    .line 176
    int-to-float v2, v2

    .line 177
    sub-float v8, v7, v2

    .line 178
    .line 179
    float-to-int v8, v8

    .line 180
    iget v9, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->n:F

    .line 181
    .line 182
    sub-float v10, v9, v2

    .line 183
    .line 184
    float-to-int v10, v10

    .line 185
    add-float/2addr v7, v2

    .line 186
    float-to-int v7, v7

    .line 187
    add-float/2addr v9, v2

    .line 188
    float-to-int v9, v9

    .line 189
    invoke-direct {v6, v8, v10, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 196
    .line 197
    .line 198
    iget v4, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->m:F

    .line 199
    .line 200
    iget v7, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->n:F

    .line 201
    .line 202
    invoke-virtual {v3, v4, v7, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 206
    .line 207
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 208
    .line 209
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->v:Landroid/graphics/Bitmap;

    .line 216
    .line 217
    invoke-virtual {v3, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 230
    .line 231
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->w:I

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-ne p1, v1, :cond_6

    .line 243
    .line 244
    iget p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 245
    .line 246
    int-to-float p1, p1

    .line 247
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 248
    .line 249
    int-to-float v0, v0

    .line 250
    mul-float/2addr p1, v0

    .line 251
    iget v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    .line 252
    .line 253
    int-to-float v2, v2

    .line 254
    div-float/2addr p1, v2

    .line 255
    const v2, 0x3f19999a    # 0.6f

    .line 256
    .line 257
    .line 258
    cmpl-float p1, p1, v2

    .line 259
    .line 260
    iget-object v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 261
    .line 262
    iget v3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    .line 263
    .line 264
    if-lez p1, :cond_5

    .line 265
    .line 266
    int-to-float p1, v3

    .line 267
    iget v3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->k:I

    .line 268
    .line 269
    int-to-float v3, v3

    .line 270
    mul-float/2addr v3, v0

    .line 271
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->l:I

    .line 272
    .line 273
    int-to-float v0, v0

    .line 274
    div-float/2addr v3, v0

    .line 275
    mul-float/2addr v3, p1

    .line 276
    sub-float/2addr p1, v3

    .line 277
    float-to-int p1, p1

    .line 278
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_5
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_6
    iget-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->u:Landroid/graphics/Paint;

    .line 287
    .line 288
    iget v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    .line 289
    .line 290
    int-to-float v0, v0

    .line 291
    iget v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 292
    .line 293
    int-to-float v2, v2

    .line 294
    iget v3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 295
    .line 296
    int-to-float v3, v3

    .line 297
    mul-float/2addr v2, v3

    .line 298
    iget v3, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    .line 299
    .line 300
    int-to-float v3, v3

    .line 301
    div-float/2addr v2, v3

    .line 302
    mul-float/2addr v2, v0

    .line 303
    sub-float/2addr v0, v2

    .line 304
    float-to-int v0, v0

    .line 305
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 306
    .line 307
    .line 308
    :goto_0
    iget p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 309
    .line 310
    add-int/2addr p1, v1

    .line 311
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->j:I

    .line 312
    .line 313
    :cond_7
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getFrameRate()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getRippleAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getRippleColor()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public getRippleDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getRipplePadding()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public getRippleType()Lqn7;
    .locals 1

    .line 1
    invoke-static {}, Lqn7;->values()[Lqn7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    return-object p0
.end method

.method public getZoomDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public getZoomScale()F
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->b:I

    .line 5
    .line 6
    iput p2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->c:I

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 9
    .line 10
    iget v2, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->p:F

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 p3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v5, p1, p3

    .line 16
    .line 17
    int-to-float p1, p2

    .line 18
    div-float v6, p1, p3

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    move v4, v2

    .line 25
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->q:Landroid/view/animation/ScaleAnimation;

    .line 29
    .line 30
    iget p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->o:I

    .line 31
    .line 32
    int-to-long p1, p1

    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->q:Landroid/view/animation/ScaleAnimation;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->q:Landroid/view/animation/ScaleAnimation;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->y:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->b(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->c(Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public setCentered(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnRippleCompleteListener(Lpn7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRippleAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setRippleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public setRippleDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setRipplePadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setRippleType(Lqn7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->t:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method

.method public setZoomDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public setZoomScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->p:F

    .line 2
    .line 3
    return-void
.end method

.method public setZooming(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
