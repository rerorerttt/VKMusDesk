.class public final synthetic Llhf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfli;Landroidx/core/widget/NestedScrollView;ZLandroid/view/View;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Llhf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhf;->c:Ljava/lang/Object;

    iput-object p2, p0, Llhf;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Llhf;->b:Z

    iput-object p4, p0, Llhf;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzj3;Lf64;Lp16;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llhf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llhf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llhf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llhf;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Llhf;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Llhf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llhf;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Llhf;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Llhf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Llhf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lfli;

    .line 15
    .line 16
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, v4, v4, v4, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lfli;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move p0, v4

    .line 51
    :goto_0
    invoke-virtual {v0, v4, v4, v4, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    check-cast p0, Lzj3;

    .line 59
    .line 60
    check-cast v3, Lf64;

    .line 61
    .line 62
    check-cast v1, Lp16;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    const-string v4, "FirebaseCrashlytics"

    .line 66
    .line 67
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ln64;

    .line 73
    .line 74
    iget-object v0, v1, Lp16;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v3, v0, v2}, Ln64;->d(Lf64;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
