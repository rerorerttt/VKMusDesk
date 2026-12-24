.class public final Lio/didomi/sdk/hf;
.super Lbx6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/hf$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001e2\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0013\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lio/didomi/sdk/hf;",
        "Lbx6;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "Lpfh;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "Lio/didomi/sdk/x2;",
        "a",
        "Lio/didomi/sdk/x2;",
        "binding",
        "Lio/didomi/sdk/yg;",
        "b",
        "Lns8;",
        "()Lio/didomi/sdk/yg;",
        "model",
        "Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;",
        "()Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;",
        "vendorLegalType",
        "c",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lio/didomi/sdk/hf$a;


# instance fields
.field private a:Lio/didomi/sdk/x2;

.field private final b:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/hf$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/hf$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/hf;->c:Lio/didomi/sdk/hf$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbx6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lysh;

    .line 5
    .line 6
    const-class v1, Lio/didomi/sdk/yg;

    .line 7
    .line 8
    sget-object v2, Lsde;->a:Ltde;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lio/didomi/sdk/ri;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lio/didomi/sdk/ri;-><init>(Lbx6;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lio/didomi/sdk/si;->a:Lio/didomi/sdk/si;

    .line 20
    .line 21
    sget-object v4, Lio/didomi/sdk/ti;->a:Lio/didomi/sdk/ti;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/didomi/sdk/hf;->b:Lns8;

    .line 27
    .line 28
    return-void
.end method

.method private final a()Lio/didomi/sdk/yg;
    .locals 0

    .line 44
    iget-object p0, p0, Lio/didomi/sdk/hf;->b:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/didomi/sdk/yg;

    return-object p0
.end method

.method private static final a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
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
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget p2, Lio/didomi/sdk/R$dimen;->didomi_tv_preferences_delta_scroll:I

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p4, 0x0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p2, 0x13

    .line 27
    .line 28
    if-ne p3, p2, :cond_1

    .line 29
    .line 30
    neg-int p0, p0

    .line 31
    invoke-virtual {p1, p4, p0, p4}, Landroidx/recyclerview/widget/RecyclerView;->i0(IIZ)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/16 p2, 0x14

    .line 36
    .line 37
    if-ne p3, p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p4, p0, p4}, Landroidx/recyclerview/widget/RecyclerView;->i0(IIZ)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    :goto_0
    return p4
.end method

.method private final b()Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-string v0, "DATA_PROCESSING_TYPE"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;->valueOf(Ljava/lang/String;)Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    :goto_0
    sget-object p0, Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;->CONSENT:Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic v(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/didomi/sdk/hf;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-static {p1, p2, p3}, Lio/didomi/sdk/x2;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/x2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lio/didomi/sdk/hf;->a:Lio/didomi/sdk/x2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/didomi/sdk/x2;->a()Landroid/widget/FrameLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbx6;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/hf;->a:Lio/didomi/sdk/x2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lio/didomi/sdk/x2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lio/didomi/sdk/hf;->a:Lio/didomi/sdk/x2;

    .line 23
    .line 24
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lbx6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lio/didomi/sdk/xi;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const-string p0, "Didomi SDK is not initialized, dismiss TVVendorAdditionalInfoFragment"

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {p0, v0, p1, v0}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lio/didomi/sdk/hf;->a:Lio/didomi/sdk/x2;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object v2, p2, Lio/didomi/sdk/x2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance p2, Lio/didomi/sdk/ef;

    .line 30
    .line 31
    invoke-direct {p0}, Lio/didomi/sdk/hf;->a()Lio/didomi/sdk/yg;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0}, Lio/didomi/sdk/hf;->b()Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Lio/didomi/sdk/yg;->a(Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p2, p0}, Lio/didomi/sdk/ef;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lio/didomi/sdk/view/ctv/CenterLayoutManager;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    invoke-direct {p0, p2, v7, v0}, Lio/didomi/sdk/view/ctv/CenterLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lio/didomi/sdk/w6;

    .line 70
    .line 71
    new-instance v4, Lio/didomi/sdk/hf$b;

    .line 72
    .line 73
    invoke-direct {v4, v2}, Lio/didomi/sdk/hf$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct/range {v1 .. v6}, Lio/didomi/sdk/w6;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLe17;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lebe;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ldhj;

    .line 89
    .line 90
    invoke-direct {p0, v2, p1}, Ldhj;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
