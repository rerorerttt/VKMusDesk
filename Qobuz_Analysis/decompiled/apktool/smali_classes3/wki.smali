.class public final Lwki;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/os/Handler;

.field public c:F

.field public d:F

.field public e:J

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lai/luciq/bug/invocation/invoker/b$e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwki;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwki;->f:Landroid/view/View;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwki;->b:Landroid/os/Handler;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lai/luciq/bug/invocation/invoker/d$e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwki;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwki;->f:Landroid/view/View;

    .line 22
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lwki;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lwki;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwki;->b:Landroid/os/Handler;

    .line 4
    .line 5
    const/high16 v2, 0x43c80000    # 400.0f

    .line 6
    .line 7
    iget-object v3, p0, Lwki;->f:Landroid/view/View;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lai/luciq/bug/invocation/invoker/d$e;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-wide v7, p0, Lwki;->e:J

    .line 27
    .line 28
    sub-long/2addr v5, v7

    .line 29
    long-to-float v0, v5

    .line 30
    div-float/2addr v0, v2

    .line 31
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lwki;->c:F

    .line 36
    .line 37
    iget-object v5, v3, Lai/luciq/bug/invocation/invoker/d$e;->H:Lc1j;

    .line 38
    .line 39
    iget v6, v5, Lc1j;->d:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    sub-float/2addr v2, v6

    .line 43
    mul-float/2addr v2, v0

    .line 44
    iget v7, p0, Lwki;->d:F

    .line 45
    .line 46
    iget v5, v5, Lc1j;->e:I

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    sub-float/2addr v7, v5

    .line 50
    mul-float/2addr v7, v0

    .line 51
    add-float/2addr v6, v2

    .line 52
    float-to-int v2, v6

    .line 53
    add-float/2addr v5, v7

    .line 54
    float-to-int v5, v5

    .line 55
    invoke-virtual {v3, v2, v5}, Lai/luciq/bug/invocation/invoker/d$e;->l(II)V

    .line 56
    .line 57
    .line 58
    cmpg-float v0, v0, v4

    .line 59
    .line 60
    if-gez v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    check-cast v3, Lai/luciq/bug/invocation/invoker/b$e;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-wide v7, p0, Lwki;->e:J

    .line 79
    .line 80
    sub-long/2addr v5, v7

    .line 81
    long-to-float v0, v5

    .line 82
    div-float/2addr v0, v2

    .line 83
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v2, p0, Lwki;->c:F

    .line 88
    .line 89
    iget-object v5, v3, Lai/luciq/bug/invocation/invoker/b$e;->h:Ljqi;

    .line 90
    .line 91
    iget v6, v5, Ljqi;->b:I

    .line 92
    .line 93
    int-to-float v6, v6

    .line 94
    sub-float/2addr v2, v6

    .line 95
    mul-float/2addr v2, v0

    .line 96
    iget v7, p0, Lwki;->d:F

    .line 97
    .line 98
    iget v5, v5, Ljqi;->c:I

    .line 99
    .line 100
    int-to-float v5, v5

    .line 101
    sub-float/2addr v7, v5

    .line 102
    mul-float/2addr v7, v0

    .line 103
    add-float/2addr v6, v2

    .line 104
    float-to-int v2, v6

    .line 105
    add-float/2addr v5, v7

    .line 106
    float-to-int v5, v5

    .line 107
    invoke-virtual {v3, v2, v5}, Lai/luciq/bug/invocation/invoker/b$e;->a(II)V

    .line 108
    .line 109
    .line 110
    cmpg-float v0, v0, v4

    .line 111
    .line 112
    if-gez v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
