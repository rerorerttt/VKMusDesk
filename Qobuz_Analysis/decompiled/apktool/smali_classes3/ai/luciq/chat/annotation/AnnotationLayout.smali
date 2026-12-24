.class public Lai/luciq/chat/annotation/AnnotationLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Lai/luciq/chat/annotation/AnnotationView;

.field public b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

.field public c:I

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Lai/luciq/chat/annotation/ShapeSuggestionsLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lai/luciq/chat/annotation/AnnotationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lai/luciq/chat/annotation/AnnotationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->d()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 14
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->d()V

    .line 15
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->b()V

    return-void
.end method

.method public static synthetic a(Lai/luciq/chat/annotation/AnnotationLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lai/luciq/chat/annotation/AnnotationLayout;->setAnnotationButtonsEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setAnnotationButtonsEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->g:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->i:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method private setViewSelector(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ls50;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ls50;-><init>(Lai/luciq/chat/annotation/AnnotationLayout;Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->l:Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lr50;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lr50;-><init>(Lai/luciq/chat/annotation/AnnotationLayout;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->setOnShapeSelectedListener(Lxkf;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lai/luciq/chat/annotation/AnnotationLayout;->setAnnotationButtonsEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lggi;->M()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    new-instance v2, Lu50;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lu50;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v2, Lf60;->b:Lf60;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lai/luciq/chat/annotation/AnnotationView;->setDrawingMode(Lf60;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lai/luciq/chat/annotation/AnnotationLayout;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lmoi;->J()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v2, v3}, Ldg5;->S(Landroid/widget/ImageView;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v2, p0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->getSelectedColor()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Lai/luciq/chat/annotation/AnnotationView;->setDrawingColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    new-instance v2, Lr50;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lr50;-><init>(Lai/luciq/chat/annotation/AnnotationLayout;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lai/luciq/chat/annotation/AnnotationView;->setOnActionDownListener(Lh60;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lr50;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lr50;-><init>(Lai/luciq/chat/annotation/AnnotationLayout;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lai/luciq/chat/annotation/AnnotationView;->setOnPathRecognizedListener(Lj60;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lr50;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lr50;-><init>(Lai/luciq/chat/annotation/AnnotationLayout;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lai/luciq/chat/annotation/AnnotationView;->setOnNewMagnifierAddingAbilityChangedListener(Li60;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    new-instance v3, Lt50;

    .line 99
    .line 100
    invoke-direct {v3, v0, p0, v1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->setOnColorSelectionListener(Lqe3;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f04030f

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lo58;->c0(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v1}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->setPopUpBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->e:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->g:Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->h:Landroid/widget/ImageView;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->i:Landroid/widget/ImageView;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->g:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lai/luciq/chat/annotation/AnnotationLayout;->setViewSelector(Landroid/widget/ImageView;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->i:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lai/luciq/chat/annotation/AnnotationLayout;->setViewSelector(Landroid/widget/ImageView;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x7f06010a

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->c:I

    .line 174
    .line 175
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d010c

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a02eb

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->d:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const v0, 0x7f0a0518

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->l:Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 32
    .line 33
    const v0, 0x7f0a02b6

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->e:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const v0, 0x7f0a02b5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->f:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v0, 0x7f0a02b9

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->g:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v0, 0x7f0a02b4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->h:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v0, 0x7f0a02bb

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->i:Landroid/widget/ImageView;

    .line 87
    .line 88
    const v0, 0x7f0a02ed

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->k:Landroid/view/View;

    .line 96
    .line 97
    const v0, 0x7f0a02ec

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lai/luciq/chat/annotation/AnnotationView;

    .line 105
    .line 106
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 107
    .line 108
    const v0, 0x7f0a031c

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 116
    .line 117
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 118
    .line 119
    const v0, 0x7f0a00a1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->j:Landroid/view/View;

    .line 127
    .line 128
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lai/luciq/chat/annotation/AnnotationLayout;->d:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Lai/luciq/bug/view/IconView;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lai/luciq/chat/annotation/AnnotationLayout;->d:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/TextView;

    .line 29
    .line 30
    iget v3, p0, Lai/luciq/chat/annotation/AnnotationLayout;->c:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget v1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->c:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Ldg5;->S(Landroid/widget/ImageView;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->h:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget p0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->c:I

    .line 48
    .line 49
    invoke-static {v0, p0}, Ldg5;->S(Landroid/widget/ImageView;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzw1;->t(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {v1, v2}, Lzw1;->t(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Lmoi;->J()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->k:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->k:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public getAnnotatedBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationView;->k()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->l:Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0x7f0a02b6

    .line 13
    .line 14
    .line 15
    if-ne p1, v0, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    sget-object v0, Lf60;->b:Lf60;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lai/luciq/chat/annotation/AnnotationView;->setDrawingMode(Lf60;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->e()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->f:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {}, Lmoi;->J()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0, p1}, Ldg5;->S(Landroid/widget/ImageView;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    const v0, 0x7f0a02b9

    .line 57
    .line 58
    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lai/luciq/chat/annotation/AnnotationView;->h()V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->c()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    const v0, 0x7f0a02b4

    .line 73
    .line 74
    .line 75
    if-ne p1, v0, :cond_8

    .line 76
    .line 77
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    sget-object v0, Lf60;->c:Lf60;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lai/luciq/chat/annotation/AnnotationView;->setDrawingMode(Lf60;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->e()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->h:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-static {}, Lmoi;->J()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p1, v0}, Ldg5;->S(Landroid/widget/ImageView;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->c()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_8
    const v0, 0x7f0a02bb

    .line 103
    .line 104
    .line 105
    if-ne p1, v0, :cond_10

    .line 106
    .line 107
    iget-object p1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 108
    .line 109
    if-eqz p1, :cond_f

    .line 110
    .line 111
    iget-object v0, p1, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 112
    .line 113
    if-eqz v0, :cond_f

    .line 114
    .line 115
    iget-object v0, p1, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 116
    .line 117
    iget-object v1, v0, Lj1j;->d:Ljava/util/Stack;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x1

    .line 125
    if-lez v1, :cond_c

    .line 126
    .line 127
    iget-object v1, v0, Lj1j;->d:Ljava/util/Stack;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ltwi;

    .line 134
    .line 135
    iget-object v4, v1, Ltwi;->e:Ljava/util/Stack;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-lez v4, :cond_a

    .line 142
    .line 143
    iget-object v0, v1, Ltwi;->e:Ljava/util/Stack;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljli;

    .line 150
    .line 151
    iput-object v0, v1, Ltwi;->d:Ljli;

    .line 152
    .line 153
    iget-object v0, v1, Ltwi;->e:Ljava/util/Stack;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    iget-object v0, v1, Ltwi;->b:Lx8j;

    .line 162
    .line 163
    iput-object v0, v1, Ltwi;->a:Lx8j;

    .line 164
    .line 165
    :cond_9
    iget-object v0, v1, Ltwi;->a:Lx8j;

    .line 166
    .line 167
    iget-object v4, v1, Ltwi;->d:Ljli;

    .line 168
    .line 169
    iget-object v1, v1, Ltwi;->c:Ljli;

    .line 170
    .line 171
    invoke-virtual {v0, v4, v1, v3}, Lx8j;->f(Ljli;Ljli;Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_a
    iget-object v4, v0, Lj1j;->d:Ljava/util/Stack;

    .line 176
    .line 177
    iget-object v5, v0, Lj1j;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_b

    .line 184
    .line 185
    iget-object v5, v0, Lj1j;->c:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_b
    iget-object v0, v0, Lj1j;->a:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v5, -0x1

    .line 200
    if-eq v0, v5, :cond_d

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_c
    :goto_2
    move-object v1, v2

    .line 207
    :cond_d
    if-eqz v1, :cond_e

    .line 208
    .line 209
    iget-object v0, v1, Ltwi;->a:Lx8j;

    .line 210
    .line 211
    instance-of v0, v0, Lfaj;

    .line 212
    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    iget v0, p1, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 216
    .line 217
    sub-int/2addr v0, v3

    .line 218
    iput v0, p1, Lai/luciq/chat/annotation/AnnotationView;->H:I

    .line 219
    .line 220
    invoke-virtual {p1}, Lai/luciq/chat/annotation/AnnotationView;->j()V

    .line 221
    .line 222
    .line 223
    :cond_e
    invoke-static {v2}, Lai/luciq/chat/annotation/AnnotationView;->setSelectedMarkUpDrawable(Ltwi;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lai/luciq/chat/annotation/AnnotationView;->m()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    :cond_f
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->c()V

    .line 233
    .line 234
    .line 235
    :cond_10
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lai/luciq/chat/annotation/AnnotationLayout;->b:Lai/luciq/chat/annotation/ColorPickerPopUpView;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Lai/luciq/chat/annotation/ColorPickerPopUpView;->getSelectedColor()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lai/luciq/chat/annotation/AnnotationView;->setDrawingColor(I)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v0, "drawingMode"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lf60;

    .line 29
    .line 30
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->e()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lf60;->c:Lf60;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->h:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-static {}, Lmoi;->J()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1}, Ldg5;->S(Landroid/widget/ImageView;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-static {}, Lmoi;->J()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0, v1}, Ldg5;->S(Landroid/widget/ImageView;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string v0, "instabug_annotation_layout"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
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
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "instabug_annotation_layout"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationView;->getDrawingMode()Lf60;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "drawingMode"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/luciq/chat/annotation/AnnotationView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lai/luciq/chat/annotation/AnnotationLayout;->setAnnotationButtonsEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lai/luciq/chat/annotation/AnnotationLayout;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
