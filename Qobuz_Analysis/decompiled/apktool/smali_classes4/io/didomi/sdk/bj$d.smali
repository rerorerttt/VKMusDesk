.class public final Lio/didomi/sdk/bj$d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/bj;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/bj;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/bj$d;->a:Lio/didomi/sdk/bj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a(Lio/didomi/sdk/bj;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0}, Lio/didomi/sdk/bj;->c()V

    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/bj;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/bj$d;->a(Lio/didomi/sdk/bj;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/bj$d;->a:Lio/didomi/sdk/bj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/bj;->a()Lio/didomi/sdk/dj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/dj;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/didomi/sdk/bj$d;->a:Lio/didomi/sdk/bj;

    .line 11
    .line 12
    invoke-static {v0}, Lio/didomi/sdk/bj;->a(Lio/didomi/sdk/bj;)Landroid/webkit/WebView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lio/didomi/sdk/bj$d;->a:Lio/didomi/sdk/bj;

    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lr5i;

    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    invoke-direct {v0, v2, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onNoticeShown()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/bj$d;->a:Lio/didomi/sdk/bj;

    .line 2
    .line 3
    const-string v0, "showPreferences();"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/sdk/bj;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPreferencesClickCategoryAgree(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/bj$d;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPreferencesClickCategoryDisagree(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/bj$d;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPreferencesClickPurposeAgree(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/bj$d;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPreferencesClickPurposeDisagree(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/bj$d;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPreferencesShown()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/bj$d;->a:Lio/didomi/sdk/bj;

    .line 2
    .line 3
    const-string v0, "toggleFirstSlider();"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/didomi/sdk/bj;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSliderNotPresent()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/bj$d;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
