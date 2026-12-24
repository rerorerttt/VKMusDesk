.class public final Lio/didomi/sdk/w6;
.super Lebe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Z

.field private final b:Le17;

.field private c:Lqgc;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZLe17;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lio/didomi/sdk/w6;->a:Z

    .line 11
    .line 12
    iput-object p3, p0, Lio/didomi/sdk/w6;->b:Le17;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance p3, Lio/didomi/sdk/w6$a;

    .line 21
    .line 22
    invoke-direct {p3, p0}, Lio/didomi/sdk/w6$a;-><init>(Lio/didomi/sdk/w6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/d;->registerAdapterDataObserver(Labe;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p2, Lio/didomi/sdk/w6$c;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lio/didomi/sdk/w6$c;-><init>(Lio/didomi/sdk/w6;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lio/didomi/sdk/w6$b;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lio/didomi/sdk/w6$b;-><init>(Lio/didomi/sdk/w6;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZLe17;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 47
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/w6;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLe17;)V

    return-void
.end method

.method private final a(I)I
    .locals 2

    .line 142
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/w6;->b:Le17;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_0

    const/4 p0, -0x1

    return p0
.end method

.method private final a(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lio/didomi/sdk/w6;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, -0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/d;->getItemViewType(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lio/didomi/sdk/w6;->c:Lqgc;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v2, v2, Lqgc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, p1, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lio/didomi/sdk/w6;->c:Lqgc;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v2, v2, Lqgc;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Landroidx/recyclerview/widget/i;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/recyclerview/widget/i;->getItemViewType()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lio/didomi/sdk/w6;->c:Lqgc;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroidx/recyclerview/widget/i;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    return-object v1

    .line 71
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2, p2, v0}, Landroidx/recyclerview/widget/d;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move-object v0, v1

    .line 83
    :goto_0
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, v0, p1}, Landroidx/recyclerview/widget/d;->onBindViewHolder(Landroidx/recyclerview/widget/i;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v2, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p2, v2}, Lio/didomi/sdk/w6;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lqgc;

    .line 107
    .line 108
    invoke-direct {p2, p1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lio/didomi/sdk/w6;->c:Lqgc;

    .line 112
    .line 113
    :cond_6
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object p0, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_7
    return-object v1
.end method

.method private final a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;
    .locals 4

    .line 126
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 128
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 129
    invoke-static {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 130
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    if-le v3, p2, :cond_0

    .line 131
    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-gt v2, p2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/w6;)Lqgc;
    .locals 0

    .line 120
    iget-object p0, p0, Lio/didomi/sdk/w6;->c:Lqgc;

    return-object p0
.end method

.method private final a(Landroid/graphics/Canvas;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 121
    invoke-virtual {p4}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    int-to-float p0, p0

    int-to-float p3, p3

    .line 122
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p4

    .line 123
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 144
    :try_start_0
    iget-boolean v1, p0, Lio/didomi/sdk/w6;->a:Z

    if-nez v1, :cond_0

    .line 145
    invoke-virtual {p5}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p5}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, p4

    invoke-virtual {p1, v1, p4, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 146
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 147
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, p4

    int-to-float p4, v2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p4, v2

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr p4, v2

    float-to-int p4, p4

    .line 148
    invoke-virtual {p1, v1, p4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 149
    :goto_0
    invoke-virtual {p5}, Landroid/view/View;->getPaddingStart()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p5

    sub-int/2addr p3, p5

    int-to-float p3, p3

    invoke-virtual {p1, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 151
    iget-boolean p0, p0, Lio/didomi/sdk/w6;->a:Z

    if-eqz p0, :cond_1

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 4

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    add-int/2addr v3, v2

    .line 135
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    invoke-static {p0, v3, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, v2

    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    invoke-static {v0, p1, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    .line 140
    invoke-virtual {p2, p0, p1}, Landroid/view/View;->measure(II)V

    .line 141
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p2, v1, v1, p0, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/w6;Lqgc;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lio/didomi/sdk/w6;->c:Lqgc;

    return-void
.end method


# virtual methods
.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lube;)V
    .locals 7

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
    invoke-super {p0, p1, p2, p3}, Lebe;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lube;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 v0, -0x1

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Landroidx/recyclerview/widget/i;->getAbsoluteAdapterPosition()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p3, v0

    .line 34
    :goto_0
    if-ne p3, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-direct {p0, p3, p2}, Lio/didomi/sdk/w6;->a(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, p3

    .line 53
    invoke-direct {p0, p2, v1}, Lio/didomi/sdk/w6;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :cond_4
    iget-object p3, p0, Lio/didomi/sdk/w6;->b:Le17;

    .line 61
    .line 62
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->getAbsoluteAdapterPosition()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p3, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    move-object v6, p2

    .line 95
    invoke-direct/range {v1 .. v6}, Lio/didomi/sdk/w6;->a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    move-object v1, p0

    .line 100
    move-object v2, p1

    .line 101
    move-object v6, p2

    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-direct {v1, v2, v3, p0, v6}, Lio/didomi/sdk/w6;->a(Landroid/graphics/Canvas;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
