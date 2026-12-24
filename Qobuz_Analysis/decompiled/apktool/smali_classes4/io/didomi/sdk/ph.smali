.class public final Lio/didomi/sdk/ph;
.super Lio/didomi/sdk/x1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ph$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \"2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#R\"\u0010&\u001a\u00020%8\u0016@\u0016X\u0097.\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008(\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lio/didomi/sdk/ph;",
        "Lio/didomi/sdk/x1;",
        "<init>",
        "()V",
        "Lpfh;",
        "e",
        "g",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "Lio/didomi/sdk/d3;",
        "c",
        "Lio/didomi/sdk/d3;",
        "binding",
        "Ljava/util/Timer;",
        "d",
        "Ljava/util/Timer;",
        "timer",
        "Lio/didomi/sdk/rh;",
        "Lns8;",
        "f",
        "()Lio/didomi/sdk/rh;",
        "model",
        "Lio/didomi/sdk/dh;",
        "themeProvider",
        "Lio/didomi/sdk/dh;",
        "a",
        "()Lio/didomi/sdk/dh;",
        "(Lio/didomi/sdk/dh;)V",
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
.field public static final f:Lio/didomi/sdk/ph$a;


# instance fields
.field private c:Lio/didomi/sdk/d3;

.field private d:Ljava/util/Timer;

.field private final e:Lns8;

.field public themeProvider:Lio/didomi/sdk/dh;
    .annotation runtime Lio/didomi/sdk/core/injection/annotation/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ph$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ph$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ph;->f:Lio/didomi/sdk/ph$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/x1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lysh;

    .line 5
    .line 6
    const-class v1, Lio/didomi/sdk/rh;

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
    iput-object v0, p0, Lio/didomi/sdk/ph;->e:Lns8;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic A(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/ph;->a(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a(Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private static final a(Landroidx/appcompat/widget/AppCompatImageButton;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private static final a(Lio/didomi/sdk/d3;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/d3;->f:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const-wide/16 v1, 0x32

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/qi;->a(Landroid/view/View;JILc17;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, Lio/didomi/sdk/d3;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x0

    .line 25
    const-wide/16 v8, 0x32

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-static/range {v7 .. v12}, Lio/didomi/sdk/qi;->a(Landroid/view/View;JLc17;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lxej;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {p0, v0, v7}, Lxej;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/ph;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lio/didomi/sdk/ph;->g()V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/ph;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p0}, Lla2;->dismiss()V

    return-void
.end method

.method private static final b(Lio/didomi/sdk/ph;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lio/didomi/sdk/ph;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final e()V
    .locals 14

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/ph;->c:Lio/didomi/sdk/d3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lio/didomi/sdk/d3;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide/16 v2, 0x32

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v1 .. v7}, Lio/didomi/sdk/qi;->a(Landroid/view/View;JILc17;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v8, v0, Lio/didomi/sdk/d3;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x0

    .line 26
    const-wide/16 v9, 0x32

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-static/range {v8 .. v13}, Lio/didomi/sdk/qi;->a(Landroid/view/View;JLc17;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lyfj;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v8, v1}, Lyfj;-><init>(Landroid/widget/TextView;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lbx6;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Landroid/content/ClipboardManager;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/content/ClipboardManager;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lio/didomi/sdk/rh;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lio/didomi/sdk/rh;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lio/didomi/sdk/ph;->d:Ljava/util/Timer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v0, Ljava/util/Timer;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lio/didomi/sdk/ph$b;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lio/didomi/sdk/ph$b;-><init>(Lio/didomi/sdk/ph;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v2, 0x7d0

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lio/didomi/sdk/ph;->d:Ljava/util/Timer;

    .line 101
    .line 102
    return-void
.end method

.method private final f()Lio/didomi/sdk/rh;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ph;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/rh;

    .line 8
    .line 9
    return-object p0
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/ph;->c:Lio/didomi/sdk/d3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbx6;->requireActivity()Lgx6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lxej;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2, v0}, Lxej;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic w(Lio/didomi/sdk/ph;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/ph;->a(Lio/didomi/sdk/ph;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Landroidx/appcompat/widget/AppCompatImageButton;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/ph;->a(Landroidx/appcompat/widget/AppCompatImageButton;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lio/didomi/sdk/ph;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/ph;->b(Lio/didomi/sdk/ph;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lio/didomi/sdk/d3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/ph;->a(Lio/didomi/sdk/d3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lio/didomi/sdk/dh;
    .locals 0

    .line 41
    iget-object p0, p0, Lio/didomi/sdk/ph;->themeProvider:Lio/didomi/sdk/dh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "themeProvider"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Lio/didomi/sdk/dh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iput-object p1, p0, Lio/didomi/sdk/ph;->themeProvider:Lio/didomi/sdk/dh;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lio/didomi/sdk/u1;->a(Li45;)Lio/didomi/sdk/y1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lio/didomi/sdk/y1;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Li45;->onAttach(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-static {p1, p2, p3}, Lio/didomi/sdk/d3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/d3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lio/didomi/sdk/ph;->c:Lio/didomi/sdk/d3;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/didomi/sdk/d3;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lio/didomi/sdk/x1;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/didomi/sdk/xi;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lio/didomi/sdk/rh;->g()Lio/didomi/sdk/k8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lbx6;->getViewLifecycleOwner()Lig9;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/didomi/sdk/k8;->a(Lig9;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lio/didomi/sdk/ph;->c:Lio/didomi/sdk/d3;

    .line 30
    .line 31
    iget-object p0, p0, Lio/didomi/sdk/ph;->d:Ljava/util/Timer;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lio/didomi/sdk/x1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lio/didomi/sdk/xi;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "Didomi SDK is not initialized, dismiss UserInfoFragment"

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0, p2, v0}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lla2;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lio/didomi/sdk/ph;->c:Lio/didomi/sdk/d3;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lio/didomi/sdk/d3;->g:Lio/didomi/sdk/view/mobile/HeaderView;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lio/didomi/sdk/rh;->g()Lio/didomi/sdk/k8;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lbx6;->getViewLifecycleOwner()Lig9;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lio/didomi/sdk/rh;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0}, Lio/didomi/sdk/ph;->a()Lio/didomi/sdk/dh;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v0 .. v7}, Lio/didomi/sdk/view/mobile/HeaderView;->a(Lio/didomi/sdk/view/mobile/HeaderView;Lio/didomi/sdk/k8;Lig9;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/i9;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lio/didomi/sdk/d3;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lio/didomi/sdk/rh;->a()Lio/didomi/sdk/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p2, v0}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lio/didomi/sdk/ph;->a()Lio/didomi/sdk/dh;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->j()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p2, v0}, Lio/didomi/sdk/i7;->a(Landroid/widget/ImageView;I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lzfj;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-direct {v0, p0, v1}, Lzfj;-><init>(Lio/didomi/sdk/ph;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lio/didomi/sdk/d3;->i:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lio/didomi/sdk/ph;->a()Lio/didomi/sdk/dh;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lio/didomi/sdk/i9;->n()Lio/didomi/sdk/ah;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p2, v0}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lio/didomi/sdk/rh;->d()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, Lio/didomi/sdk/d3;->c:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lio/didomi/sdk/rh;->b()[Lio/didomi/sdk/qh;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    array-length v2, v0

    .line 149
    :goto_0
    if-ge v1, v2, :cond_1

    .line 150
    .line 151
    aget-object v3, v0, v1

    .line 152
    .line 153
    new-instance v4, Lio/didomi/sdk/sh;

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x6

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-direct/range {v4 .. v9}, Lio/didomi/sdk/sh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lio/didomi/sdk/ph;->a()Lio/didomi/sdk/dh;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lio/didomi/sdk/i9;->d()Lio/didomi/sdk/ah;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v4, v3, v5}, Lio/didomi/sdk/sh;->a(Lio/didomi/sdk/qh;Lio/didomi/sdk/ah;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    iget-object p2, p1, Lio/didomi/sdk/d3;->d:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lio/didomi/sdk/ph;->a()Lio/didomi/sdk/dh;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->r()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {p2, v0}, Lio/didomi/sdk/q6;->a(Landroid/widget/FrameLayout;I)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p1, Lio/didomi/sdk/d3;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lio/didomi/sdk/rh;->q()Lio/didomi/sdk/a;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {p2, v0}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lio/didomi/sdk/ph;->a()Lio/didomi/sdk/dh;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->j()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {p2, v0}, Lio/didomi/sdk/i7;->a(Landroid/widget/ImageView;I)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lzfj;

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    invoke-direct {v0, p0, v1}, Lzfj;-><init>(Lio/didomi/sdk/ph;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lio/didomi/sdk/d3;->f:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lio/didomi/sdk/ph;->a()Lio/didomi/sdk/dh;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p2}, Lio/didomi/sdk/i9;->c()Lio/didomi/sdk/ah;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p1, p2}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, Lio/didomi/sdk/ph;->f()Lio/didomi/sdk/rh;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Lio/didomi/sdk/rh;->e()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    const/4 p0, 0x4

    .line 274
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :cond_2
    return-void
.end method
