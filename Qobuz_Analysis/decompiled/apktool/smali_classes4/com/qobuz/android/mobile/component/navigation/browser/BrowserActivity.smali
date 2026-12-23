.class public final Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;
.super Lgg7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgg7;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static N(Landroid/webkit/WebView;Ljava/lang/String;Ltpb;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p3, Landroid/view/ViewGroup;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    :goto_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {p3, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 50
    .line 51
    .line 52
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v2, 0x1a

    .line 55
    .line 56
    if-lt p3, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0, v0}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance p3, Liz0;

    .line 62
    .line 63
    invoke-direct {p3, p2, v0}, Liz0;-><init>(Ltpb;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lgg7;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "url"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    move-object v3, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-object v0, Lpxh;->a:Lpxh;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0, p0}, Lpxh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v5, v0

    .line 49
    sget-object v0, Lmrg;->a:Lkrg;

    .line 50
    .line 51
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0x18

    .line 55
    .line 56
    sget-object v3, Lezb;->m:Lezb;

    .line 57
    .line 58
    const-string v4, "No usable WebView provider on this device"

    .line 59
    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    if-nez v1, :cond_3

    .line 67
    .line 68
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    const-string v1, "android.intent.action.VIEW"

    .line 71
    .line 72
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Looi;->M(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v3, p0

    .line 93
    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lal;

    .line 97
    .line 98
    const/16 v0, 0x16

    .line 99
    .line 100
    invoke-direct {p0, p1, v3, v1, v0}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lck3;

    .line 104
    .line 105
    const v0, 0x3c474e27

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-direct {p1, p0, v0, v1}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lme0;

    .line 113
    .line 114
    const/4 v0, 0x7

    .line 115
    invoke-direct {p0, p1, v0}, Lme0;-><init>(Lck3;I)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lck3;

    .line 119
    .line 120
    const v0, -0x46284b6b

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p0, v0, v1}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Ls17;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljb0;->setContentView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_2
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
