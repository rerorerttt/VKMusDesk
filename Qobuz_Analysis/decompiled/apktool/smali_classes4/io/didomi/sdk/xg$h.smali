.class public final Lio/didomi/sdk/xg$h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/rg$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/xg;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/xg;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/xg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    return-void
.end method

.method public static synthetic b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lio/didomi/sdk/xg$h;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 82
    iget-object v0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/didomi/sdk/y0;->c(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lio/didomi/sdk/xg;->a(Lio/didomi/sdk/xg;Z)V

    .line 83
    iget-object p0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    invoke-static {p0}, Lio/didomi/sdk/xg;->b(Lio/didomi/sdk/xg;)Lio/didomi/sdk/tc;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lio/didomi/sdk/tc;->b()V

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/xg;->c(Lio/didomi/sdk/xg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    .line 11
    .line 12
    invoke-static {v0}, Lio/didomi/sdk/xg;->d(Lio/didomi/sdk/xg;)Lio/didomi/sdk/yg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lio/didomi/sdk/yg;->e(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    .line 20
    .line 21
    invoke-static {v0}, Lio/didomi/sdk/xg;->a(Lio/didomi/sdk/xg;)Lio/didomi/sdk/c3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, v0, Lio/didomi/sdk/c3;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/recyclerview/widget/d;->getItemCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    invoke-static {v0}, Lio/didomi/sdk/eb;->b(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-le p1, v2, :cond_3

    .line 53
    .line 54
    :cond_1
    invoke-static {v0}, Lio/didomi/sdk/eb;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    if-eq p1, v1, :cond_3

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    new-instance v1, Ldhi;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {v1, v0, p1, v2}, Ldhi;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lio/didomi/sdk/models/InternalVendor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object v0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    invoke-static {v0}, Lio/didomi/sdk/xg;->d(Lio/didomi/sdk/xg;)Lio/didomi/sdk/yg;

    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lio/didomi/sdk/yg;->C(Lio/didomi/sdk/models/InternalVendor;)V

    .line 80
    invoke-virtual {v0, p1}, Lio/didomi/sdk/oi;->A(Lio/didomi/sdk/models/InternalVendor;)V

    .line 81
    iget-object p0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    invoke-virtual {p0}, Lio/didomi/sdk/xg;->d()V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 84
    iget-object v0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    invoke-static {v0}, Lio/didomi/sdk/xg;->d(Lio/didomi/sdk/xg;)Lio/didomi/sdk/yg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/didomi/sdk/yg;->c(Z)V

    .line 85
    iget-object p1, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    invoke-static {p1}, Lio/didomi/sdk/xg;->a(Lio/didomi/sdk/xg;)Lio/didomi/sdk/c3;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lio/didomi/sdk/c3;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lio/didomi/sdk/rg;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lio/didomi/sdk/rg;

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    invoke-static {p1}, Lio/didomi/sdk/xg;->d(Lio/didomi/sdk/xg;)Lio/didomi/sdk/yg;

    move-result-object p1

    invoke-virtual {p1}, Lio/didomi/sdk/yg;->D0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/didomi/sdk/rg;->a(Ljava/util/List;)V

    .line 86
    :cond_2
    iget-object p0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    invoke-static {p0}, Lio/didomi/sdk/xg;->f(Lio/didomi/sdk/xg;)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/xg$h;->a:Lio/didomi/sdk/xg;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/xg;->e(Lio/didomi/sdk/xg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
