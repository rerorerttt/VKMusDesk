.class final Lio/didomi/sdk/c$a$a;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/accessibility/AccessibilityManager;

.field final synthetic b:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/c$a$a;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/c$a$a;->b:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/c$a$a;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/c$a$a;->b:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/c$a$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    return-object p0
.end method
