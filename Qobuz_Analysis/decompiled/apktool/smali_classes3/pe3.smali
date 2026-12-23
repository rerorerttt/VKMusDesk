.class public final Lpe3;
.super Lw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final t:Landroid/graphics/Rect;


# instance fields
.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public final j:[I

.field public final k:Landroid/view/accessibility/AccessibilityManager;

.field public final l:Landroid/view/View;

.field public m:Lz56;

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:I

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpe3;->t:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lai/luciq/chat/annotation/ColorPickerPopUpView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpe3;->q:I

    .line 77
    invoke-direct {p0, p1}, Lpe3;-><init>(Landroid/view/View;)V

    .line 78
    iput-object p1, p0, Lpe3;->r:Ljava/lang/Object;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030003

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpe3;->s:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lw6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpe3;->g:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpe3;->h:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpe3;->i:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lpe3;->j:[I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    iput v0, p0, Lpe3;->n:I

    .line 33
    .line 34
    iput v0, p0, Lpe3;->o:I

    .line 35
    .line 36
    iput v0, p0, Lpe3;->p:I

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lpe3;->l:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "accessibility"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 53
    .line 54
    iput-object v0, p0, Lpe3;->k:Landroid/view/accessibility/AccessibilityManager;

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    const-string p0, "View may not be null"

    .line 71
    .line 72
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method

.method public constructor <init>(Lith;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lpe3;->q:I

    .line 80
    invoke-virtual {p1}, Lith;->e()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lpe3;-><init>(Landroid/view/View;)V

    .line 81
    iput-object p1, p0, Lpe3;->r:Ljava/lang/Object;

    .line 82
    new-instance p1, Lach;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lach;-><init>(ILjava/lang/Object;)V

    .line 83
    new-instance v0, Logg;

    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 85
    iput-object v0, p0, Lpe3;->s:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lpe3;->k:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x7

    .line 23
    const/16 v3, 0x100

    .line 24
    .line 25
    const/16 v4, 0x80

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/high16 v6, -0x80000000

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/16 p1, 0xa

    .line 37
    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    iget p1, p0, Lpe3;->p:I

    .line 43
    .line 44
    if-eq p1, v6, :cond_8

    .line 45
    .line 46
    if-ne p1, v6, :cond_2

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    iput v6, p0, Lpe3;->p:I

    .line 51
    .line 52
    invoke-virtual {p0, v6, v4}, Lpe3;->d(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v3}, Lpe3;->d(II)V

    .line 56
    .line 57
    .line 58
    return v5

    .line 59
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget v1, p0, Lpe3;->q:I

    .line 68
    .line 69
    iget-object v7, p0, Lpe3;->r:Ljava/lang/Object;

    .line 70
    .line 71
    packed-switch v1, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    check-cast v7, Lith;

    .line 75
    .line 76
    iget v1, v7, Lith;->a:I

    .line 77
    .line 78
    packed-switch v1, :pswitch_data_1

    .line 79
    .line 80
    .line 81
    iget-object v1, v7, Lith;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lai/luciq/survey/ui/custom/e;

    .line 84
    .line 85
    move v7, v2

    .line 86
    :goto_0
    iget-object v8, v1, Lai/luciq/survey/ui/custom/e;->F:[Landroid/graphics/Rect;

    .line 87
    .line 88
    array-length v9, v8

    .line 89
    if-ge v7, v9, :cond_5

    .line 90
    .line 91
    aget-object v8, v8, v7

    .line 92
    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    float-to-int v9, v0

    .line 96
    float-to-int v10, p1

    .line 97
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    add-int/2addr v7, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v7, v6

    .line 109
    goto :goto_2

    .line 110
    :pswitch_0
    iget-object v1, v7, Lith;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lai/luciq/survey/ui/custom/d;

    .line 113
    .line 114
    iget-object v1, v1, Lai/luciq/survey/ui/custom/d;->i:Ljava/util/ArrayList;

    .line 115
    .line 116
    move v7, v2

    .line 117
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ge v7, v8, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Landroid/graphics/Rect;

    .line 128
    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    float-to-int v9, v0

    .line 132
    float-to-int v10, p1

    .line 133
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_1
    check-cast v7, Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float p1, p1

    .line 150
    invoke-virtual {v7}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->getCheckCircleColorList()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    div-float/2addr p1, v1

    .line 160
    div-float/2addr v0, p1

    .line 161
    float-to-int p1, v0

    .line 162
    invoke-virtual {v7}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->getCheckCircleColorList()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    :goto_2
    iget p1, p0, Lpe3;->p:I

    .line 175
    .line 176
    if-ne p1, v7, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iput v7, p0, Lpe3;->p:I

    .line 180
    .line 181
    invoke-virtual {p0, v7, v4}, Lpe3;->d(II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1, v3}, Lpe3;->d(II)V

    .line 185
    .line 186
    .line 187
    :goto_3
    if-eq v7, v6, :cond_8

    .line 188
    .line 189
    :goto_4
    return v5

    .line 190
    :cond_8
    :goto_5
    return v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Ll7;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lpe3;->l:Landroid/view/View;

    .line 5
    .line 6
    const/4 v4, -0x1

    .line 7
    if-ne p1, v4, :cond_4

    .line 8
    .line 9
    invoke-static {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v4, Ll7;

    .line 14
    .line 15
    invoke-direct {v4, p1}, Ll7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 16
    .line 17
    .line 18
    sget-object v5, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v6, p0, Lpe3;->q:I

    .line 29
    .line 30
    iget-object p0, p0, Lpe3;->r:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v6, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast p0, Lith;

    .line 36
    .line 37
    iget p0, p0, Lith;->a:I

    .line 38
    .line 39
    packed-switch p0, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    new-instance p0, Llz7;

    .line 43
    .line 44
    const/4 v6, 0x5

    .line 45
    invoke-direct {p0, v1, v6, v1}, Ljz7;-><init>(III)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    new-instance p0, Llz7;

    .line 54
    .line 55
    const/16 v6, 0xa

    .line 56
    .line 57
    invoke-direct {p0, v2, v6, v1}, Ljz7;-><init>(III)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_1
    check-cast p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 69
    .line 70
    invoke-virtual {p0}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->getCheckCircleColorList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    move v6, v2

    .line 79
    :goto_1
    if-ge v6, p0, :cond_0

    .line 80
    .line 81
    invoke-static {v6, v6, v1, v5}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    :goto_2
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-lez p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gtz p0, :cond_1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    const-string p0, "Views cannot have both real and virtual children"

    .line 100
    .line 101
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    :goto_4
    if-ge v2, p0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v0, v4, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 122
    .line 123
    invoke-virtual {v0, v3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    return-object v4

    .line 130
    :cond_4
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v6, Ll7;

    .line 135
    .line 136
    invoke-direct {v6, v5}, Ll7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 143
    .line 144
    .line 145
    const-string v7, "android.view.View"

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lpe3;->t:Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ll7;->j(Landroid/graphics/Rect;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ll7;->k(Landroid/graphics/Rect;)V

    .line 156
    .line 157
    .line 158
    iput v4, v6, Ll7;->b:I

    .line 159
    .line 160
    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, v6}, Lpe3;->c(ILl7;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ll7;->f()Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-nez v8, :cond_6

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    const-string p0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    .line 180
    .line 181
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_6
    :goto_5
    iget-object v8, p0, Lpe3;->h:Landroid/graphics/Rect;

    .line 186
    .line 187
    invoke-virtual {v5, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    .line 188
    .line 189
    .line 190
    iget-object v9, p0, Lpe3;->g:Landroid/graphics/Rect;

    .line 191
    .line 192
    invoke-virtual {v5, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    invoke-virtual {v9, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_7

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    const-string p0, "Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()"

    .line 209
    .line 210
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_8
    :goto_6
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    and-int/lit8 v11, v10, 0x40

    .line 219
    .line 220
    if-nez v11, :cond_15

    .line 221
    .line 222
    const/16 v11, 0x80

    .line 223
    .line 224
    and-int/2addr v10, v11

    .line 225
    if-nez v10, :cond_14

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iput p1, v6, Ll7;->c:I

    .line 239
    .line 240
    invoke-virtual {v5, v3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 241
    .line 242
    .line 243
    iget v0, p0, Lpe3;->n:I

    .line 244
    .line 245
    if-ne v0, p1, :cond_9

    .line 246
    .line 247
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v11}, Ll7;->a(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x40

    .line 258
    .line 259
    invoke-virtual {v6, v0}, Ll7;->a(I)V

    .line 260
    .line 261
    .line 262
    :goto_7
    iget v0, p0, Lpe3;->o:I

    .line 263
    .line 264
    if-ne v0, p1, :cond_a

    .line 265
    .line 266
    move p1, v1

    .line 267
    goto :goto_8

    .line 268
    :cond_a
    move p1, v2

    .line 269
    :goto_8
    if-eqz p1, :cond_b

    .line 270
    .line 271
    const/4 v0, 0x2

    .line 272
    invoke-virtual {v6, v0}, Ll7;->a(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_b
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    invoke-virtual {v6, v1}, Ll7;->a(I)V

    .line 283
    .line 284
    .line 285
    :cond_c
    :goto_9
    invoke-virtual {v5, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lpe3;->j:[I

    .line 289
    .line 290
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget-object v5, v6, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    invoke-virtual {v6, v8}, Ll7;->j(Landroid/graphics/Rect;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Landroid/graphics/Rect;

    .line 305
    .line 306
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 310
    .line 311
    .line 312
    iget v8, v6, Ll7;->b:I

    .line 313
    .line 314
    if-eq v8, v4, :cond_d

    .line 315
    .line 316
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    new-instance v10, Ll7;

    .line 321
    .line 322
    invoke-direct {v10, v8}, Ll7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 323
    .line 324
    .line 325
    new-instance v8, Landroid/graphics/Rect;

    .line 326
    .line 327
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 328
    .line 329
    .line 330
    iget v11, v6, Ll7;->b:I

    .line 331
    .line 332
    :goto_a
    if-eq v11, v4, :cond_d

    .line 333
    .line 334
    iput v4, v10, Ll7;->b:I

    .line 335
    .line 336
    iget-object v12, v10, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 337
    .line 338
    invoke-virtual {v12, v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v7}, Ll7;->j(Landroid/graphics/Rect;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v11, v10}, Lpe3;->c(ILl7;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    .line 348
    .line 349
    .line 350
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 351
    .line 352
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 353
    .line 354
    invoke-virtual {v0, v11, v12}, Landroid/graphics/Rect;->offset(II)V

    .line 355
    .line 356
    .line 357
    iget v11, v10, Ll7;->b:I

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_d
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 361
    .line 362
    .line 363
    aget v4, p1, v2

    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    sub-int/2addr v4, v7

    .line 370
    aget v7, p1, v1

    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    sub-int/2addr v7, v8

    .line 377
    invoke-virtual {v0, v4, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v0}, Ll7;->k(Landroid/graphics/Rect;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    iget-object p0, p0, Lpe3;->i:Landroid/graphics/Rect;

    .line 387
    .line 388
    invoke-virtual {v3, p0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_13

    .line 393
    .line 394
    aget v0, p1, v2

    .line 395
    .line 396
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    sub-int/2addr v0, v2

    .line 401
    aget p1, p1, v1

    .line 402
    .line 403
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    sub-int/2addr p1, v2

    .line 408
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_13

    .line 416
    .line 417
    invoke-virtual {v6, v9}, Ll7;->k(Landroid/graphics/Rect;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eqz p0, :cond_f

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    if-eqz p0, :cond_10

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    :goto_b
    instance-of p1, p0, Landroid/view/View;

    .line 439
    .line 440
    if-eqz p1, :cond_12

    .line 441
    .line 442
    check-cast p0, Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    const/4 v0, 0x0

    .line 449
    cmpg-float p1, p1, v0

    .line 450
    .line 451
    if-lez p1, :cond_13

    .line 452
    .line 453
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eqz p1, :cond_11

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    goto :goto_b

    .line 465
    :cond_12
    if-eqz p0, :cond_13

    .line 466
    .line 467
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 468
    .line 469
    .line 470
    :cond_13
    :goto_c
    return-object v6

    .line 471
    :cond_14
    const-string p0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 472
    .line 473
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :cond_15
    const-string p0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 478
    .line 479
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILl7;)V
    .locals 9

    .line 1
    iget v0, p0, Lpe3;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lpe3;->s:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object p0, p0, Lpe3;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lith;

    .line 11
    .line 12
    iget v0, p0, Lith;->a:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    packed-switch v0, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lai/luciq/survey/ui/custom/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lith;->b(Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Ll7;->y(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lai/luciq/survey/ui/custom/e;

    .line 41
    .line 42
    if-lez p1, :cond_0

    .line 43
    .line 44
    add-int/lit8 v0, p1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, p1

    .line 48
    :goto_0
    iget-object v5, p0, Lai/luciq/survey/ui/custom/e;->q:Landroid/graphics/RectF;

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    iget v6, p0, Lai/luciq/survey/ui/custom/e;->E:F

    .line 57
    .line 58
    iget v7, p0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 59
    .line 60
    add-float/2addr v6, v7

    .line 61
    mul-float/2addr v6, v0

    .line 62
    add-float/2addr v6, v2

    .line 63
    iget v0, v5, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    new-instance v2, Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 68
    .line 69
    .line 70
    float-to-int v5, v0

    .line 71
    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    float-to-int v5, v6

    .line 74
    iput v5, v2, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    iget v5, p0, Lai/luciq/survey/ui/custom/e;->l:F

    .line 77
    .line 78
    add-float/2addr v0, v5

    .line 79
    float-to-int v0, v0

    .line 80
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    add-float/2addr v6, v5

    .line 83
    float-to-int v0, v6

    .line 84
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    sub-int/2addr p1, v4

    .line 87
    iget-object p0, p0, Lai/luciq/survey/ui/custom/e;->F:[Landroid/graphics/Rect;

    .line 88
    .line 89
    aput-object v2, p0, p1

    .line 90
    .line 91
    :goto_1
    if-nez v2, :cond_2

    .line 92
    .line 93
    new-instance v2, Landroid/graphics/Rect;

    .line 94
    .line 95
    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p2, v2}, Ll7;->j(Landroid/graphics/Rect;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :pswitch_0
    invoke-virtual {p0, p1}, Lith;->h(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, v0}, Ll7;->y(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lai/luciq/survey/ui/custom/d;

    .line 112
    .line 113
    iget-object v0, p0, Lai/luciq/survey/ui/custom/d;->i:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    if-ltz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-lt p1, v5, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget p0, p0, Lai/luciq/survey/ui/custom/d;->r:I

    .line 131
    .line 132
    int-to-double v5, p0

    .line 133
    const-wide v7, 0x3ffb333333333333L    # 1.7

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    div-double/2addr v5, v7

    .line 139
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    double-to-int p0, v5

    .line 144
    new-instance v2, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 153
    .line 154
    .line 155
    iput p0, v2, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 158
    .line 159
    new-instance v2, Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {p2, v2}, Ll7;->j(Landroid/graphics/Rect;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    check-cast v1, Logg;

    .line 168
    .line 169
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Le7;

    .line 174
    .line 175
    invoke-virtual {p2, p0}, Ll7;->b(Le7;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v4}, Ll7;->s(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p2, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 182
    .line 183
    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_1
    const-string v0, "ColorPickerPopUpView"

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    check-cast v1, [Ljava/lang/String;

    .line 193
    .line 194
    aget-object v0, v1, p1

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "Button"

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Ll7;->u(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x10

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ll7;->a(I)V

    .line 207
    .line 208
    .line 209
    check-cast p0, Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 210
    .line 211
    invoke-virtual {p0}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->getCheckCircleColorList()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Loe3;

    .line 220
    .line 221
    iget-object p0, p0, Loe3;->a:Landroid/graphics/RectF;

    .line 222
    .line 223
    new-instance p1, Landroid/graphics/Rect;

    .line 224
    .line 225
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p1}, Ll7;->j(Landroid/graphics/Rect;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 4

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lpe3;->k:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpe3;->l:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v2, -0x1

    .line 25
    if-eq p1, v2, :cond_4

    .line 26
    .line 27
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1}, Lpe3;->b(I)Ll7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Ll7;->f()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string p0, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    .line 101
    .line 102
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v0, p2}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-interface {v1, v0, p2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    return-void
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Lo7;
    .locals 0

    .line 1
    iget-object p1, p0, Lpe3;->m:Lz56;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lz56;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lz56;-><init>(Lpe3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpe3;->m:Lz56;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lpe3;->m:Lz56;

    .line 13
    .line 14
    return-object p0
.end method
