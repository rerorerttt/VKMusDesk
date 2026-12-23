.class public final Lio/didomi/sdk/gi;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/gi$a;,
        Lio/didomi/sdk/gi$b;
    }
.end annotation


# static fields
.field public static final d:Lio/didomi/sdk/gi$b;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lio/didomi/sdk/dh;

.field private final c:Lio/didomi/sdk/gi$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/gi$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/gi$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/gi;->d:Lio/didomi/sdk/gi$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lio/didomi/sdk/dh;Lio/didomi/sdk/gi$a;)V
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
    iput-object p1, p0, Lio/didomi/sdk/gi;->a:Ljava/util/List;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/gi;->b:Lio/didomi/sdk/dh;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/gi;->c:Lio/didomi/sdk/gi$a;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->setHasStableIds(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/gi;)Lio/didomi/sdk/gi$a;
    .locals 0

    .line 104
    iget-object p0, p0, Lio/didomi/sdk/gi;->c:Lio/didomi/sdk/gi$a;

    return-object p0
.end method

.method private static final a(Lio/didomi/sdk/hi;Lio/didomi/sdk/ci$a;Lio/didomi/sdk/gi;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {p0}, Lio/didomi/sdk/hi;->d()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lio/didomi/sdk/hi;->a(Lio/didomi/sdk/ci$a;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 99
    iget-object p0, p2, Lio/didomi/sdk/gi;->c:Lio/didomi/sdk/gi$a;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lio/didomi/sdk/gi$a$a;->a(Lio/didomi/sdk/gi$a;Lio/didomi/sdk/view/mobile/DidomiToggle$State;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/hi;Lio/didomi/sdk/ci$a;Lio/didomi/sdk/gi;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/gi;->a(Lio/didomi/sdk/hi;Lio/didomi/sdk/ci$a;Lio/didomi/sdk/gi;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/ci$a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/gi;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lio/didomi/sdk/ci;

    .line 22
    .line 23
    instance-of v3, v2, Lio/didomi/sdk/ci$e;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, Lio/didomi/sdk/ci$e;

    .line 28
    .line 29
    invoke-virtual {v2}, Lio/didomi/sdk/ci$e;->j()Lio/didomi/sdk/models/InternalVendor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Lio/didomi/sdk/ci$e;->j()Lio/didomi/sdk/models/InternalVendor;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_0
    check-cast v1, Lio/didomi/sdk/ci;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    check-cast v1, Lio/didomi/sdk/ci$e;

    .line 58
    .line 59
    invoke-virtual {v1}, Lio/didomi/sdk/ci$d;->d()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Lio/didomi/sdk/ci$d;->a(I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lio/didomi/sdk/ci$d;->d()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/2addr p2, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v1, p0, Lio/didomi/sdk/gi;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lio/didomi/sdk/ci$d;->d()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/lit8 p2, p2, 0x2

    .line 88
    .line 89
    :goto_1
    iget-object v0, p0, Lio/didomi/sdk/gi;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v0, p0, Lio/didomi/sdk/gi;->a:Ljava/util/List;

    .line 101
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 102
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/gi;->a:Ljava/util/List;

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
    iget-object p0, p0, Lio/didomi/sdk/gi;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/ci;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/ci;->a()J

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
    iget-object p0, p0, Lio/didomi/sdk/gi;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/ci;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/ci;->c()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    .line 147
    check-cast p1, Lio/didomi/sdk/ni;

    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/gi;->onBindViewHolder(Lio/didomi/sdk/ni;I)V

    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/ni;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/gi;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lio/didomi/sdk/ci;

    .line 11
    .line 12
    instance-of v0, p1, Lio/didomi/sdk/ji;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lio/didomi/sdk/ji;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p2, Lio/didomi/sdk/ci$b;

    .line 22
    .line 23
    new-instance v0, Lio/didomi/sdk/gi$c;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lio/didomi/sdk/gi$c;-><init>(Lio/didomi/sdk/gi;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lio/didomi/sdk/ji;->a(Lio/didomi/sdk/ci$b;Lc17;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v0, p1, Lio/didomi/sdk/hi;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lio/didomi/sdk/hi;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p2, Lio/didomi/sdk/ci$a;

    .line 42
    .line 43
    new-instance v0, Lio/didomi/sdk/gi$d;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2, p0}, Lio/didomi/sdk/gi$d;-><init>(Lio/didomi/sdk/hi;Lio/didomi/sdk/ci$a;Lio/didomi/sdk/gi;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lio/didomi/sdk/hi;->a(Lio/didomi/sdk/ci$a;Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 52
    .line 53
    new-instance v1, Lay1;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-direct {v1, p1, p2, p0, v2}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of v0, p1, Lio/didomi/sdk/bi;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p1, Lio/didomi/sdk/bi;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p2, Lio/didomi/sdk/ci$c;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lio/didomi/sdk/bi;->a(Lio/didomi/sdk/ci$c;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lio/didomi/sdk/y0;->c(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lio/didomi/sdk/gi;->c:Lio/didomi/sdk/gi$a;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lio/didomi/sdk/bi;->a(Lio/didomi/sdk/gi$a;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    instance-of v0, p1, Lio/didomi/sdk/mi;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p2, Lio/didomi/sdk/ci$e;

    .line 106
    .line 107
    check-cast p1, Lio/didomi/sdk/mi;

    .line 108
    .line 109
    new-instance v0, Lio/didomi/sdk/gi$e;

    .line 110
    .line 111
    invoke-direct {v0, p1, p2, p0}, Lio/didomi/sdk/gi$e;-><init>(Lio/didomi/sdk/mi;Lio/didomi/sdk/ci$e;Lio/didomi/sdk/gi;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lio/didomi/sdk/gi$f;

    .line 115
    .line 116
    invoke-direct {v1, p0, p2}, Lio/didomi/sdk/gi$f;-><init>(Lio/didomi/sdk/gi;Lio/didomi/sdk/ci$e;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, v0, v1}, Lio/didomi/sdk/mi;->a(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/view/mobile/DidomiToggle$a;Lc17;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lio/didomi/sdk/y0;->c(Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object p0, p0, Lio/didomi/sdk/gi;->c:Lio/didomi/sdk/gi$a;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1, p2, p0}, Lio/didomi/sdk/mi;->a(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/gi$a;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    invoke-virtual {p1, p2, p0}, Lio/didomi/sdk/mi;->b(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/gi$a;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    .line 122
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/gi;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/ni;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/ni;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    new-instance p2, Lio/didomi/sdk/bi;

    .line 17
    .line 18
    iget-object p0, p0, Lio/didomi/sdk/gi;->b:Lio/didomi/sdk/dh;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p1, v0}, Lio/didomi/sdk/k5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/k5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lio/didomi/sdk/bi;-><init>(Lio/didomi/sdk/dh;Lio/didomi/sdk/k5;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    .line 40
    .line 41
    const-string p1, "viewType \'"

    .line 42
    .line 43
    const-string v0, "\' is unknown"

    .line 44
    .line 45
    invoke-static {p2, p1, v0}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p2, Lio/didomi/sdk/mi;

    .line 54
    .line 55
    iget-object p0, p0, Lio/didomi/sdk/gi;->b:Lio/didomi/sdk/dh;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, p1, v0}, Lio/didomi/sdk/n5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/n5;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lio/didomi/sdk/mi;-><init>(Lio/didomi/sdk/dh;Lio/didomi/sdk/n5;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_2
    new-instance p2, Lio/didomi/sdk/hi;

    .line 77
    .line 78
    iget-object p0, p0, Lio/didomi/sdk/gi;->b:Lio/didomi/sdk/dh;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, p1, v0}, Lio/didomi/sdk/l5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/l5;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lio/didomi/sdk/hi;-><init>(Lio/didomi/sdk/dh;Lio/didomi/sdk/l5;)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_3
    new-instance p2, Lio/didomi/sdk/ji;

    .line 100
    .line 101
    iget-object p0, p0, Lio/didomi/sdk/gi;->b:Lio/didomi/sdk/dh;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, p1, v0}, Lio/didomi/sdk/m5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/m5;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p0, p1}, Lio/didomi/sdk/ji;-><init>(Lio/didomi/sdk/dh;Lio/didomi/sdk/m5;)V

    .line 119
    .line 120
    .line 121
    return-object p2
.end method
