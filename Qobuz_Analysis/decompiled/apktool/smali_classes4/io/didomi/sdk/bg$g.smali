.class public final Lio/didomi/sdk/bg$g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/sf$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/bg;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/bg;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a(Lio/didomi/sdk/bg;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {p0}, Lio/didomi/sdk/bg;->a(Lio/didomi/sdk/bg;)Lio/didomi/sdk/a3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/didomi/sdk/a3;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/bg;I)V
    .locals 0

    .line 17
    invoke-static {p0, p1}, Lio/didomi/sdk/bg$g;->a(Lio/didomi/sdk/bg;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 54
    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    invoke-static {p0}, Lio/didomi/sdk/bg;->i(Lio/didomi/sdk/bg;)V

    return-void
.end method

.method public a(I)V
    .locals 3

    .line 55
    iget-object v0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    invoke-static {v0}, Lio/didomi/sdk/bg;->c(Lio/didomi/sdk/bg;)Lio/didomi/sdk/yg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/didomi/sdk/yg;->d(I)V

    .line 56
    iget-object v0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    new-instance v1, Lg70;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lg70;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/didomi/sdk/pf;->c:Lio/didomi/sdk/pf$a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/didomi/sdk/pf$a;->a(Ljava/lang/String;)Lio/didomi/sdk/pf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbx6;->requireActivity()Lgx6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lsw1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lsw1;-><init>(Lfy6;)V

    .line 26
    .line 27
    .line 28
    sget p0, Lio/didomi/sdk/R$anim;->didomi_enter_from_right:I

    .line 29
    .line 30
    sget v1, Lio/didomi/sdk/R$anim;->didomi_fade_out:I

    .line 31
    .line 32
    sget v2, Lio/didomi/sdk/R$anim;->didomi_fade_in:I

    .line 33
    .line 34
    sget v3, Lio/didomi/sdk/R$anim;->didomi_exit_to_right_alpha:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1, v2, v3}, Luy6;->i(IIII)V

    .line 37
    .line 38
    .line 39
    sget p0, Lio/didomi/sdk/R$id;->container_ctv_preferences_secondary:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, p0, p1, v1}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "TVVendorDataCategoryFragment"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Luy6;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lsw1;->m()I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public b()V
    .locals 0

    .line 16
    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    invoke-static {p0}, Lio/didomi/sdk/bg;->h(Lio/didomi/sdk/bg;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/bg;->b(Lio/didomi/sdk/bg;)Lio/didomi/sdk/rc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lio/didomi/sdk/r1;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    .line 11
    .line 12
    invoke-static {p0}, Lio/didomi/sdk/bg;->f(Lio/didomi/sdk/bg;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/bg;->d(Lio/didomi/sdk/bg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/bg;->e(Lio/didomi/sdk/bg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/bg;->j(Lio/didomi/sdk/bg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/bg;->k(Lio/didomi/sdk/bg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/bg$g;->a:Lio/didomi/sdk/bg;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/bg;->g(Lio/didomi/sdk/bg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
