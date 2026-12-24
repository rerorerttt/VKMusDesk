.class public final Lyj8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lzj8;


# direct methods
.method public constructor <init>(Lzj8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj8;->b:Lzj8;

    .line 5
    .line 6
    iget-object v0, p1, Lzj8;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    new-instance v1, Lxj8;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lxj8;-><init>(Lyj8;I)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lvj8;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1}, Lvj8;-><init>(Lzj8;Landroid/app/Activity;Lxj8;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "open_keyboard_task"

    .line 26
    .line 27
    invoke-static {p0, p1}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyj8;->b:Lzj8;

    .line 2
    .line 3
    iget-object v1, v0, Lzj8;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    new-instance v2, Lxj8;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lxj8;-><init>(Lyj8;I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lvj8;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, v2}, Lvj8;-><init>(Lzj8;Landroid/app/Activity;Lxj8;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "open_keyboard_task"

    .line 23
    .line 24
    invoke-static {p0, v0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
