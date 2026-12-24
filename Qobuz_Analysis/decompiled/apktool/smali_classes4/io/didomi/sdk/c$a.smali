.class final Lio/didomi/sdk/c$a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/c;->a(Landroid/view/accessibility/AccessibilityManager;)Lzp6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/c$a;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final a(Lbfd;Z)V
    .locals 0

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lafd;

    invoke-virtual {p0, p1}, Lafd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lbfd;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/c$a;->a(Lbfd;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lbfd;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/c$a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/c$a;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/c$a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/c$a;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lio/didomi/sdk/c$a;-><init>(Landroid/view/accessibility/AccessibilityManager;Lbx3;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/didomi/sdk/c$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbfd;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/c$a;->a(Lbfd;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lio/didomi/sdk/c$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/didomi/sdk/c$a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lbfd;

    .line 25
    .line 26
    new-instance v0, Lio/didomi/sdk/ej;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lio/didomi/sdk/ej;-><init>(Lbfd;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lio/didomi/sdk/c$a;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast p1, Lafd;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lafd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lio/didomi/sdk/c$a;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 49
    .line 50
    .line 51
    new-instance v2, Lio/didomi/sdk/c$a$a;

    .line 52
    .line 53
    iget-object v3, p0, Lio/didomi/sdk/c$a;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 54
    .line 55
    invoke-direct {v2, v3, v0}, Lio/didomi/sdk/c$a$a;-><init>(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)V

    .line 56
    .line 57
    .line 58
    iput v1, p0, Lio/didomi/sdk/c$a;->a:I

    .line 59
    .line 60
    invoke-static {p1, v2, p0}, Lpw;->l(Lbfd;Lc17;Lex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p0, p1, :cond_2

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 70
    .line 71
    return-object p0
.end method
