.class public final Lio/didomi/sdk/ad$f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/sd$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/ad;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/ad;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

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

    .line 80
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    return-void
.end method

.method public static synthetic b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/ad$f;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 71
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 74
    iget-object v0, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

    invoke-static {v0}, Lio/didomi/sdk/ad;->c(Lio/didomi/sdk/ad;)Lio/didomi/sdk/pe;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/didomi/sdk/pe;->e(I)V

    .line 75
    iget-object v0, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

    invoke-static {v0}, Lio/didomi/sdk/ad;->a(Lio/didomi/sdk/ad;)Lio/didomi/sdk/r2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lio/didomi/sdk/r2;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

    .line 76
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 77
    invoke-static {v0}, Lio/didomi/sdk/eb;->b(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    if-le p1, v2, :cond_2

    .line 78
    :cond_0
    invoke-static {v0}, Lio/didomi/sdk/eb;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eq p1, v1, :cond_2

    .line 79
    :cond_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, Ldhi;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ldhi;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public a(ILio/didomi/sdk/e1;)V
    .locals 0

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public a(Lio/didomi/sdk/qd;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    instance-of v0, p1, Lio/didomi/sdk/qd$i;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

    check-cast p1, Lio/didomi/sdk/qd$i;

    invoke-virtual {p1}, Lio/didomi/sdk/qd$i;->d()Lio/didomi/sdk/models/InternalPurpose;

    move-result-object p1

    invoke-static {p0, p1}, Lio/didomi/sdk/ad;->c(Lio/didomi/sdk/ad;Lio/didomi/sdk/models/InternalPurpose;)V

    return-void

    .line 73
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "No click callback for purposeListItem: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/ad;->c(Lio/didomi/sdk/ad;)Lio/didomi/sdk/pe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

    .line 8
    .line 9
    invoke-static {v1}, Lio/didomi/sdk/ad;->b(Lio/didomi/sdk/ad;)Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1, p1}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/purpose/common/model/PurposeCategory;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

    .line 24
    .line 25
    invoke-static {p1}, Lio/didomi/sdk/ad;->a(Lio/didomi/sdk/ad;)Lio/didomi/sdk/r2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lio/didomi/sdk/r2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object p1, v0

    .line 42
    :goto_1
    instance-of v1, p1, Lio/didomi/sdk/sd;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lio/didomi/sdk/sd;

    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

    .line 52
    .line 53
    invoke-static {p1}, Lio/didomi/sdk/ad;->c(Lio/didomi/sdk/ad;)Lio/didomi/sdk/pe;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lio/didomi/sdk/pe;->Q1()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lio/didomi/sdk/sd;->b(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p0, p0, Lio/didomi/sdk/ad$f;->a:Lio/didomi/sdk/ad;

    .line 65
    .line 66
    invoke-static {p0}, Lio/didomi/sdk/ad;->d(Lio/didomi/sdk/ad;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public b()V
    .locals 0

    .line 5
    return-void
.end method
