.class public final Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ1\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;",
        "",
        "Lrne;",
        "reproStepsCaptor",
        "Lzhj;",
        "trackingStepsProvider",
        "Lkotlin/Function0;",
        "",
        "currentViewNameProvider",
        "<init>",
        "(Lrne;Lzhj;Lc17;)V",
        "webpageTitle",
        "screenName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "viewName",
        "type",
        "elementName",
        "",
        "timestamp",
        "title",
        "Lpfh;",
        "handleUserStep",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
        "handleNavigation",
        "(Ljava/lang/String;)V",
        "message",
        "handleError",
        "Lrne;",
        "Lzhj;",
        "Lc17;",
        "Companion",
        "qkh",
        "luciq-core_defaultUiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lqkh;

.field public static final JS_INTERFACE_NAME:Ljava/lang/String; = "UserStepsTracker"


# instance fields
.field private final currentViewNameProvider:Lc17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc17;"
        }
    .end annotation
.end field

.field private final reproStepsCaptor:Lrne;

.field private final trackingStepsProvider:Lzhj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqkh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->Companion:Lqkh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lrne;Lzhj;Lc17;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrne;",
            "Lzhj;",
            "Lc17;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->reproStepsCaptor:Lrne;

    .line 14
    .line 15
    iput-object p2, p0, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->trackingStepsProvider:Lzhj;

    .line 16
    .line 17
    iput-object p3, p0, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->currentViewNameProvider:Lc17;

    .line 18
    .line 19
    return-void
.end method

.method private final screenName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "WebviewNameUndefined"

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->currentViewNameProvider:Lc17;

    .line 6
    .line 7
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [C

    .line 15
    .line 16
    const/16 v1, 0x2e

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-char v1, v0, v2

    .line 20
    .line 21
    invoke-static {p0, v0}, Lo8g;->S0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, " - "

    .line 32
    .line 33
    invoke-static {p0, v0, p1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private final viewName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "WebviewNameUndefined"

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->currentViewNameProvider:Lc17;

    .line 11
    .line 12
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, " - "

    .line 19
    .line 20
    invoke-static {v0, p0, v1, p1}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final handleError(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/Exception;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Luciq-WebView"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final handleNavigation(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->reproStepsCaptor:Lrne;

    .line 2
    .line 3
    const-string v1, "WEB_VIEW_NAVIGATION"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->screenName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {p0, p1}, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->viewName(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {v0, v1, v2, p0, p1}, Lrne;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance p1, Lype;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p0, p1

    .line 27
    :goto_0
    const-string p1, "Luciq-WebView"

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string v1, "Failed to handle navigation from WebView: "

    .line 31
    .line 32
    invoke-static {v0, p0, v1, p1}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final handleUserStep(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p5}, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->screenName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p5}, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->viewName(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    new-instance v1, Ldmh;

    .line 16
    .line 17
    invoke-direct {v1}, Ldmh;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p3, v1, Ldmh;->a:J

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ldmh;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    iput p3, v1, Ldmh;->e:I

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-static {p1, p2, p4, p4, p5}, Lxf0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Ldmh;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Lbmh;

    .line 36
    .line 37
    iget-object v3, v1, Ldmh;->c:Lcmh;

    .line 38
    .line 39
    invoke-direct {v2, v3, p4, p2, p5}, Lbmh;-><init>(Lcmh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Ldmh;->d:Lbmh;

    .line 43
    .line 44
    iget-object p4, p0, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->trackingStepsProvider:Lzhj;

    .line 45
    .line 46
    iget-object p4, p4, Lzhj;->a:Lrbi;

    .line 47
    .line 48
    invoke-virtual {p4, v1}, Lrbi;->a(Lbdi;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lai/luciq/library/webview/interactions/UserInteractionsJSInterface;->reproStepsCaptor:Lrne;

    .line 52
    .line 53
    invoke-interface {p0, p1, v0, p2, p3}, Lrne;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    new-instance p1, Lype;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object p0, p1

    .line 66
    :goto_0
    const-string p1, "Luciq-WebView"

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const-string p3, "Failed to handle user step from WebView: "

    .line 70
    .line 71
    invoke-static {p2, p0, p3, p1}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
