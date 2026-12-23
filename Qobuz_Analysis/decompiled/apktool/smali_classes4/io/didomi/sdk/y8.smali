.class public final Lio/didomi/sdk/y8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/l6;

.field private final c:Lio/didomi/sdk/apiEvents/b;

.field private final d:Lio/didomi/sdk/s0;

.field private final e:Lio/didomi/sdk/hh;

.field private final f:Lio/didomi/sdk/nh;

.field private final g:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/l6;Lio/didomi/sdk/apiEvents/b;Lio/didomi/sdk/s0;Lio/didomi/sdk/hh;Lio/didomi/sdk/nh;Landroid/content/SharedPreferences;)V
    .locals 0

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/didomi/sdk/y8;->a:Lio/didomi/sdk/j0;

    .line 26
    .line 27
    iput-object p2, p0, Lio/didomi/sdk/y8;->b:Lio/didomi/sdk/l6;

    .line 28
    .line 29
    iput-object p3, p0, Lio/didomi/sdk/y8;->c:Lio/didomi/sdk/apiEvents/b;

    .line 30
    .line 31
    iput-object p4, p0, Lio/didomi/sdk/y8;->d:Lio/didomi/sdk/s0;

    .line 32
    .line 33
    iput-object p5, p0, Lio/didomi/sdk/y8;->e:Lio/didomi/sdk/hh;

    .line 34
    .line 35
    iput-object p6, p0, Lio/didomi/sdk/y8;->f:Lio/didomi/sdk/nh;

    .line 36
    .line 37
    iput-object p7, p0, Lio/didomi/sdk/y8;->g:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 2

    .line 109
    iget-object v0, p0, Lio/didomi/sdk/y8;->e:Lio/didomi/sdk/hh;

    iget-object v1, p0, Lio/didomi/sdk/y8;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1}, Lio/didomi/sdk/hh;->a(Landroid/content/SharedPreferences;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/y8;->e:Lio/didomi/sdk/hh;

    invoke-interface {v0}, Lio/didomi/sdk/hh;->j()Lupb;

    move-result-object v0

    check-cast v0, Lw0g;

    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lio/didomi/sdk/y8;->e:Lio/didomi/sdk/hh;

    invoke-interface {p0}, Lio/didomi/sdk/hh;->d()Lupb;

    move-result-object p0

    check-cast p0, Lw0g;

    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    .line 111
    new-instance p0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcc;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcc;-><init>(ILandroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lio/didomi/sdk/y8;Lgx6;Lio/didomi/sdk/cc;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 101
    sget-object p2, Lio/didomi/sdk/cc;->b:Lio/didomi/sdk/cc;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/y8;->a(Lgx6;Lio/didomi/sdk/cc;)V

    return-void
.end method

.method private static final b(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v0, Lio/didomi/sdk/bj;

    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2, p0}, Lio/didomi/sdk/bj;-><init>(Landroid/webkit/WebView;Lio/didomi/sdk/dj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lio/didomi/sdk/bj;->b()V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/y8;->b(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 99
    iget-object v0, p0, Lio/didomi/sdk/y8;->b:Lio/didomi/sdk/l6;

    new-instance v1, Lio/didomi/sdk/events/HideNoticeEvent;

    invoke-direct {v1}, Lio/didomi/sdk/events/HideNoticeEvent;-><init>()V

    invoke-virtual {v0, v1}, Lio/didomi/sdk/l6;->c(Lio/didomi/sdk/events/Event;)V

    .line 100
    iget-object p0, p0, Lio/didomi/sdk/y8;->e:Lio/didomi/sdk/hh;

    invoke-interface {p0}, Lio/didomi/sdk/hh;->b()V

    return-void
.end method

.method public final a(Lfy6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object p0, Lio/didomi/sdk/rb;->f:Lio/didomi/sdk/rb$a;

    invoke-virtual {p0, p1}, Lio/didomi/sdk/rb$a;->a(Lfy6;)V

    return-void
.end method

.method public final a(Lgx6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/y8;->d:Lio/didomi/sdk/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/s0;->m()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "Activity passed to forceShowNotice is null"

    .line 11
    .line 12
    invoke-static {p0, v1, v0, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lio/didomi/sdk/y8;->a:Lio/didomi/sdk/j0;

    .line 17
    .line 18
    invoke-static {v2}, Lio/didomi/sdk/k0;->n(Lio/didomi/sdk/j0;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string p0, "Cannot show notice when regulation is NONE"

    .line 25
    .line 26
    invoke-static {p0, v1, v0, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v2, p0, Lio/didomi/sdk/y8;->d:Lio/didomi/sdk/s0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/didomi/sdk/s0;->k()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lio/didomi/sdk/y8;->a:Lio/didomi/sdk/j0;

    .line 36
    .line 37
    invoke-virtual {v2}, Lio/didomi/sdk/j0;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lio/didomi/sdk/y8;->b:Lio/didomi/sdk/l6;

    .line 44
    .line 45
    new-instance v3, Lio/didomi/sdk/events/ShowNoticeEvent;

    .line 46
    .line 47
    invoke-direct {v3}, Lio/didomi/sdk/events/ShowNoticeEvent;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lio/didomi/sdk/l6;->c(Lio/didomi/sdk/events/Event;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v2, p0, Lio/didomi/sdk/y8;->a:Lio/didomi/sdk/j0;

    .line 54
    .line 55
    invoke-virtual {v2}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lio/didomi/sdk/j;->e()Lio/didomi/sdk/j$e;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lio/didomi/sdk/j$e;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lio/didomi/sdk/y8;->e:Lio/didomi/sdk/hh;

    .line 70
    .line 71
    invoke-interface {v2, p1}, Lio/didomi/sdk/hh;->a(Lgx6;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v2, p0, Lio/didomi/sdk/y8;->a:Lio/didomi/sdk/j0;

    .line 75
    .line 76
    invoke-virtual {v2}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lio/didomi/sdk/j;->f()Lio/didomi/sdk/j$f;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lio/didomi/sdk/j$f;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-static {p0, p1, v1, v0, v1}, Lio/didomi/sdk/y8;->a(Lio/didomi/sdk/y8;Lgx6;Lio/didomi/sdk/cc;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p0, p0, Lio/didomi/sdk/y8;->c:Lio/didomi/sdk/apiEvents/b;

    .line 94
    .line 95
    invoke-virtual {p0}, Lio/didomi/sdk/apiEvents/b;->h()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final a(Lgx6;Lio/didomi/sdk/cc;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 102
    const-string p0, "Activity passed to showPreferences is null"

    invoke-static {p0, v1, v0, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 103
    :cond_0
    sget-object v2, Lio/didomi/sdk/cc;->a:Lio/didomi/sdk/cc;

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Lio/didomi/sdk/y8;->a:Lio/didomi/sdk/j0;

    invoke-virtual {v2}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    move-result-object v2

    invoke-static {v2}, Lio/didomi/sdk/k;->e(Lio/didomi/sdk/j;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 104
    const-string p0, "Cannot open Vendors sub screen when vendor layer is disabled"

    invoke-static {p0, v1, v0, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 105
    :cond_1
    iget-object v0, p0, Lio/didomi/sdk/y8;->a:Lio/didomi/sdk/j0;

    invoke-virtual {v0}, Lio/didomi/sdk/j0;->j()Z

    move-result v0

    if-nez v0, :cond_2

    .line 106
    iget-object v0, p0, Lio/didomi/sdk/y8;->b:Lio/didomi/sdk/l6;

    new-instance v1, Lio/didomi/sdk/events/ShowPreferencesEvent;

    invoke-direct {v1}, Lio/didomi/sdk/events/ShowPreferencesEvent;-><init>()V

    invoke-virtual {v0, v1}, Lio/didomi/sdk/l6;->c(Lio/didomi/sdk/events/Event;)V

    .line 107
    :cond_2
    iget-object p0, p0, Lio/didomi/sdk/y8;->e:Lio/didomi/sdk/hh;

    invoke-interface {p0, p1, p2}, Lio/didomi/sdk/hh;->a(Lgx6;Lio/didomi/sdk/cc;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/y8;->a:Lio/didomi/sdk/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/didomi/sdk/y8;->e:Lio/didomi/sdk/hh;

    .line 10
    .line 11
    instance-of v1, v0, Lio/didomi/sdk/cj;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lio/didomi/sdk/cj;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/didomi/sdk/cj;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lio/didomi/sdk/y8;->b:Lio/didomi/sdk/l6;

    .line 29
    .line 30
    new-instance v1, Lio/didomi/sdk/events/HidePreferencesEvent;

    .line 31
    .line 32
    invoke-direct {v1}, Lio/didomi/sdk/events/HidePreferencesEvent;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/didomi/sdk/l6;->c(Lio/didomi/sdk/events/Event;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lio/didomi/sdk/y8;->e:Lio/didomi/sdk/hh;

    .line 39
    .line 40
    invoke-interface {v0}, Lio/didomi/sdk/hh;->e()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lio/didomi/sdk/y8;->f:Lio/didomi/sdk/nh;

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/didomi/sdk/nh;->j()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Lfy6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object p0, Lio/didomi/sdk/ii;->i:Lio/didomi/sdk/ii$a;

    invoke-virtual {p0, p1}, Lio/didomi/sdk/ii$a;->a(Lfy6;)V

    return-void
.end method

.method public final b(Lgx6;)V
    .locals 1

    if-nez p1, :cond_0

    .line 49
    const-string p0, "Activity passed to showNotice is null"

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/y8;->d:Lio/didomi/sdk/s0;

    invoke-virtual {v0}, Lio/didomi/sdk/s0;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p0, p1}, Lio/didomi/sdk/y8;->a(Lgx6;)V

    .line 52
    :cond_1
    invoke-direct {p0, p1}, Lio/didomi/sdk/y8;->a(Landroid/app/Activity;)V

    return-void
.end method
