.class public abstract Lio/didomi/sdk/db;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Lio/didomi/sdk/z8;

    invoke-direct {v0, p0}, Lio/didomi/sdk/z8;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lybe;)V

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Lio/didomi/sdk/db$b;

    invoke-direct {v0, p0, p1}, Lio/didomi/sdk/db$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {p0, v0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Lio/didomi/sdk/db$a;

    invoke-direct {v0, p0}, Lio/didomi/sdk/db$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1, v0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;Le17;Le17;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lio/didomi/sdk/y0;->c(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lio/didomi/sdk/db$d;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lio/didomi/sdk/db$d;-><init>(Landroidx/recyclerview/widget/RecyclerView;Le17;Le17;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;Le17;Le17;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 34
    new-instance p1, Lio/didomi/sdk/db$c;

    invoke-direct {p1, p0}, Lio/didomi/sdk/db$c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 35
    :cond_0
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/db;->a(Landroidx/recyclerview/widget/RecyclerView;Le17;Le17;)V

    return-void
.end method
