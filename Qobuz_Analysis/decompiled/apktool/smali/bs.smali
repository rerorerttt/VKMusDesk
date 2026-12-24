.class public final synthetic Lbs;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lue2;
.implements Lks;
.implements Lmx4;


# instance fields
.field public final synthetic a:Lcs;


# direct methods
.method public synthetic constructor <init>(Lcs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs;->a:Lcs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lg54;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbs;->a:Lcs;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcs;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lue2;

    .line 7
    .line 8
    instance-of v0, v0, Lz55;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcs;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcs;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lue2;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lue2;->a(Lg54;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public c(Lqkd;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lbs;->a:Lcs;

    .line 2
    .line 3
    const-string v0, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lqkd;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lzr;

    .line 14
    .line 15
    new-instance v0, Lpv9;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lici;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "FirebaseCrashlytics"

    .line 26
    .line 27
    const-string v4, "clx"

    .line 28
    .line 29
    check-cast p1, Las;

    .line 30
    .line 31
    invoke-virtual {p1, v4, v2}, Las;->b(Ljava/lang/String;Lici;)Lp9i;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    const-string v4, "crash"

    .line 42
    .line 43
    invoke-virtual {p1, v4, v2}, Las;->b(Ljava/lang/String;Lici;)Lp9i;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 50
    .line 51
    invoke-static {v3, p1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const-string p1, "FirebaseCrashlytics"

    .line 57
    .line 58
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    new-instance p1, Lzh0;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {p1, v1, v3}, Lzh0;-><init>(IZ)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lwmi;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lwmi;-><init>(Lpv9;)V

    .line 70
    .line 71
    .line 72
    monitor-enter p0

    .line 73
    :try_start_0
    iget-object v0, p0, Lcs;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lg54;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lzh0;->a(Lg54;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iput-object p1, v2, Lici;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v1, v2, Lici;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, p0, Lcs;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, p0, Lcs;->b:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p1

    .line 111
    :cond_2
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 112
    .line 113
    const-string p1, "FirebaseCrashlytics"

    .line 114
    .line 115
    invoke-static {p1, p0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbs;->a:Lcs;

    .line 2
    .line 3
    iget-object p0, p0, Lcs;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lks;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lks;->j(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
