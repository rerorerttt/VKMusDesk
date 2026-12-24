.class public Lai/luciq/bug/invocation/invoker/d$e;
.super Lai/luciq/bug/view/floatingactionbutton/c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic I:I


# instance fields
.field public final B:Landroid/view/GestureDetector;

.field public final C:Lwki;

.field public D:J

.field public E:F

.field public F:F

.field public G:Z

.field public final synthetic H:Lc1j;


# direct methods
.method public constructor <init>(Lc1j;Landroid/app/Activity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lai/luciq/bug/invocation/invoker/d$e;->H:Lc1j;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lai/luciq/bug/view/floatingactionbutton/a;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lai/luciq/bug/invocation/invoker/d$e;->G:Z

    .line 8
    .line 9
    new-instance p1, Landroid/view/GestureDetector;

    .line 10
    .line 11
    new-instance v0, Ltki;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ltki;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lai/luciq/bug/invocation/invoker/d$e;->B:Landroid/view/GestureDetector;

    .line 21
    .line 22
    new-instance p1, Lwki;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lwki;-><init>(Lai/luciq/bug/invocation/invoker/d$e;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lai/luciq/bug/invocation/invoker/d$e;->C:Lwki;

    .line 28
    .line 29
    const p1, 0x7f0a0337

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final l(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lai/luciq/bug/invocation/invoker/d$e;->H:Lc1j;

    .line 2
    .line 3
    iput p1, v0, Lc1j;->d:I

    .line 4
    .line 5
    iput p2, v0, Lc1j;->e:I

    .line 6
    .line 7
    iget-object v1, v0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 12
    .line 13
    iget v2, v0, Lc1j;->f:I

    .line 14
    .line 15
    sub-int p1, v2, p1

    .line 16
    .line 17
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 18
    .line 19
    iget v3, v0, Lc1j;->i:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget v3, v0, Lc1j;->h:I

    .line 25
    .line 26
    if-le v3, v2, :cond_0

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iget v2, v0, Lc1j;->j:F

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
    iget p1, v0, Lc1j;->g:I

    .line 41
    .line 42
    sub-int/2addr p1, p2

    .line 43
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lai/luciq/bug/invocation/invoker/d$e;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lai/luciq/bug/invocation/invoker/d$e;->H:Lc1j;

    .line 2
    .line 3
    iget v1, v0, Lc1j;->d:I

    .line 4
    .line 5
    iget v2, v0, Lc1j;->f:I

    .line 6
    .line 7
    div-int/lit8 v2, v2, 0x2

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lc1j;->t:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-boolean v2, v0, Lc1j;->E:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, Lc1j;->D:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lc1j;->D:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lc1j;->f(Landroid/app/Activity;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, v0, Lc1j;->e:I

    .line 42
    .line 43
    iget v4, v0, Lc1j;->g:I

    .line 44
    .line 45
    sub-int/2addr v4, v2

    .line 46
    div-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    if-lt v3, v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v2, v0, Lc1j;->u:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v2, v0, Lc1j;->e:I

    .line 55
    .line 56
    iget v3, v0, Lc1j;->g:I

    .line 57
    .line 58
    div-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    if-lt v2, v3, :cond_3

    .line 61
    .line 62
    iget v2, v0, Lc1j;->v:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget v2, v0, Lc1j;->u:I

    .line 66
    .line 67
    :goto_1
    iget-object p0, p0, Lai/luciq/bug/invocation/invoker/d$e;->C:Lwki;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    int-to-float v0, v1

    .line 72
    int-to-float v1, v2

    .line 73
    iput v0, p0, Lwki;->c:F

    .line 74
    .line 75
    iput v1, p0, Lwki;->d:F

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lwki;->e:J

    .line 82
    .line 83
    iget-object v0, p0, Lwki;->b:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lai/luciq/bug/invocation/invoker/d$e;->B:Landroid/view/GestureDetector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invoker/d$e;->m()V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, p0, Lai/luciq/bug/invocation/invoker/d$e;->D:J

    .line 38
    .line 39
    iget-object p1, p0, Lai/luciq/bug/invocation/invoker/d$e;->C:Lwki;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Lwki;->b:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-boolean v2, p0, Lai/luciq/bug/invocation/invoker/d$e;->G:Z

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_3
    if-ne p1, v2, :cond_5

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iget-wide v6, p0, Lai/luciq/bug/invocation/invoker/d$e;->D:J

    .line 59
    .line 60
    sub-long/2addr v4, v6

    .line 61
    const-wide/16 v6, 0xc8

    .line 62
    .line 63
    cmp-long p1, v4, v6

    .line 64
    .line 65
    if-gez p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 68
    .line 69
    .line 70
    :cond_4
    iput-boolean v0, p0, Lai/luciq/bug/invocation/invoker/d$e;->G:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invoker/d$e;->m()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_5
    const/4 v4, 0x2

    .line 78
    if-ne p1, v4, :cond_c

    .line 79
    .line 80
    iget-boolean p1, p0, Lai/luciq/bug/invocation/invoker/d$e;->G:Z

    .line 81
    .line 82
    if-eqz p1, :cond_c

    .line 83
    .line 84
    iget p1, p0, Lai/luciq/bug/invocation/invoker/d$e;->E:F

    .line 85
    .line 86
    sub-float p1, v1, p1

    .line 87
    .line 88
    iget v5, p0, Lai/luciq/bug/invocation/invoker/d$e;->F:F

    .line 89
    .line 90
    sub-float v5, v3, v5

    .line 91
    .line 92
    iget-object v6, p0, Lai/luciq/bug/invocation/invoker/d$e;->H:Lc1j;

    .line 93
    .line 94
    iget v7, v6, Lc1j;->e:I

    .line 95
    .line 96
    int-to-float v7, v7

    .line 97
    add-float/2addr v7, v5

    .line 98
    const/high16 v8, 0x42480000    # 50.0f

    .line 99
    .line 100
    cmpl-float v8, v7, v8

    .line 101
    .line 102
    if-lez v8, :cond_b

    .line 103
    .line 104
    iget v8, v6, Lc1j;->d:I

    .line 105
    .line 106
    int-to-float v8, v8

    .line 107
    add-float/2addr v8, p1

    .line 108
    float-to-int v8, v8

    .line 109
    float-to-int v7, v7

    .line 110
    invoke-virtual {p0, v8, v7}, Lai/luciq/bug/invocation/invoker/d$e;->l(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lc1j;->n()V

    .line 114
    .line 115
    .line 116
    iget-boolean v7, v6, Lc1j;->m:Z

    .line 117
    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    cmpl-float v8, p1, v7

    .line 122
    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    cmpl-float v7, v5, v7

    .line 126
    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    mul-float v7, p1, v5

    .line 130
    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    cmpl-float v7, v7, v8

    .line 134
    .line 135
    if-gtz v7, :cond_7

    .line 136
    .line 137
    :cond_6
    mul-float/2addr p1, v5

    .line 138
    const/high16 v5, -0x40800000    # -1.0f

    .line 139
    .line 140
    cmpg-float p1, p1, v5

    .line 141
    .line 142
    if-gez p1, :cond_a

    .line 143
    .line 144
    :cond_7
    iget-object p1, v6, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iget-object v5, v6, Lc1j;->p:Lai/luciq/bug/view/floatingactionbutton/b;

    .line 149
    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object p1, v6, Lc1j;->y:Landroid/widget/FrameLayout;

    .line 156
    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    iget-object v5, v6, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    iput-boolean v0, v6, Lc1j;->m:Z

    .line 167
    .line 168
    :cond_a
    invoke-virtual {v6}, Lc1j;->k()V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-boolean p1, p0, Lai/luciq/bug/invocation/invoker/d$e;->G:Z

    .line 172
    .line 173
    if-nez p1, :cond_c

    .line 174
    .line 175
    iget-object p1, v6, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const/16 v0, 0x32

    .line 186
    .line 187
    if-ge p1, v0, :cond_c

    .line 188
    .line 189
    iget-object p1, v6, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 206
    .line 207
    div-int/2addr v0, v4

    .line 208
    sub-int/2addr p1, v0

    .line 209
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const/16 v0, 0xfa

    .line 214
    .line 215
    if-ge p1, v0, :cond_c

    .line 216
    .line 217
    invoke-virtual {p0}, Lai/luciq/bug/invocation/invoker/d$e;->m()V

    .line 218
    .line 219
    .line 220
    :cond_c
    :goto_1
    iput v1, p0, Lai/luciq/bug/invocation/invoker/d$e;->E:F

    .line 221
    .line 222
    iput v3, p0, Lai/luciq/bug/invocation/invoker/d$e;->F:F

    .line 223
    .line 224
    return v2
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lai/luciq/bug/invocation/invoker/d$e;->H:Lc1j;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    .line 6
    iput-object v1, v0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
