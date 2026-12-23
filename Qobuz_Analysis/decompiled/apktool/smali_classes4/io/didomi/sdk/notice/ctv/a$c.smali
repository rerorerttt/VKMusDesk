.class final Lio/didomi/sdk/notice/ctv/a$c;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/notice/ctv/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/notice/ctv/a;

.field final synthetic c:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/notice/ctv/a;Landroid/view/accessibility/AccessibilityManager;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/notice/ctv/a$c;->b:Lio/didomi/sdk/notice/ctv/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/notice/ctv/a$c;->c:Landroid/view/accessibility/AccessibilityManager;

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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/notice/ctv/a$c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/notice/ctv/a$c;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/notice/ctv/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lio/didomi/sdk/notice/ctv/a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/notice/ctv/a$c;->b:Lio/didomi/sdk/notice/ctv/a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/notice/ctv/a$c;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/didomi/sdk/notice/ctv/a$c;-><init>(Lio/didomi/sdk/notice/ctv/a;Landroid/view/accessibility/AccessibilityManager;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/notice/ctv/a$c;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lio/didomi/sdk/notice/ctv/a$c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/didomi/sdk/notice/ctv/a$c;->b:Lio/didomi/sdk/notice/ctv/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lbx6;->getViewLifecycleOwner()Lig9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lio/didomi/sdk/notice/ctv/a$c$a;

    .line 32
    .line 33
    iget-object v3, p0, Lio/didomi/sdk/notice/ctv/a$c;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    iget-object v4, p0, Lio/didomi/sdk/notice/ctv/a$c;->b:Lio/didomi/sdk/notice/ctv/a;

    .line 36
    .line 37
    invoke-direct {v0, v3, v4, v1}, Lio/didomi/sdk/notice/ctv/a$c$a;-><init>(Landroid/view/accessibility/AccessibilityManager;Lio/didomi/sdk/notice/ctv/a;Lbx3;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lio/didomi/sdk/notice/ctv/a$c;->a:I

    .line 41
    .line 42
    sget-object v1, Ltf9;->d:Ltf9;

    .line 43
    .line 44
    invoke-static {p1, v1, v0, p0}, Lowd;->u(Lig9;Ltf9;Ls17;Ljfg;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Ll34;->a:Ll34;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    return-object p0
.end method
