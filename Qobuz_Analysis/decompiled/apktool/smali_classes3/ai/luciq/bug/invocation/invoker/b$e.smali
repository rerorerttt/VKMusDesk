.class public Lai/luciq/bug/invocation/invoker/b$e;
.super Landroid/widget/ImageButton;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field public final b:Z

.field public final c:Lwki;

.field public d:J

.field public e:F

.field public f:F

.field public g:Z

.field public final synthetic h:Ljqi;


# direct methods
.method public constructor <init>(Ljqi;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lai/luciq/bug/invocation/invoker/b$e;->h:Ljqi;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lai/luciq/bug/invocation/invoker/b$e;->b:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lai/luciq/bug/invocation/invoker/b$e;->g:Z

    .line 11
    .line 12
    new-instance v0, Landroid/view/GestureDetector;

    .line 13
    .line 14
    new-instance v1, Ltki;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ltki;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lai/luciq/bug/invocation/invoker/b$e;->a:Landroid/view/GestureDetector;

    .line 23
    .line 24
    new-instance p1, Lwki;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lwki;-><init>(Lai/luciq/bug/invocation/invoker/b$e;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lai/luciq/bug/invocation/invoker/b$e;->c:Lwki;

    .line 30
    .line 31
    const p1, 0x7f0a0337

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lai/luciq/bug/invocation/invoker/b$e;->h:Ljqi;

    .line 2
    .line 3
    iput p1, v0, Ljqi;->b:I

    .line 4
    .line 5
    iput p2, v0, Ljqi;->c:I

    .line 6
    .line 7
    iget-object v1, v0, Ljqi;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 12
    .line 13
    iget v2, v0, Ljqi;->d:I

    .line 14
    .line 15
    sub-int p1, v2, p1

    .line 16
    .line 17
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 18
    .line 19
    iget v3, v0, Ljqi;->g:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget v3, v0, Ljqi;->f:I

    .line 25
    .line 26
    if-le v3, v2, :cond_0

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iget v2, v0, Ljqi;->h:F

    .line 30
    .line 31
    const/high16 v3, 0x42400000    # 48.0f

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    add-float/2addr v2, p1

    .line 35
    float-to-int p1, v2

    .line 36
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 37
    .line 38
    :cond_0
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    iget p1, v0, Ljqi;->e:I

    .line 41
    .line 42
    sub-int/2addr p1, p2

    .line 43
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lai/luciq/bug/invocation/invoker/b$e;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-static {}, Liqi;->k()Liqi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Liqi;->a:Lxk7;

    .line 6
    .line 7
    iget-object v0, v0, Lxk7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsj4;

    .line 10
    .line 11
    iget-object v0, v0, Lsj4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lew9;

    .line 14
    .line 15
    iget-object v1, p0, Lai/luciq/bug/invocation/invoker/b$e;->h:Ljqi;

    .line 16
    .line 17
    iget v2, v1, Ljqi;->b:I

    .line 18
    .line 19
    iget-object p0, p0, Lai/luciq/bug/invocation/invoker/b$e;->c:Lwki;

    .line 20
    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    sget-object v4, Lew9;->b:Lew9;

    .line 24
    .line 25
    if-ne v0, v4, :cond_2

    .line 26
    .line 27
    int-to-float v0, v2

    .line 28
    iget v2, v1, Ljqi;->d:I

    .line 29
    .line 30
    int-to-float v4, v2

    .line 31
    div-float/2addr v4, v3

    .line 32
    cmpl-float v0, v0, v4

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    iget v0, v1, Ljqi;->l:I

    .line 37
    .line 38
    sub-int/2addr v2, v0

    .line 39
    add-int/lit8 v2, v2, 0xa

    .line 40
    .line 41
    int-to-float v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 44
    .line 45
    :goto_0
    if-eqz p0, :cond_5

    .line 46
    .line 47
    iget v2, v1, Ljqi;->c:I

    .line 48
    .line 49
    iget v3, v1, Ljqi;->e:I

    .line 50
    .line 51
    iget v1, v1, Ljqi;->l:I

    .line 52
    .line 53
    sub-int v4, v3, v1

    .line 54
    .line 55
    if-le v2, v4, :cond_1

    .line 56
    .line 57
    mul-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    sub-int/2addr v3, v1

    .line 60
    int-to-float v1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    int-to-float v1, v2

    .line 63
    :goto_1
    iput v0, p0, Lwki;->c:F

    .line 64
    .line 65
    iput v1, p0, Lwki;->d:F

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lwki;->e:J

    .line 72
    .line 73
    iget-object v0, p0, Lwki;->b:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    int-to-float v0, v2

    .line 80
    iget v2, v1, Ljqi;->d:I

    .line 81
    .line 82
    int-to-float v4, v2

    .line 83
    div-float/2addr v4, v3

    .line 84
    cmpl-float v0, v0, v4

    .line 85
    .line 86
    if-ltz v0, :cond_3

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0xa

    .line 89
    .line 90
    int-to-float v0, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget v0, v1, Ljqi;->l:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, -0xa

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    :goto_2
    if-eqz p0, :cond_5

    .line 98
    .line 99
    iget v2, v1, Ljqi;->c:I

    .line 100
    .line 101
    iget v3, v1, Ljqi;->e:I

    .line 102
    .line 103
    iget v1, v1, Ljqi;->l:I

    .line 104
    .line 105
    sub-int v4, v3, v1

    .line 106
    .line 107
    if-le v2, v4, :cond_4

    .line 108
    .line 109
    mul-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    sub-int/2addr v3, v1

    .line 112
    int-to-float v1, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    int-to-float v1, v2

    .line 115
    :goto_3
    iput v0, p0, Lwki;->c:F

    .line 116
    .line 117
    iput v1, p0, Lwki;->d:F

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iput-wide v0, p0, Lwki;->e:J

    .line 124
    .line 125
    iget-object v0, p0, Lwki;->b:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lai/luciq/bug/invocation/invoker/b$e;->b:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lai/luciq/bug/invocation/invoker/b$e;->a:Landroid/view/GestureDetector;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invoker/b$e;->b()V

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lai/luciq/bug/invocation/invoker/b$e;->d:J

    .line 42
    .line 43
    iget-object p1, p0, Lai/luciq/bug/invocation/invoker/b$e;->c:Lwki;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v0, p1, Lwki;->b:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v3, p0, Lai/luciq/bug/invocation/invoker/b$e;->g:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-ne p1, v3, :cond_5

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iget-wide v7, p0, Lai/luciq/bug/invocation/invoker/b$e;->d:J

    .line 62
    .line 63
    sub-long/2addr v5, v7

    .line 64
    const-wide/16 v7, 0xc8

    .line 65
    .line 66
    cmp-long p1, v5, v7

    .line 67
    .line 68
    if-gez p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 71
    .line 72
    .line 73
    :cond_4
    iput-boolean v0, p0, Lai/luciq/bug/invocation/invoker/b$e;->g:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invoker/b$e;->b()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const/4 v0, 0x2

    .line 80
    if-ne p1, v0, :cond_7

    .line 81
    .line 82
    iget-boolean p1, p0, Lai/luciq/bug/invocation/invoker/b$e;->g:Z

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    iget p1, p0, Lai/luciq/bug/invocation/invoker/b$e;->e:F

    .line 87
    .line 88
    sub-float p1, v2, p1

    .line 89
    .line 90
    iget v5, p0, Lai/luciq/bug/invocation/invoker/b$e;->f:F

    .line 91
    .line 92
    sub-float v5, v4, v5

    .line 93
    .line 94
    iget-object v6, p0, Lai/luciq/bug/invocation/invoker/b$e;->h:Ljqi;

    .line 95
    .line 96
    iget v7, v6, Ljqi;->c:I

    .line 97
    .line 98
    int-to-float v7, v7

    .line 99
    add-float/2addr v7, v5

    .line 100
    const/high16 v5, 0x42480000    # 50.0f

    .line 101
    .line 102
    cmpl-float v5, v7, v5

    .line 103
    .line 104
    if-lez v5, :cond_6

    .line 105
    .line 106
    iget v5, v6, Ljqi;->b:I

    .line 107
    .line 108
    int-to-float v5, v5

    .line 109
    add-float/2addr v5, p1

    .line 110
    float-to-int p1, v5

    .line 111
    float-to-int v5, v7

    .line 112
    invoke-virtual {p0, p1, v5}, Lai/luciq/bug/invocation/invoker/b$e;->a(II)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object p1, v6, Ljqi;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-boolean v1, p0, Lai/luciq/bug/invocation/invoker/b$e;->g:Z

    .line 122
    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/16 v1, 0x32

    .line 132
    .line 133
    if-ge p1, v1, :cond_7

    .line 134
    .line 135
    iget-object p1, v6, Ljqi;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 152
    .line 153
    div-int/2addr v1, v0

    .line 154
    sub-int/2addr p1, v1

    .line 155
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/16 v0, 0xfa

    .line 160
    .line 161
    if-ge p1, v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invoker/b$e;->b()V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_1
    iput v2, p0, Lai/luciq/bug/invocation/invoker/b$e;->e:F

    .line 167
    .line 168
    iput v4, p0, Lai/luciq/bug/invocation/invoker/b$e;->f:F

    .line 169
    .line 170
    return v3
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lai/luciq/bug/invocation/invoker/b$e;->h:Ljqi;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    .line 6
    iput-object v1, v0, Ljqi;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
