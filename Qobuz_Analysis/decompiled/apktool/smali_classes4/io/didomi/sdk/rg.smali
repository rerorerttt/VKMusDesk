.class public final Lio/didomi/sdk/rg;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/rg$a;
    }
.end annotation


# instance fields
.field private final a:Lio/didomi/sdk/rg$a;

.field private final b:Ljava/util/List;

.field private final c:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/rg$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/rg;->a:Lio/didomi/sdk/rg$a;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lvbj;

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-direct {p1, p2, p0}, Lvbj;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/didomi/sdk/rg;->c:Landroid/view/View$OnKeyListener;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->setHasStableIds(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/rg;)Lio/didomi/sdk/rg$a;
    .locals 0

    .line 95
    iget-object p0, p0, Lio/didomi/sdk/rg;->a:Lio/didomi/sdk/rg$a;

    return-object p0
.end method

.method private static final a(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/didomi/sdk/y0;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    const/16 v0, 0x8

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method private static final a(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 81
    iget-object p0, p0, Lio/didomi/sdk/rg;->a:Lio/didomi/sdk/rg$a;

    invoke-interface {p0, p1}, Lio/didomi/sdk/rg$a;->a(I)V

    :cond_0
    return-void
.end method

.method private static final a(Lio/didomi/sdk/rg;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x15

    if-ne p2, p1, :cond_0

    .line 76
    iget-object p0, p0, Lio/didomi/sdk/rg;->a:Lio/didomi/sdk/rg$a;

    invoke-interface {p0}, Lio/didomi/sdk/rg$a;->a()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 12
    invoke-static {p0}, Lio/didomi/sdk/rg;->a(Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/rg;->a:Lio/didomi/sdk/rg$a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lio/didomi/sdk/rg$a;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final c(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/rg;->a:Lio/didomi/sdk/rg$a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lio/didomi/sdk/rg$a;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic d(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/rg;->b(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lio/didomi/sdk/rg;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/rg;->a(Lio/didomi/sdk/rg;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/rg;->a(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/rg;->c(Lio/didomi/sdk/rg;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/d;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lio/didomi/sdk/ng$a;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 85
    check-cast v2, Lio/didomi/sdk/ng;

    .line 86
    instance-of v2, v2, Lio/didomi/sdk/ng$a;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    .line 87
    iget-object v0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public final a(Lio/didomi/sdk/ng$h;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 91
    check-cast v2, Lio/didomi/sdk/ng;

    .line 92
    instance-of v3, v2, Lio/didomi/sdk/ng$h;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lio/didomi/sdk/ng$h;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lio/didomi/sdk/ng$h;->g()Lio/didomi/sdk/models/InternalVendor;

    move-result-object v4

    :cond_1
    invoke-virtual {p1}, Lio/didomi/sdk/ng$h;->g()Lio/didomi/sdk/models/InternalVendor;

    move-result-object v2

    invoke-static {v4, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-ltz v1, :cond_4

    .line 93
    iget-object v0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lio/didomi/sdk/ng;

    .line 23
    .line 24
    instance-of v3, v3, Lio/didomi/sdk/ng$h;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, -0x1

    .line 33
    :goto_1
    if-ltz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    add-int/lit8 v4, v1, 0x1

    .line 50
    .line 51
    if-ltz v1, :cond_2

    .line 52
    .line 53
    check-cast v3, Lio/didomi/sdk/ng$h;

    .line 54
    .line 55
    iget-object v5, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    invoke-interface {v5, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move v1, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {}, Laz7;->U()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/d;->notifyItemRangeChanged(II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/ng;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/ng;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/ng;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/ng;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    .line 205
    check-cast p1, Lio/didomi/sdk/sg;

    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/rg;->onBindViewHolder(Lio/didomi/sdk/sg;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;ILjava/util/List;)V
    .locals 0

    .line 200
    check-cast p1, Lio/didomi/sdk/sg;

    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/rg;->onBindViewHolder(Lio/didomi/sdk/sg;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/sg;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lio/didomi/sdk/vg;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lio/didomi/sdk/rg;->c:Landroid/view/View$OnKeyListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lio/didomi/sdk/vg;

    .line 16
    .line 17
    iget-object p0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p0, Lio/didomi/sdk/ng$f;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lio/didomi/sdk/vg;->a(Lio/didomi/sdk/ng$f;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v0, p1, Lio/didomi/sdk/rf;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lio/didomi/sdk/rf;

    .line 37
    .line 38
    iget-object p0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Lio/didomi/sdk/ng$b;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lio/didomi/sdk/rf;->a(Lio/didomi/sdk/ng$b;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    instance-of v0, p1, Lio/didomi/sdk/ug;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p1, Lio/didomi/sdk/ug;

    .line 58
    .line 59
    iget-object p0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Lio/didomi/sdk/ng$e;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lio/didomi/sdk/ug;->a(Lio/didomi/sdk/ng$e;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v0, p1, Lio/didomi/sdk/nf;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 79
    .line 80
    new-instance v1, Lvgj;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p0, p2, v2}, Lvgj;-><init>(Lio/didomi/sdk/rg;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lio/didomi/sdk/rg;->c:Landroid/view/View$OnKeyListener;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Lio/didomi/sdk/nf;

    .line 95
    .line 96
    iget-object v0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p2, Lio/didomi/sdk/ng$a;

    .line 106
    .line 107
    new-instance v0, Lio/didomi/sdk/rg$b;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lio/didomi/sdk/rg$b;-><init>(Lio/didomi/sdk/rg;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Lio/didomi/sdk/nf;->a(Lio/didomi/sdk/ng$a;Le17;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    instance-of v0, p1, Lio/didomi/sdk/og;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v0, Lio/didomi/sdk/ng$h;

    .line 130
    .line 131
    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 132
    .line 133
    new-instance v2, Lvgj;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-direct {v2, p0, p2, v3}, Lvgj;-><init>(Lio/didomi/sdk/rg;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lio/didomi/sdk/rg;->c:Landroid/view/View$OnKeyListener;

    .line 143
    .line 144
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Lio/didomi/sdk/og;

    .line 148
    .line 149
    new-instance p2, Lio/didomi/sdk/rg$c;

    .line 150
    .line 151
    invoke-direct {p2, p0, v0}, Lio/didomi/sdk/rg$c;-><init>(Lio/didomi/sdk/rg;Lio/didomi/sdk/ng$h;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, p2}, Lio/didomi/sdk/og;->a(Lio/didomi/sdk/ng$h;Lc17;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    instance-of v0, p1, Lio/didomi/sdk/wg;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    iget-object v0, p0, Lio/didomi/sdk/rg;->b:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v0, Lio/didomi/sdk/ng$g;

    .line 172
    .line 173
    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 174
    .line 175
    new-instance v2, Lvgj;

    .line 176
    .line 177
    const/4 v3, 0x2

    .line 178
    invoke-direct {v2, p0, p2, v3}, Lvgj;-><init>(Lio/didomi/sdk/rg;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lio/didomi/sdk/rg;->c:Landroid/view/View$OnKeyListener;

    .line 185
    .line 186
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 187
    .line 188
    .line 189
    check-cast p1, Lio/didomi/sdk/wg;

    .line 190
    .line 191
    new-instance p2, Lio/didomi/sdk/rg$d;

    .line 192
    .line 193
    invoke-direct {p2, p0}, Lio/didomi/sdk/rg$d;-><init>(Lio/didomi/sdk/rg;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0, p2}, Lio/didomi/sdk/wg;->a(Lio/didomi/sdk/ng$g;Lc17;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/sg;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 202
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/rg;->onBindViewHolder(Lio/didomi/sdk/sg;I)V

    return-void

    .line 203
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 204
    new-instance p1, Ljs7;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ljs7;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    .line 189
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/rg;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/sg;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/sg;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 9
    .line 10
    const-string p1, "Unknown viewType "

    .line 11
    .line 12
    invoke-static {p2, p1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_0
    new-instance p2, Lio/didomi/sdk/kg;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/p3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/p3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p0}, Lio/didomi/sdk/kg;-><init>(Lio/didomi/sdk/p3;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_1
    new-instance p2, Lio/didomi/sdk/og;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/g5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/g5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p0}, Lio/didomi/sdk/og;-><init>(Lio/didomi/sdk/g5;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_2
    new-instance p2, Lio/didomi/sdk/nf;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/v4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/v4;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p0}, Lio/didomi/sdk/nf;-><init>(Lio/didomi/sdk/v4;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_3
    new-instance p2, Lio/didomi/sdk/wg;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/j5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/j5;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {p2, p0}, Lio/didomi/sdk/wg;-><init>(Lio/didomi/sdk/j5;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_4
    new-instance p2, Lio/didomi/sdk/ug;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/h5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/h5;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, p0}, Lio/didomi/sdk/ug;-><init>(Lio/didomi/sdk/h5;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :pswitch_5
    new-instance p2, Lio/didomi/sdk/rf;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/w4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/w4;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-direct {p2, p0}, Lio/didomi/sdk/rf;-><init>(Lio/didomi/sdk/w4;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_6
    new-instance p2, Lio/didomi/sdk/vg;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/i5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/i5;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-direct {p2, p0}, Lio/didomi/sdk/vg;-><init>(Lio/didomi/sdk/i5;)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_7
    new-instance p2, Lio/didomi/sdk/lg;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/f5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/f5;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-direct {p2, p0}, Lio/didomi/sdk/lg;-><init>(Lio/didomi/sdk/f5;)V

    .line 185
    .line 186
    .line 187
    return-object p2

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
