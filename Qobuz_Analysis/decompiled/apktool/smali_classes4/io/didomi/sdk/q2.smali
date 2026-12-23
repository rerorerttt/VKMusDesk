.class public final Lio/didomi/sdk/q2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgrh;


# instance fields
.field private final a:Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;


# direct methods
.method private constructor <init>(Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/q2;->a:Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lio/didomi/sdk/q2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p3, p0, Lio/didomi/sdk/q2;->c:Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/q2;
    .locals 2

    .line 38
    sget v0, Lio/didomi/sdk/R$layout;->didomi_fragment_tv_purpose_additional_info:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    :cond_0
    invoke-static {p0}, Lio/didomi/sdk/q2;->a(Landroid/view/View;)Lio/didomi/sdk/q2;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lio/didomi/sdk/q2;
    .locals 2

    .line 1
    sget v0, Lio/didomi/sdk/R$id;->list_ctv_purpose_additional_info:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;

    .line 12
    .line 13
    new-instance v0, Lio/didomi/sdk/q2;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, p0}, Lio/didomi/sdk/q2;-><init>(Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Missing required view with ID: "

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public a()Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;
    .locals 0

    .line 41
    iget-object p0, p0, Lio/didomi/sdk/q2;->a:Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/q2;->a()Lio/didomi/sdk/view/ctv/KeyInterceptFrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
