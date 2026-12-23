.class final Lio/didomi/sdk/notice/ctv/a$c$a$a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/notice/ctv/a$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Landroid/view/accessibility/AccessibilityManager;

.field final synthetic c:Lio/didomi/sdk/notice/ctv/a;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager;Lio/didomi/sdk/notice/ctv/a;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a;->c:Lio/didomi/sdk/notice/ctv/a;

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

.method public static final synthetic a(Lio/didomi/sdk/notice/ctv/a;ZLbx3;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/notice/ctv/a$c$a$a;->b(Lio/didomi/sdk/notice/ctv/a;ZLbx3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic b(Lio/didomi/sdk/notice/ctv/a;ZLbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/notice/ctv/a;->a(Lio/didomi/sdk/notice/ctv/a;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/notice/ctv/a$c$a$a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/notice/ctv/a$c$a$a;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/notice/ctv/a$c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lio/didomi/sdk/notice/ctv/a$c$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a;->c:Lio/didomi/sdk/notice/ctv/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/didomi/sdk/notice/ctv/a$c$a$a;-><init>(Landroid/view/accessibility/AccessibilityManager;Lio/didomi/sdk/notice/ctv/a;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/notice/ctv/a$c$a$a;->a(Lk34;Lbx3;)Ljava/lang/Object;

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
    iget v0, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a;->a:I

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
    iget-object p1, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 23
    .line 24
    invoke-static {p1}, Lio/didomi/sdk/c;->a(Landroid/view/accessibility/AccessibilityManager;)Lzp6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a;->c:Lio/didomi/sdk/notice/ctv/a;

    .line 29
    .line 30
    new-instance v2, Lio/didomi/sdk/notice/ctv/a$c$a$a$a;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lio/didomi/sdk/notice/ctv/a$c$a$a$a;-><init>(Lio/didomi/sdk/notice/ctv/a;)V

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lio/didomi/sdk/notice/ctv/a$c$a$a;->a:I

    .line 36
    .line 37
    invoke-interface {p1, v2, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0
.end method
