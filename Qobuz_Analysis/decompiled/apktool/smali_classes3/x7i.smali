.class public final Lx7i;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lgdi;


# direct methods
.method public constructor <init>(Lgdi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7i;->a:Lgdi;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v1, "PINCH"

    .line 10
    .line 11
    iget-object p0, p0, Lx7i;->a:Lgdi;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, p1}, Lgdi;->g(Ljava/lang/String;FF)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method
