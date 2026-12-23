.class public final Lgdi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcq4;


# static fields
.field public static n:Lgdi;


# instance fields
.field public a:Landroid/view/GestureDetector;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Ljava/lang/ref/WeakReference;

.field public final d:I

.field public final e:I

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public final l:Ljc;

.field public final m:Lbni;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lgdi;->h:J

    .line 7
    .line 8
    iput-wide v0, p0, Lgdi;->i:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lgdi;->j:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lgdi;->k:Z

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1d

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v1, Landroid/view/GestureDetector;

    .line 28
    .line 29
    new-instance v2, Lm7i;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lm7i;-><init>(Lgdi;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lgdi;->a:Landroid/view/GestureDetector;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    new-instance v2, Landroid/view/ScaleGestureDetector;

    .line 42
    .line 43
    new-instance v3, Lx7i;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lx7i;-><init>(Lgdi;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v0, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lgdi;->b:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lgdi;->j()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lgdi;->l:Ljc;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v0, Ly14;->a:Lnzi;

    .line 66
    .line 67
    new-instance v0, Ljc;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ljc;-><init>(Lcq4;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lgdi;->l:Ljc;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljc;->m()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lgdi;->d:I

    .line 82
    .line 83
    const/16 v0, 0xc8

    .line 84
    .line 85
    iput v0, p0, Lgdi;->e:I

    .line 86
    .line 87
    sget-object v0, Ly14;->H:Logg;

    .line 88
    .line 89
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lbni;

    .line 94
    .line 95
    iput-object v0, p0, Lgdi;->m:Lbni;

    .line 96
    .line 97
    return-void
.end method

.method public static f(Lbl7;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Ly14;->i()Ltui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lach;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2, v0}, Lach;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljdi;->r(Lach;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const-string v1, "Origin View is null"

    .line 34
    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    :try_start_1
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    sget-object v2, Luej;->a:Logg;

    .line 40
    .line 41
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Luej;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Luej;->a(Landroid/view/View;)Ljava/util/concurrent/Future;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    check-cast v2, Landroid/view/View;

    .line 60
    .line 61
    instance-of v2, v2, Landroid/widget/SeekBar;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const-string p1, "MOVE"

    .line 66
    .line 67
    :cond_1
    iget-object v2, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    check-cast v2, Landroid/view/View;

    .line 76
    .line 77
    instance-of v2, v2, Landroid/widget/CompoundButton;

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    iget-object p1, p0, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    check-cast p1, Landroid/view/View;

    .line 90
    .line 91
    instance-of v1, p1, Landroid/widget/CompoundButton;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    check-cast p1, Landroid/widget/CompoundButton;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 p1, 0x0

    .line 99
    :goto_0
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 p1, 0x0

    .line 107
    :goto_1
    if-eqz p1, :cond_4

    .line 108
    .line 109
    const-string p1, "DISABLE"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const-string p1, "ENABLE"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_6
    :goto_2
    invoke-static {}, Ly14;->i()Ltui;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v1, p1, p2, p0, v0}, Ltui;->g(Ljava/lang/String;Ljava/lang/String;Lbl7;Ljava/util/concurrent/Future;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    :catch_0
    const-string p0, "LUCIQ-Core"

    .line 156
    .line 157
    const-string p1, "Error while adding repro interaction"

    .line 158
    .line 159
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static i(Lbl7;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "TRACK_USER_STEPS"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lie6;->a:Lie6;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ltc2;->k()Lrui;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lrui;->u:I

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lrui;->b()Lrui;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-boolean v2, v2, Lrui;->A:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const-string v0, "APPLICATION_BACKGROUND"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, "APPLICATION_FOREGROUND"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_0
    :try_start_0
    invoke-static {}, Lzhj;->b()Lzhj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, p2, p1}, Lbl7;->a(Landroid/content/Context;Ljava/lang/String;)Ldmh;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, v0, Lzhj;->a:Lrbi;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lrbi;->a(Lbdi;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    const-string p0, "LUCIQ-Core"

    .line 66
    .line 67
    const-string p1, "Error while adding touch user step"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgdi;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgdi;->c:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lgdi;->a:Landroid/view/GestureDetector;

    .line 27
    .line 28
    iput-object v0, p0, Lgdi;->b:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;FF)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "LUCIQ-Core"

    .line 6
    .line 7
    sget-object v3, Ly14;->b:Liqi;

    .line 8
    .line 9
    if-eqz v3, :cond_5

    .line 10
    .line 11
    float-to-int v4, v0

    .line 12
    float-to-int v5, v1

    .line 13
    iget-object v6, v3, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v6, :cond_4

    .line 17
    .line 18
    move v6, v7

    .line 19
    :goto_0
    iget-object v8, v3, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ge v6, v8, :cond_4

    .line 26
    .line 27
    iget-object v8, v3, Liqi;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 28
    .line 29
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lyfi;

    .line 34
    .line 35
    instance-of v9, v8, Ljqi;

    .line 36
    .line 37
    if-eqz v9, :cond_3

    .line 38
    .line 39
    check-cast v8, Ljqi;

    .line 40
    .line 41
    iget-object v3, v8, Ljqi;->k:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lai/luciq/bug/invocation/invoker/b$e;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget v6, v3, Lai/luciq/bug/invocation/invoker/b$e;->e:F

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    cmpl-float v8, v6, v7

    .line 63
    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    iget v8, v3, Lai/luciq/bug/invocation/invoker/b$e;->f:F

    .line 67
    .line 68
    cmpl-float v7, v8, v7

    .line 69
    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v7, v7

    .line 78
    add-float/2addr v7, v6

    .line 79
    iget v9, v3, Lai/luciq/bug/invocation/invoker/b$e;->f:F

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    add-float/2addr v9, v3

    .line 87
    new-instance v3, Landroid/graphics/Rect;

    .line 88
    .line 89
    float-to-int v6, v6

    .line 90
    float-to-int v8, v8

    .line 91
    float-to-int v7, v7

    .line 92
    float-to-int v9, v9

    .line 93
    invoke-direct {v3, v6, v8, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    new-instance v3, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    :goto_3
    if-eqz v7, :cond_5

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    sget-object v3, Lfw9;->j:Lfw9;

    .line 115
    .line 116
    invoke-virtual {v3}, Lfw9;->c()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/4 v3, 0x0

    .line 132
    :goto_4
    if-eqz v8, :cond_d

    .line 133
    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    :try_start_0
    sget-object v4, Ly14;->v:Logg;

    .line 138
    .line 139
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lhbi;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v5, Ly14;->w:Lwmk;

    .line 149
    .line 150
    invoke-virtual {v5, v3}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object/from16 v5, p1

    .line 155
    .line 156
    invoke-virtual {v4, v3, v0, v1, v5}, Lhbi;->a(Lbl7;FFLjava/lang/String;)Lqgc;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v6, v1

    .line 166
    check-cast v6, Lbl7;

    .line 167
    .line 168
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v13, v0

    .line 171
    check-cast v13, Ljava/lang/String;

    .line 172
    .line 173
    if-nez v6, :cond_9

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    invoke-virtual {v6}, Lbl7;->e()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/16 v1, 0x8

    .line 181
    .line 182
    if-ne v0, v1, :cond_a

    .line 183
    .line 184
    const-string p0, "WebView detected, skipping user step tracking"

    .line 185
    .line 186
    invoke-static {v2, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    if-eqz v13, :cond_c

    .line 191
    .line 192
    iget-object v12, p0, Lgdi;->m:Lbni;

    .line 193
    .line 194
    if-nez v12, :cond_b

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    iget-object v0, v12, Lbni;->a:Lidi;

    .line 198
    .line 199
    iget-object v1, v12, Lbni;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v10, v12, Lbni;->b:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v9, Laf7;

    .line 204
    .line 205
    const/4 v14, 0x4

    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-direct/range {v9 .. v14}, Laf7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9, v1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_5
    new-instance v4, Ly4i;

    .line 214
    .line 215
    const/4 v9, 0x2

    .line 216
    move-object v5, p0

    .line 217
    move-object v7, v13

    .line 218
    invoke-direct/range {v4 .. v9}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    const-string p0, "USER-STEPS"

    .line 222
    .line 223
    invoke-static {v4, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    const-string v0, "Error while locating UI component"

    .line 230
    .line 231
    invoke-static {v2, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    :goto_6
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    float-to-int p2, p2

    .line 14
    int-to-float p2, p2

    .line 15
    invoke-virtual {p0, p1, v0, p2}, Lgdi;->g(Ljava/lang/String;FF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgdi;->c:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iput-object v2, p0, Lgdi;->a:Landroid/view/GestureDetector;

    .line 23
    .line 24
    iput-object v2, p0, Lgdi;->b:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgdi;->c:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    new-instance v1, Landroid/view/GestureDetector;

    .line 36
    .line 37
    new-instance v2, Lm7i;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lm7i;-><init>(Lgdi;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lgdi;->a:Landroid/view/GestureDetector;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    new-instance v2, Landroid/view/ScaleGestureDetector;

    .line 50
    .line 51
    new-instance v3, Lx7i;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lx7i;-><init>(Lgdi;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v0, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lgdi;->b:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    :cond_1
    return-void
.end method
