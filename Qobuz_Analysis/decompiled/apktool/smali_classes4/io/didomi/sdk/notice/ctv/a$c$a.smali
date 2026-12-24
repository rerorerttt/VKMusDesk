.class final Lio/didomi/sdk/notice/ctv/a$c$a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/notice/ctv/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Landroid/view/accessibility/AccessibilityManager;

.field final synthetic d:Lio/didomi/sdk/notice/ctv/a;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager;Lio/didomi/sdk/notice/ctv/a;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/notice/ctv/a$c$a;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/notice/ctv/a$c$a;->d:Lio/didomi/sdk/notice/ctv/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/notice/ctv/a$c$a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/notice/ctv/a$c$a;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/notice/ctv/a$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/notice/ctv/a$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/notice/ctv/a$c$a;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/notice/ctv/a$c$a;->d:Lio/didomi/sdk/notice/ctv/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lio/didomi/sdk/notice/ctv/a$c$a;-><init>(Landroid/view/accessibility/AccessibilityManager;Lio/didomi/sdk/notice/ctv/a;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/didomi/sdk/notice/ctv/a$c$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/notice/ctv/a$c$a;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lio/didomi/sdk/notice/ctv/a$c$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/didomi/sdk/notice/ctv/a$c$a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lk34;

    .line 12
    .line 13
    new-instance v0, Lio/didomi/sdk/notice/ctv/a$c$a$a;

    .line 14
    .line 15
    iget-object v2, p0, Lio/didomi/sdk/notice/ctv/a$c$a;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    iget-object p0, p0, Lio/didomi/sdk/notice/ctv/a$c$a;->d:Lio/didomi/sdk/notice/ctv/a;

    .line 18
    .line 19
    invoke-direct {v0, v2, p0, v1}, Lio/didomi/sdk/notice/ctv/a$c$a$a;-><init>(Landroid/view/accessibility/AccessibilityManager;Lio/didomi/sdk/notice/ctv/a;Lbx3;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {p1, v1, v1, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lpfh;->a:Lpfh;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
