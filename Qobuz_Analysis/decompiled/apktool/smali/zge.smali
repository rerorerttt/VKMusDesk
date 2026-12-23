.class public final Lzge;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk34;
.implements Lwge;


# static fields
.field public static final d:Lqo2;


# instance fields
.field public final a:Lw24;

.field public final b:Lzge;

.field public volatile c:Lw24;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqo2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqo2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzge;->d:Lqo2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lw24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzge;->a:Lw24;

    .line 5
    .line 6
    iput-object p0, p0, Lzge;->b:Lzge;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzge;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzge;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzge;->b:Lzge;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzge;->c:Lw24;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lzge;->d:Lqo2;

    .line 9
    .line 10
    iput-object v1, p0, Lzge;->c:Lw24;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance p0, Lxv6;

    .line 16
    .line 17
    invoke-direct {p0}, Lxv6;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Lpw;->m(Lw24;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCoroutineContext()Lw24;
    .locals 5

    .line 1
    iget-object v0, p0, Lzge;->c:Lw24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzge;->d:Lqo2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lzge;->a:Lw24;

    .line 10
    .line 11
    sget-object v1, Lgn3;->b:Lat7;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lw24;->get(Lv24;)Lu24;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgn3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lyge;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lyge;-><init>(Lgn3;Lzge;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lcs5;->a:Lcs5;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lzge;->b:Lzge;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, p0, Lzge;->c:Lw24;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lzge;->a:Lw24;

    .line 37
    .line 38
    sget-object v3, Lwmk;->d:Lwmk;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lw24;->get(Lv24;)Lu24;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lf98;

    .line 45
    .line 46
    new-instance v4, Lh98;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Lh98;-><init>(Lf98;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Lw24;->plus(Lw24;)Lw24;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lcs5;->a:Lcs5;

    .line 56
    .line 57
    invoke-interface {v2, v3}, Lw24;->plus(Lw24;)Lw24;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object v3, Lzge;->d:Lqo2;

    .line 69
    .line 70
    if-ne v2, v3, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lzge;->a:Lw24;

    .line 73
    .line 74
    sget-object v3, Lwmk;->d:Lwmk;

    .line 75
    .line 76
    invoke-interface {v2, v3}, Lw24;->get(Lv24;)Lu24;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lf98;

    .line 81
    .line 82
    new-instance v4, Lh98;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Lh98;-><init>(Lf98;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lxv6;

    .line 88
    .line 89
    invoke-direct {v3}, Lxv6;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lx98;->n(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v4}, Lw24;->plus(Lw24;)Lw24;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lcs5;->a:Lcs5;

    .line 100
    .line 101
    invoke-interface {v2, v3}, Lw24;->plus(Lw24;)Lw24;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v1, v2

    .line 111
    :goto_1
    iput-object v1, p0, Lzge;->c:Lw24;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    move-object v0, v1

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :goto_2
    monitor-exit v0

    .line 120
    throw p0
.end method
