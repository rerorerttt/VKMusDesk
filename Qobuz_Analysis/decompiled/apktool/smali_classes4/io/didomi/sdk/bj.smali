.class public final Lio/didomi/sdk/bj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/v7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/bj$a;
    }
.end annotation


# static fields
.field public static final d:Lio/didomi/sdk/bj$a;


# instance fields
.field private a:Landroid/webkit/WebView;

.field private b:Z

.field private final c:Lio/didomi/sdk/dj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/bj$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/bj$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/bj;->d:Lio/didomi/sdk/bj$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lio/didomi/sdk/dj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/bj;->a:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    sget-object p1, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi;->getViewModelFactory()Lath;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-class v0, Lio/didomi/sdk/dj;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lath;->create(Ljava/lang/Class;)Lvsh;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lio/didomi/sdk/dj;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, p2

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string p0, "Didomi SDK is not initialized. Cannot create WebViewUIViewModel."

    .line 36
    .line 37
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2

    .line 41
    :cond_2
    :goto_1
    iput-object p2, p0, Lio/didomi/sdk/bj;->c:Lio/didomi/sdk/dj;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/v7;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lio/didomi/sdk/bj;->d()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(Landroid/webkit/WebView;Lio/didomi/sdk/dj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 50
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/bj;-><init>(Landroid/webkit/WebView;Lio/didomi/sdk/dj;)V

    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/bj;)Landroid/webkit/WebView;
    .locals 0

    .line 81
    iget-object p0, p0, Lio/didomi/sdk/bj;->a:Landroid/webkit/WebView;

    return-object p0
.end method

.method private static final a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static synthetic a(Lio/didomi/sdk/bj;Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 73
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/bj;->a(Ljava/lang/Object;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/bj;Ljava/lang/String;)Z
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lio/didomi/sdk/bj;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-static {p0, p1}, Lio/didomi/sdk/bj;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lio/didomi/sdk/bj;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lio/didomi/sdk/bj;->c(Ljava/lang/String;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/bj;->c:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/sdk/dj;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lio/didomi/sdk/bj;->a:Landroid/webkit/WebView;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "android.intent.action.VIEW"

    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 1

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Javascript error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v0, p1}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/bj;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 33
    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v3, 0x1d

    .line 38
    .line 39
    if-gt v2, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/16 v1, 0x1a

    .line 48
    .line 49
    if-lt v2, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/dj;
    .locals 0

    .line 72
    iget-object p0, p0, Lio/didomi/sdk/bj;->c:Lio/didomi/sdk/dj;

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v0, p0, Lio/didomi/sdk/bj;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 75
    const-string v1, "androidInterface"

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 77
    new-instance p1, Lio/didomi/sdk/bj$b;

    invoke-direct {p1, p0}, Lio/didomi/sdk/bj$b;-><init>(Lio/didomi/sdk/bj;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 78
    new-instance p1, Lio/didomi/sdk/bj$c;

    invoke-direct {p1, p0, p2}, Lio/didomi/sdk/bj$c;-><init>(Lio/didomi/sdk/bj;Ljava/lang/Integer;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 79
    const-string p0, "file:///android_asset/webview/web_sdk.html"

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 80
    iput-boolean p1, p0, Lio/didomi/sdk/bj;->b:Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lio/didomi/sdk/bj;->b:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lio/didomi/sdk/bj;->a:Landroid/webkit/WebView;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lxii;

    .line 28
    .line 29
    invoke-direct {v3, v1, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string p0, "JS injection completed."

    .line 36
    .line 37
    invoke-static {p0, v2, v1, v2}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "Page is not loaded yet, JS was not injected."

    .line 42
    .line 43
    invoke-static {p0, v2, v1, v2}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Error while injecting JS: "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lio/didomi/sdk/bj;->b:Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 39
    new-instance v0, Lio/didomi/sdk/bj$d;

    invoke-direct {v0, p0}, Lio/didomi/sdk/bj$d;-><init>(Lio/didomi/sdk/bj;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 40
    invoke-static {p0, v0, v1, v2, v1}, Lio/didomi/sdk/bj;->a(Lio/didomi/sdk/bj;Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/bj;->c:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/v7;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/bj;->a:Landroid/webkit/WebView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v2, "androidInterface"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/bj;->a:Landroid/webkit/WebView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iput-object v1, p0, Lio/didomi/sdk/bj;->a:Landroid/webkit/WebView;

    .line 34
    .line 35
    return-void
.end method
