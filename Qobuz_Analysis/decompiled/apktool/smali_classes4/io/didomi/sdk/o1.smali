.class public final Lio/didomi/sdk/o1;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/o1$a;
    }
.end annotation


# instance fields
.field private final a:Lio/didomi/sdk/o1$a;

.field private final b:Ljava/util/List;

.field private final c:Lio/didomi/sdk/dh;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/o1$a;Ljava/util/List;Lio/didomi/sdk/dh;)V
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
    iput-object p1, p0, Lio/didomi/sdk/o1;->a:Lio/didomi/sdk/o1$a;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/o1;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/o1;->c:Lio/didomi/sdk/dh;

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

.method private static final a(Lio/didomi/sdk/o1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/o1;->a:Lio/didomi/sdk/o1$a;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lio/didomi/sdk/o1$a;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/o1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/o1;->a(Lio/didomi/sdk/o1;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/o1;->b:Ljava/util/List;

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
    iget-object p0, p0, Lio/didomi/sdk/o1;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/p1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/p1;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    .line 26
    check-cast p1, Lio/didomi/sdk/q1;

    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/o1;->onBindViewHolder(Lio/didomi/sdk/q1;I)V

    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/q1;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/o1;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lio/didomi/sdk/p1;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lio/didomi/sdk/q1;->a(Lio/didomi/sdk/p1;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 16
    .line 17
    new-instance v0, Lcfj;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lcfj;-><init>(Lio/didomi/sdk/o1;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/o1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/q1;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/q1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lio/didomi/sdk/q1;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Lio/didomi/sdk/g3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/g3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lio/didomi/sdk/o1;->c:Lio/didomi/sdk/dh;

    .line 23
    .line 24
    invoke-direct {p2, p1, p0}, Lio/didomi/sdk/q1;-><init>(Lio/didomi/sdk/g3;Lio/didomi/sdk/dh;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method
