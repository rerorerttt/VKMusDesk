.class final Lio/didomi/sdk/zi$c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/zi;->a(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/zi;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lko2;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/zi;Ljava/lang/String;Lko2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/zi$c;->a:Lio/didomi/sdk/zi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/zi$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/zi$c;->c:Lko2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/zi$c;->a:Lio/didomi/sdk/zi;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/zi;->a(Lio/didomi/sdk/zi;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/didomi/sdk/zi$c;->a:Lio/didomi/sdk/zi;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-static {v1, v2}, Lio/didomi/sdk/zi;->c(Lio/didomi/sdk/zi;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object v0, p0, Lio/didomi/sdk/zi$c;->a:Lio/didomi/sdk/zi;

    .line 16
    .line 17
    invoke-static {v0}, Lio/didomi/sdk/zi;->c(Lio/didomi/sdk/zi;)Landroid/webkit/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/webkit/WebView;

    .line 24
    .line 25
    iget-object v2, p0, Lio/didomi/sdk/zi$c;->a:Lio/didomi/sdk/zi;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/didomi/sdk/zi;->a()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lio/didomi/sdk/zi$c;->a:Lio/didomi/sdk/zi;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lio/didomi/sdk/zi$c$a;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lio/didomi/sdk/zi$c$a;-><init>(Lio/didomi/sdk/zi;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v0, v1}, Lio/didomi/sdk/zi;->a(Lio/didomi/sdk/zi;Landroid/webkit/WebView;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v0, p0, Lio/didomi/sdk/zi$c;->a:Lio/didomi/sdk/zi;

    .line 56
    .line 57
    invoke-static {v0}, Lio/didomi/sdk/zi;->c(Lio/didomi/sdk/zi;)Landroid/webkit/WebView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lio/didomi/sdk/zi$c;->a:Lio/didomi/sdk/zi;

    .line 64
    .line 65
    iget-object v2, p0, Lio/didomi/sdk/zi$c;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lio/didomi/sdk/zi;->a(Lio/didomi/sdk/zi;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lio/didomi/sdk/zi$c$b;

    .line 72
    .line 73
    iget-object v3, p0, Lio/didomi/sdk/zi$c;->a:Lio/didomi/sdk/zi;

    .line 74
    .line 75
    iget-object v4, p0, Lio/didomi/sdk/zi$c;->c:Lko2;

    .line 76
    .line 77
    invoke-direct {v2, v3, v4}, Lio/didomi/sdk/zi$c$b;-><init>(Lio/didomi/sdk/zi;Lko2;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void

    .line 87
    :goto_0
    iget-object p0, p0, Lio/didomi/sdk/zi$c;->c:Lko2;

    .line 88
    .line 89
    sget-object v1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "Error during script evaluation: "

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p0, v0}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit v0

    .line 119
    throw p0
.end method
