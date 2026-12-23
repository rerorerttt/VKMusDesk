.class public final Ldr5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzq5;
.implements Lw5d;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldr5;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lfgi;Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldr5;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public varargs B(Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldr5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lajf;->z()Lajf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lrui;->b()Lrui;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "LUCIQ-BR"

    .line 18
    .line 19
    const-string v1, "Handle invocation request new feedback"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lfgi;->k(Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lagi;->g(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 54
    .line 55
    const-string v0, "Suggest an Improvement"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lagi;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    array-length p1, p2

    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-ge v0, p1, :cond_0

    .line 63
    .line 64
    aget-object v1, p2, v0

    .line 65
    .line 66
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lagi;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lfgi;->m()V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    const/4 p2, 0x1

    .line 83
    invoke-static {p0, p1, p1, p1, p2}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->P(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lg1j;->n(Landroid/content/Context;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public a(Lb43;)V
    .locals 8

    .line 1
    new-instance v7, Lwn3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Lwn3;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lkj1;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v1, p0, p1, v0, v2}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
