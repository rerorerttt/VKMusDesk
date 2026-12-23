.class public final Lio/didomi/sdk/zi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/w7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/zi$a;,
        Lio/didomi/sdk/zi$b;
    }
.end annotation


# static fields
.field public static final f:Lio/didomi/sdk/zi$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/webkit/WebView;

.field private final c:Lcom/google/gson/a;

.field private final d:Ljava/lang/Object;

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/zi$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/zi$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/zi;->f:Lio/didomi/sdk/zi$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/zi;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lcom/google/gson/a;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/didomi/sdk/zi;->c:Lcom/google/gson/a;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/didomi/sdk/zi;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/zi;)Ljava/lang/Object;
    .locals 0

    .line 55
    iget-object p0, p0, Lio/didomi/sdk/zi;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/zi;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lio/didomi/sdk/zi;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/zi;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lio/didomi/sdk/zi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    .line 61
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 62
    :cond_1
    const-string p1, "\"error\":"

    const/4 v2, 0x0

    .line 63
    invoke-static {v1, p1, v2}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 64
    :try_start_0
    iget-object p0, p0, Lio/didomi/sdk/zi;->c:Lcom/google/gson/a;

    const-class p1, Lio/didomi/sdk/zi$b;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/didomi/sdk/zi$b;

    .line 65
    invoke-virtual {p0}, Lio/didomi/sdk/zi$b;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    return-object v0

    .line 66
    :cond_3
    :goto_1
    const-string p0, "Result is `"

    const-string v0, "`"

    .line 67
    invoke-static {p1, p0, v0}, Ltc2;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 58
    const-string p0, "var window = {};var error;var console = { log: function(message) {}, error: function(message) { error = message} };"

    .line 59
    invoke-static {p0, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/zi;Landroid/webkit/WebView;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lio/didomi/sdk/zi;->b:Landroid/webkit/WebView;

    return-void
.end method

.method public static final synthetic b(Lio/didomi/sdk/zi;)Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Lio/didomi/sdk/zi;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lio/didomi/sdk/zi;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lio/didomi/sdk/zi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "^\"(.+)\"$"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "$1"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const-string v0, "\\\""

    .line 28
    .line 29
    const-string v1, "\""

    .line 30
    .line 31
    invoke-static {p0, p1, v0, v1}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "\\n"

    .line 36
    .line 37
    const-string v1, "\n"

    .line 38
    .line 39
    invoke-static {p0, p1, v0, v1}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "\\r"

    .line 44
    .line 45
    const-string v1, "\r"

    .line 46
    .line 47
    invoke-static {p0, p1, v0, v1}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "\\t"

    .line 52
    .line 53
    const-string v1, "\t"

    .line 54
    .line 55
    invoke-static {p0, p1, v0, v1}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "\\\\"

    .line 60
    .line 61
    const-string v1, "\\"

    .line 62
    .line 63
    invoke-static {p0, p1, v0, v1}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final synthetic c(Lio/didomi/sdk/zi;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/zi;->b:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lio/didomi/sdk/zi;Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lio/didomi/sdk/zi;->e:Ljava/lang/String;

    return-void
.end method

.method private static final d(Lio/didomi/sdk/zi;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/zi;->b:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lio/didomi/sdk/zi;->b:Landroid/webkit/WebView;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic e(Lio/didomi/sdk/zi;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/zi;->d(Lio/didomi/sdk/zi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 57
    iget-object p0, p0, Lio/didomi/sdk/zi;->a:Landroid/content/Context;

    return-object p0
.end method

.method public a(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Llo2;

    .line 2
    .line 3
    invoke-static {p2}, Lrh3;->C(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Llo2;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llo2;->s()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 21
    .line 22
    const-string p1, "Script is invalid for evaluation"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p2, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lio/didomi/sdk/zi$c;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, v0}, Lio/didomi/sdk/zi$c;-><init>(Lio/didomi/sdk/zi;Ljava/lang/String;Lko2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public close()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxej;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lxej;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
