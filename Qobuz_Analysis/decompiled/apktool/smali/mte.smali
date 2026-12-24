.class public final Lmte;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/WindowManager$LayoutParams;

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmte;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    iput p1, p0, Lmte;->d:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    iput p1, p0, Lmte;->c:I

    .line 21
    .line 22
    iput-object p2, p0, Lmte;->e:Landroid/graphics/Rect;

    .line 23
    .line 24
    iput-object p3, p0, Lmte;->b:Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    return-void
.end method
