.class public final Lio/didomi/sdk/o9;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/o9$a;,
        Lio/didomi/sdk/o9$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lio/didomi/sdk/dh;

.field private final c:Lio/didomi/sdk/o9$a;

.field private final d:Lns8;


# direct methods
.method public constructor <init>(Ljava/util/List;Lio/didomi/sdk/dh;Lio/didomi/sdk/o9$a;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/o9;->b:Lio/didomi/sdk/dh;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/o9;->c:Lio/didomi/sdk/o9$a;

    .line 18
    .line 19
    new-instance p1, Lio/didomi/sdk/o9$c;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/didomi/sdk/o9$c;-><init>(Lio/didomi/sdk/o9;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Logg;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lio/didomi/sdk/o9;->d:Lns8;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->setHasStableIds(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final a()I
    .locals 0

    .line 98
    iget-object p0, p0, Lio/didomi/sdk/o9;->d:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/o9;)Ljava/util/List;
    .locals 0

    .line 112
    iget-object p0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lio/didomi/sdk/o9;Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Lio/didomi/sdk/view/mobile/DidomiToggle$State;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 111
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/didomi/sdk/o9;->a(Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Z)V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/ra;Lio/didomi/sdk/aa;Lio/didomi/sdk/o9;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 100
    instance-of p0, p1, Lio/didomi/sdk/ba;

    if-eqz p0, :cond_0

    .line 101
    iget-object p0, p2, Lio/didomi/sdk/o9;->c:Lio/didomi/sdk/o9$a;

    invoke-interface {p0}, Lio/didomi/sdk/o9$a;->a()V

    :cond_0
    return-void
.end method

.method private final a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 4

    .line 113
    iget-object v0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lio/didomi/sdk/y9;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :cond_1
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/didomi/sdk/y9;

    if-eqz v0, :cond_2

    .line 117
    iget-object v1, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 118
    invoke-virtual {v0, p1}, Lio/didomi/sdk/y9;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 119
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/d;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/o9;Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Lio/didomi/sdk/view/mobile/DidomiToggle$State;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 98
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/didomi/sdk/o9;->b(Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Z)V

    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/ra;Lio/didomi/sdk/aa;Lio/didomi/sdk/o9;Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/o9;->a(Lio/didomi/sdk/ra;Lio/didomi/sdk/aa;Lio/didomi/sdk/o9;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Lio/didomi/sdk/da;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    :cond_2
    if-ge v2, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lio/didomi/sdk/da;

    .line 54
    .line 55
    invoke-virtual {v4}, Lio/didomi/sdk/da;->a()Lio/didomi/sdk/w9$a;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lio/didomi/sdk/w9$a;->c:Lio/didomi/sdk/w9$a;

    .line 60
    .line 61
    if-ne v5, v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lio/didomi/sdk/da;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v3, 0x0

    .line 75
    :goto_1
    check-cast v3, Lio/didomi/sdk/da;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v3, p2}, Lio/didomi/sdk/da;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p4}, Lio/didomi/sdk/da;->a(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/d;->notifyItemChanged(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-direct {p0, p3}, Lio/didomi/sdk/o9;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lio/didomi/sdk/fa;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    .line 106
    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 107
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lio/didomi/sdk/fa;

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lio/didomi/sdk/fa;

    .line 110
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0, v4, v3}, Landroidx/recyclerview/widget/d;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Lio/didomi/sdk/da;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    :cond_2
    if-ge v2, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lio/didomi/sdk/da;

    .line 54
    .line 55
    invoke-virtual {v4}, Lio/didomi/sdk/da;->a()Lio/didomi/sdk/w9$a;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lio/didomi/sdk/w9$a;->f:Lio/didomi/sdk/w9$a;

    .line 60
    .line 61
    if-ne v5, v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lio/didomi/sdk/da;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v3, 0x0

    .line 75
    :goto_1
    check-cast v3, Lio/didomi/sdk/da;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v3, p2}, Lio/didomi/sdk/da;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p4}, Lio/didomi/sdk/da;->a(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/d;->notifyItemChanged(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-direct {p0, p3}, Lio/didomi/sdk/o9;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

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
    iget-object p0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/w9;

    .line 8
    .line 9
    invoke-interface {p0}, Lio/didomi/sdk/w9;->getId()J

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
    iget-object p0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/w9;

    .line 8
    .line 9
    invoke-interface {p0}, Lio/didomi/sdk/w9;->a()Lio/didomi/sdk/w9$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lio/didomi/sdk/o9$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    aget p0, p1, p0

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lmi2;->f()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :pswitch_0
    const/4 p0, 0x5

    .line 31
    return p0

    .line 32
    :pswitch_1
    const/4 p0, 0x6

    .line 33
    return p0

    .line 34
    :pswitch_2
    return p1

    .line 35
    :pswitch_3
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :pswitch_4
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :pswitch_5
    return p1

    .line 40
    :pswitch_6
    const/4 p0, 0x2

    .line 41
    return p0

    .line 42
    :pswitch_7
    const/4 p0, 0x4

    .line 43
    return p0

    .line 44
    nop

    .line 45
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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    .line 174
    check-cast p1, Lio/didomi/sdk/ra;

    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/o9;->onBindViewHolder(Lio/didomi/sdk/ra;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;ILjava/util/List;)V
    .locals 0

    .line 168
    check-cast p1, Lio/didomi/sdk/ra;

    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/o9;->onBindViewHolder(Lio/didomi/sdk/ra;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/ra;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lio/didomi/sdk/ha;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lio/didomi/sdk/ha;

    .line 9
    .line 10
    iget-object p0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lio/didomi/sdk/ca;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lio/didomi/sdk/ha;->a(Lio/didomi/sdk/ca;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p1, Lio/didomi/sdk/t9;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lio/didomi/sdk/t9;

    .line 30
    .line 31
    iget-object p0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lio/didomi/sdk/z9;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lio/didomi/sdk/t9;->a(Lio/didomi/sdk/z9;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v0, p1, Lio/didomi/sdk/q9;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p1, Lio/didomi/sdk/q9;

    .line 51
    .line 52
    iget-object p0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p0, Lio/didomi/sdk/y9;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lio/didomi/sdk/q9;->a(Lio/didomi/sdk/y9;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    instance-of v0, p1, Lio/didomi/sdk/ja;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    check-cast p1, Lio/didomi/sdk/ja;

    .line 72
    .line 73
    iget-object v0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v0, Lio/didomi/sdk/da;

    .line 83
    .line 84
    invoke-direct {p0}, Lio/didomi/sdk/o9;->a()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sub-int/2addr p2, p0

    .line 89
    invoke-virtual {p1, v0, p2}, Lio/didomi/sdk/ja;->a(Lio/didomi/sdk/da;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    instance-of v0, p1, Lio/didomi/sdk/p9;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    check-cast p1, Lio/didomi/sdk/p9;

    .line 98
    .line 99
    iget-object p0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p0, Lio/didomi/sdk/x9;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lio/didomi/sdk/p9;->a(Lio/didomi/sdk/x9;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    instance-of v0, p1, Lio/didomi/sdk/ka;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    check-cast p1, Lio/didomi/sdk/ka;

    .line 119
    .line 120
    iget-object p0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p0, Lio/didomi/sdk/ea;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lio/didomi/sdk/ka;->a(Lio/didomi/sdk/ea;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    instance-of v0, p1, Lio/didomi/sdk/ga;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lio/didomi/sdk/o9;->a:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p2, Lio/didomi/sdk/aa;

    .line 149
    .line 150
    move-object v0, p1

    .line 151
    check-cast v0, Lio/didomi/sdk/ga;

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Lio/didomi/sdk/ga;->a(Lio/didomi/sdk/aa;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 157
    .line 158
    new-instance v1, Lay1;

    .line 159
    .line 160
    const/4 v2, 0x5

    .line 161
    invoke-direct {v1, p1, p2, p0, v2}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/ra;ILjava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/d;->onBindViewHolder(Landroidx/recyclerview/widget/i;ILjava/util/List;)V

    return-void

    .line 171
    :cond_0
    instance-of v0, p1, Lio/didomi/sdk/ja;

    if-eqz v0, :cond_1

    .line 172
    check-cast p1, Lio/didomi/sdk/ja;

    invoke-static {p3}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lio/didomi/sdk/da;

    invoke-virtual {p1, p0}, Lio/didomi/sdk/ja;->a(Lio/didomi/sdk/da;)V

    return-void

    .line 173
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/d;->onBindViewHolder(Landroidx/recyclerview/widget/i;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    .line 143
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/o9;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/ra;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/ra;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/Throwable;

    .line 17
    .line 18
    const-string p1, "Unknown viewType ("

    .line 19
    .line 20
    const-string v0, ")"

    .line 21
    .line 22
    invoke-static {p2, p1, v0}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_0
    new-instance p2, Lio/didomi/sdk/ga;

    .line 31
    .line 32
    invoke-static {v0, p1, v1}, Lio/didomi/sdk/k3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/k3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lio/didomi/sdk/o9;->b:Lio/didomi/sdk/dh;

    .line 40
    .line 41
    invoke-direct {p2, p1, p0}, Lio/didomi/sdk/ga;-><init>(Lio/didomi/sdk/k3;Lio/didomi/sdk/dh;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_1
    new-instance p2, Lio/didomi/sdk/ka;

    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lio/didomi/sdk/n3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/n3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lio/didomi/sdk/o9;->c:Lio/didomi/sdk/o9$a;

    .line 55
    .line 56
    iget-object p0, p0, Lio/didomi/sdk/o9;->b:Lio/didomi/sdk/dh;

    .line 57
    .line 58
    invoke-direct {p2, p1, v0, p0}, Lio/didomi/sdk/ka;-><init>(Lio/didomi/sdk/n3;Lio/didomi/sdk/o9$a;Lio/didomi/sdk/dh;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_2
    new-instance p2, Lio/didomi/sdk/p9;

    .line 63
    .line 64
    invoke-static {v0, p1, v1}, Lio/didomi/sdk/h3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/h3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/didomi/sdk/o9;->c:Lio/didomi/sdk/o9$a;

    .line 72
    .line 73
    iget-object p0, p0, Lio/didomi/sdk/o9;->b:Lio/didomi/sdk/dh;

    .line 74
    .line 75
    invoke-direct {p2, p1, v0, p0}, Lio/didomi/sdk/p9;-><init>(Lio/didomi/sdk/h3;Lio/didomi/sdk/o9$a;Lio/didomi/sdk/dh;)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_3
    new-instance p2, Lio/didomi/sdk/ja;

    .line 80
    .line 81
    invoke-static {v0, p1, v1}, Lio/didomi/sdk/m3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/m3;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lio/didomi/sdk/o9;->c:Lio/didomi/sdk/o9$a;

    .line 89
    .line 90
    iget-object p0, p0, Lio/didomi/sdk/o9;->b:Lio/didomi/sdk/dh;

    .line 91
    .line 92
    invoke-direct {p2, p1, v0, p0}, Lio/didomi/sdk/ja;-><init>(Lio/didomi/sdk/m3;Lio/didomi/sdk/o9$a;Lio/didomi/sdk/dh;)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :pswitch_4
    new-instance p2, Lio/didomi/sdk/q9;

    .line 97
    .line 98
    invoke-static {v0, p1, v1}, Lio/didomi/sdk/i3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/i3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lio/didomi/sdk/o9;->c:Lio/didomi/sdk/o9$a;

    .line 106
    .line 107
    iget-object p0, p0, Lio/didomi/sdk/o9;->b:Lio/didomi/sdk/dh;

    .line 108
    .line 109
    invoke-direct {p2, p1, v0, p0}, Lio/didomi/sdk/q9;-><init>(Lio/didomi/sdk/i3;Lio/didomi/sdk/o9$a;Lio/didomi/sdk/dh;)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :pswitch_5
    new-instance p2, Lio/didomi/sdk/t9;

    .line 114
    .line 115
    invoke-static {v0, p1, v1}, Lio/didomi/sdk/j3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/j3;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lio/didomi/sdk/o9;->b:Lio/didomi/sdk/dh;

    .line 123
    .line 124
    invoke-direct {p2, p1, p0}, Lio/didomi/sdk/t9;-><init>(Lio/didomi/sdk/j3;Lio/didomi/sdk/dh;)V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :pswitch_6
    new-instance p2, Lio/didomi/sdk/ha;

    .line 129
    .line 130
    invoke-static {v0, p1, v1}, Lio/didomi/sdk/l3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/l3;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lio/didomi/sdk/o9;->b:Lio/didomi/sdk/dh;

    .line 138
    .line 139
    invoke-direct {p2, p1, p0}, Lio/didomi/sdk/ha;-><init>(Lio/didomi/sdk/l3;Lio/didomi/sdk/dh;)V

    .line 140
    .line 141
    .line 142
    return-object p2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
