.class public final Lio/didomi/sdk/gd$d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/cd$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/gd;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/gd;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/gd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    return-void
.end method

.method public static synthetic b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Lio/didomi/sdk/gd$d;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 70
    iget-object p0, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    invoke-static {p0}, Lio/didomi/sdk/gd;->d(Lio/didomi/sdk/gd;)V

    return-void
.end method

.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/gd;->b(Lio/didomi/sdk/gd;)Lio/didomi/sdk/pe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lio/didomi/sdk/pe;->c(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    .line 11
    .line 12
    invoke-static {v0}, Lio/didomi/sdk/gd;->a(Lio/didomi/sdk/gd;)Lio/didomi/sdk/s2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lio/didomi/sdk/s2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/recyclerview/widget/d;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-static {v0}, Lio/didomi/sdk/eb;->b(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    if-le p1, v3, :cond_2

    .line 44
    .line 45
    :cond_0
    invoke-static {v0}, Lio/didomi/sdk/eb;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    if-eq p1, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    new-instance v1, Ldhi;

    .line 60
    .line 61
    invoke-direct {v1, v0, p1, v2}, Ldhi;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 68
    iget-object v0, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    invoke-static {v0}, Lio/didomi/sdk/gd;->b(Lio/didomi/sdk/gd;)Lio/didomi/sdk/pe;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/didomi/sdk/pe;->h(Z)V

    .line 69
    iget-object p1, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    invoke-static {p1}, Lio/didomi/sdk/gd;->c(Lio/didomi/sdk/gd;)Lio/didomi/sdk/cd;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    invoke-static {p0}, Lio/didomi/sdk/gd;->b(Lio/didomi/sdk/gd;)Lio/didomi/sdk/pe;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/didomi/sdk/pe;->e(Z)Lio/didomi/sdk/id$f;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/didomi/sdk/cd;->a(Lio/didomi/sdk/id$f;)V

    return-void

    :cond_0
    const-string p0, "purposeDetailsAdapter"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/gd;->b(Lio/didomi/sdk/gd;)Lio/didomi/sdk/pe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lio/didomi/sdk/pe;->i(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    .line 11
    .line 12
    invoke-static {p1}, Lio/didomi/sdk/gd;->c(Lio/didomi/sdk/gd;)Lio/didomi/sdk/cd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lio/didomi/sdk/gd$d;->a:Lio/didomi/sdk/gd;

    .line 19
    .line 20
    invoke-static {p0}, Lio/didomi/sdk/gd;->b(Lio/didomi/sdk/gd;)Lio/didomi/sdk/pe;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lio/didomi/sdk/pe;->f(Z)Lio/didomi/sdk/id$f;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lio/didomi/sdk/cd;->a(Lio/didomi/sdk/id$f;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "purposeDetailsAdapter"

    .line 34
    .line 35
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method
