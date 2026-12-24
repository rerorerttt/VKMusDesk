.class public final Lm7i;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Landroid/view/MotionEvent;

.field public final synthetic b:Lgdi;


# direct methods
.method public constructor <init>(Lgdi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7i;->b:Lgdi;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lm7i;->b:Lgdi;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgdi;->k:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ly14;->i()Ltui;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ltui;->i()V

    .line 12
    .line 13
    .line 14
    const-string v0, "DOUBLE_TAP"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lgdi;->h(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lgdi;->k:Z

    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lm7i;->a:Landroid/view/MotionEvent;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lm7i;->a:Landroid/view/MotionEvent;

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lm7i;->b:Lgdi;

    .line 6
    .line 7
    const-string p1, "FLING"

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lgdi;->h(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm7i;->b:Lgdi;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgdi;->j:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "LONG_PRESS"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lgdi;->h(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lgdi;->j:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
