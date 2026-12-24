.class public final Lio/didomi/sdk/sd;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/sd$a;
    }
.end annotation


# instance fields
.field private final a:Lio/didomi/sdk/sd$a;

.field private final b:Ljava/util/List;

.field private final c:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/sd$a;Ljava/util/List;)V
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
    iput-object p1, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lvbj;

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    invoke-direct {p1, p2, p0}, Lvbj;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/didomi/sdk/sd;->c:Landroid/view/View$OnKeyListener;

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

.method public static final synthetic a(Lio/didomi/sdk/sd;)Lio/didomi/sdk/sd$a;
    .locals 0

    .line 94
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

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

.method private static final a(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 82
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    invoke-interface {p0, p1}, Lio/didomi/sdk/sd$a;->a(I)V

    :cond_0
    return-void
.end method

.method private static final a(Lio/didomi/sdk/sd;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    invoke-interface {p0}, Lio/didomi/sdk/sd$a;->b()V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/sd;Lio/didomi/sdk/qd$b;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    invoke-virtual {p1}, Lio/didomi/sdk/qd$b;->e()I

    move-result p2

    invoke-virtual {p1}, Lio/didomi/sdk/qd$b;->d()Lio/didomi/sdk/e1;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lio/didomi/sdk/sd$a;->a(ILio/didomi/sdk/e1;)V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/sd;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x15

    if-ne p2, p1, :cond_0

    .line 76
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    invoke-interface {p0}, Lio/didomi/sdk/sd$a;->a()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final a(Lio/didomi/sdk/sd;Landroid/view/View;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x15

    const/4 v0, 0x1

    if-ne p3, p2, :cond_0

    .line 83
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    invoke-interface {p0}, Lio/didomi/sdk/sd$a;->a()V

    return v0

    :cond_0
    const/16 p0, 0x16

    if-ne p3, p0, :cond_1

    .line 84
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 80
    invoke-static {p0}, Lio/didomi/sdk/sd;->a(Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 76
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    invoke-interface {p0, p1}, Lio/didomi/sdk/sd$a;->a(I)V

    :cond_0
    return-void
.end method

.method private static final b(Lio/didomi/sdk/sd;Landroid/view/View;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x15

    const/4 v0, 0x1

    if-ne p3, p2, :cond_0

    .line 77
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    invoke-interface {p0}, Lio/didomi/sdk/sd$a;->a()V

    return v0

    :cond_0
    const/16 p0, 0x16

    if-ne p3, p0, :cond_1

    .line 78
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_1

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final c(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lio/didomi/sdk/sd$a;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic c(Lio/didomi/sdk/sd;Landroid/view/View;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 12
    invoke-static {p0, p1, p2, p3, p4}, Lio/didomi/sdk/sd;->a(Lio/didomi/sdk/sd;Landroid/view/View;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static final d(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lio/didomi/sdk/sd$a;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final e(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lio/didomi/sdk/sd$a;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic f(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sd;->d(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lio/didomi/sdk/sd;Lio/didomi/sdk/qd$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/sd;->a(Lio/didomi/sdk/sd;Lio/didomi/sdk/qd$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sd;->a(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lio/didomi/sdk/sd;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sd;->a(Lio/didomi/sdk/sd;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sd;->c(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sd;->b(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/sd;->e(Lio/didomi/sdk/sd;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lio/didomi/sdk/sd;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/sd;->a(Lio/didomi/sdk/sd;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lio/didomi/sdk/sd;Landroid/view/View;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/didomi/sdk/sd;->b(Lio/didomi/sdk/sd;Landroid/view/View;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/d;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lio/didomi/sdk/qd$c;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 90
    check-cast v2, Lio/didomi/sdk/qd;

    .line 91
    instance-of v2, v2, Lio/didomi/sdk/qd$c;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    .line 92
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public final a(Lio/didomi/sdk/qd$d;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 97
    check-cast v2, Lio/didomi/sdk/qd;

    .line 98
    instance-of v3, v2, Lio/didomi/sdk/qd$d;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lio/didomi/sdk/qd$d;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lio/didomi/sdk/qd$d;->d()Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    move-result-object v4

    :cond_1
    invoke-virtual {p1}, Lio/didomi/sdk/qd$d;->d()Lio/didomi/sdk/purpose/common/model/PurposeCategory;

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

    .line 99
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final a(Lio/didomi/sdk/qd$i;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 103
    check-cast v2, Lio/didomi/sdk/qd;

    .line 104
    instance-of v3, v2, Lio/didomi/sdk/qd$i;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lio/didomi/sdk/qd$i;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lio/didomi/sdk/qd$i;->d()Lio/didomi/sdk/models/InternalPurpose;

    move-result-object v4

    :cond_1
    invoke-virtual {p1}, Lio/didomi/sdk/qd$i;->d()Lio/didomi/sdk/models/InternalPurpose;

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

    .line 105
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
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
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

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
    check-cast v3, Lio/didomi/sdk/qd;

    .line 23
    .line 24
    instance-of v3, v3, Lio/didomi/sdk/qd$d;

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
    check-cast v3, Lio/didomi/sdk/qd$d;

    .line 54
    .line 55
    iget-object v5, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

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

.method public final b(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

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
    check-cast v3, Lio/didomi/sdk/qd;

    .line 23
    .line 24
    instance-of v3, v3, Lio/didomi/sdk/qd$i;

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
    check-cast v3, Lio/didomi/sdk/qd$i;

    .line 54
    .line 55
    iget-object v5, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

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
    iget-object p0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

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
    iget-object p0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/qd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/qd;->a()J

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
    iget-object p0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/qd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/qd;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    .line 328
    check-cast p1, Lio/didomi/sdk/td;

    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/sd;->onBindViewHolder(Lio/didomi/sdk/td;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;ILjava/util/List;)V
    .locals 0

    .line 323
    check-cast p1, Lio/didomi/sdk/td;

    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/sd;->onBindViewHolder(Lio/didomi/sdk/td;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/td;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lio/didomi/sdk/wd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lio/didomi/sdk/sd;->c:Landroid/view/View$OnKeyListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lio/didomi/sdk/wd;

    .line 16
    .line 17
    iget-object p0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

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
    check-cast p0, Lio/didomi/sdk/qd$l;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lio/didomi/sdk/wd;->a(Lio/didomi/sdk/qd$l;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v0, p1, Lio/didomi/sdk/bd;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lio/didomi/sdk/bd;

    .line 37
    .line 38
    iget-object p0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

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
    check-cast p0, Lio/didomi/sdk/qd$e;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lio/didomi/sdk/bd;->a(Lio/didomi/sdk/qd$e;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    instance-of v0, p1, Lio/didomi/sdk/vd;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p1, Lio/didomi/sdk/vd;

    .line 58
    .line 59
    iget-object p0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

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
    check-cast p0, Lio/didomi/sdk/qd$k;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lio/didomi/sdk/vd;->a(Lio/didomi/sdk/qd$k;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v0, p1, Lio/didomi/sdk/zc;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 80
    .line 81
    new-instance v2, Lchj;

    .line 82
    .line 83
    invoke-direct {v2, p0, p2, v1}, Lchj;-><init>(Lio/didomi/sdk/sd;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lio/didomi/sdk/sd;->c:Landroid/view/View$OnKeyListener;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Lio/didomi/sdk/zc;

    .line 95
    .line 96
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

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
    check-cast p2, Lio/didomi/sdk/qd$c;

    .line 106
    .line 107
    new-instance v0, Lio/didomi/sdk/sd$b;

    .line 108
    .line 109
    iget-object p0, p0, Lio/didomi/sdk/sd;->a:Lio/didomi/sdk/sd$a;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lio/didomi/sdk/sd$b;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Lio/didomi/sdk/zc;->a(Lio/didomi/sdk/qd$c;Le17;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    instance-of v0, p1, Lio/didomi/sdk/oc;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v0, Lio/didomi/sdk/qd$d;

    .line 133
    .line 134
    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 135
    .line 136
    new-instance v3, Lchj;

    .line 137
    .line 138
    invoke-direct {v3, p0, p2, v2}, Lchj;-><init>(Lio/didomi/sdk/sd;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lio/didomi/sdk/sd;->c:Landroid/view/View$OnKeyListener;

    .line 145
    .line 146
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 147
    .line 148
    .line 149
    check-cast p1, Lio/didomi/sdk/oc;

    .line 150
    .line 151
    new-instance p2, Lio/didomi/sdk/sd$c;

    .line 152
    .line 153
    invoke-direct {p2, p0, v0}, Lio/didomi/sdk/sd$c;-><init>(Lio/didomi/sdk/sd;Lio/didomi/sdk/qd$d;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, p2}, Lio/didomi/sdk/oc;->a(Lio/didomi/sdk/qd$d;Lc17;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    instance-of v0, p1, Lio/didomi/sdk/rd;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v0, Lio/didomi/sdk/qd$i;

    .line 174
    .line 175
    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 176
    .line 177
    new-instance v2, Lchj;

    .line 178
    .line 179
    const/4 v3, 0x2

    .line 180
    invoke-direct {v2, p0, p2, v3}, Lchj;-><init>(Lio/didomi/sdk/sd;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lio/didomi/sdk/sd;->c:Landroid/view/View$OnKeyListener;

    .line 187
    .line 188
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 189
    .line 190
    .line 191
    check-cast p1, Lio/didomi/sdk/rd;

    .line 192
    .line 193
    new-instance p2, Lio/didomi/sdk/sd$d;

    .line 194
    .line 195
    invoke-direct {p2, p0, v0}, Lio/didomi/sdk/sd$d;-><init>(Lio/didomi/sdk/sd;Lio/didomi/sdk/qd$i;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0, p2}, Lio/didomi/sdk/rd;->a(Lio/didomi/sdk/qd$i;Lc17;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    instance-of v0, p1, Lio/didomi/sdk/vc;

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    check-cast p1, Lio/didomi/sdk/vc;

    .line 207
    .line 208
    iget-object p0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast p0, Lio/didomi/sdk/qd$a;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Lio/didomi/sdk/vc;->a(Lio/didomi/sdk/qd$a;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    instance-of v0, p1, Lio/didomi/sdk/wc;

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v0, Lio/didomi/sdk/qd$b;

    .line 237
    .line 238
    iget-object v2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 239
    .line 240
    new-instance v3, Lfs7;

    .line 241
    .line 242
    const/16 v4, 0xf

    .line 243
    .line 244
    invoke-direct {v3, v4, p0, v0}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Lchj;

    .line 251
    .line 252
    const/4 v4, 0x3

    .line 253
    invoke-direct {v3, p0, p2, v4}, Lchj;-><init>(Lio/didomi/sdk/sd;II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 257
    .line 258
    .line 259
    new-instance p2, Ldhj;

    .line 260
    .line 261
    invoke-direct {p2, p0, v2, v1}, Ldhj;-><init>(Lio/didomi/sdk/sd;Landroid/view/View;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 265
    .line 266
    .line 267
    check-cast p1, Lio/didomi/sdk/wc;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lio/didomi/sdk/wc;->a(Lio/didomi/sdk/qd$b;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_7
    instance-of v0, p1, Lio/didomi/sdk/ud;

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    iget-object v0, p0, Lio/didomi/sdk/sd;->b:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v0, Lio/didomi/sdk/qd$j;

    .line 287
    .line 288
    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 289
    .line 290
    new-instance v3, Loy2;

    .line 291
    .line 292
    const/16 v4, 0x1b

    .line 293
    .line 294
    invoke-direct {v3, v4, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Lchj;

    .line 301
    .line 302
    const/4 v4, 0x4

    .line 303
    invoke-direct {v3, p0, p2, v4}, Lchj;-><init>(Lio/didomi/sdk/sd;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 307
    .line 308
    .line 309
    new-instance p2, Ldhj;

    .line 310
    .line 311
    invoke-direct {p2, p0, v1, v2}, Ldhj;-><init>(Lio/didomi/sdk/sd;Landroid/view/View;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 315
    .line 316
    .line 317
    check-cast p1, Lio/didomi/sdk/ud;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lio/didomi/sdk/ud;->a(Lio/didomi/sdk/qd$j;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/td;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 325
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/sd;->onBindViewHolder(Lio/didomi/sdk/td;I)V

    return-void

    .line 326
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 327
    new-instance p1, Ljs7;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ljs7;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    .line 273
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/sd;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/td;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/td;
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
    :pswitch_0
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
    :pswitch_1
    new-instance p2, Lio/didomi/sdk/od;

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
    invoke-direct {p2, p0}, Lio/didomi/sdk/od;-><init>(Lio/didomi/sdk/p3;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_2
    new-instance p2, Lio/didomi/sdk/ud;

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
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/i4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/i4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p0}, Lio/didomi/sdk/ud;-><init>(Lio/didomi/sdk/i4;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_3
    new-instance p2, Lio/didomi/sdk/wc;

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
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/x3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/x3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p0}, Lio/didomi/sdk/wc;-><init>(Lio/didomi/sdk/x3;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_4
    new-instance p2, Lio/didomi/sdk/vc;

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
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/w3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/w3;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {p2, p0}, Lio/didomi/sdk/vc;-><init>(Lio/didomi/sdk/w3;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_5
    new-instance p2, Lio/didomi/sdk/rd;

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
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/h4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/h4;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, p0}, Lio/didomi/sdk/rd;-><init>(Lio/didomi/sdk/h4;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :pswitch_6
    new-instance p2, Lio/didomi/sdk/oc;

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
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/h4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/h4;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-direct {p2, p0}, Lio/didomi/sdk/oc;-><init>(Lio/didomi/sdk/h4;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_7
    new-instance p2, Lio/didomi/sdk/zc;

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
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/v3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/v3;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-direct {p2, p0}, Lio/didomi/sdk/zc;-><init>(Lio/didomi/sdk/v3;)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_8
    new-instance p2, Lio/didomi/sdk/vd;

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
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/j4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/j4;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-direct {p2, p0}, Lio/didomi/sdk/vd;-><init>(Lio/didomi/sdk/j4;)V

    .line 185
    .line 186
    .line 187
    return-object p2

    .line 188
    :pswitch_9
    new-instance p2, Lio/didomi/sdk/bd;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/y3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/y3;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-direct {p2, p0}, Lio/didomi/sdk/bd;-><init>(Lio/didomi/sdk/y3;)V

    .line 206
    .line 207
    .line 208
    return-object p2

    .line 209
    :pswitch_a
    new-instance p2, Lio/didomi/sdk/wd;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/k4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/k4;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-direct {p2, p0}, Lio/didomi/sdk/wd;-><init>(Lio/didomi/sdk/k4;)V

    .line 227
    .line 228
    .line 229
    return-object p2

    .line 230
    :pswitch_b
    new-instance p2, Lio/didomi/sdk/pd;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/g4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/g4;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-direct {p2, p0}, Lio/didomi/sdk/pd;-><init>(Lio/didomi/sdk/g4;)V

    .line 248
    .line 249
    .line 250
    return-object p2

    .line 251
    :pswitch_c
    new-instance p2, Lio/didomi/sdk/nd;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0, p1, p0}, Lio/didomi/sdk/f4;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/f4;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-direct {p2, p0}, Lio/didomi/sdk/nd;-><init>(Lio/didomi/sdk/f4;)V

    .line 269
    .line 270
    .line 271
    return-object p2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
