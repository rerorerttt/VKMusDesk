.class public final synthetic Lfy9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Ljy9;


# direct methods
.method public synthetic constructor <init>(Ljy9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy9;->a:Ljy9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfy9;->a:Ljy9;

    .line 2
    .line 3
    sget-object v0, Lkze;->c:Lkze;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lkze;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljy9;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
