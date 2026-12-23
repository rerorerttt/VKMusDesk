.class public final Lwq5;
.super Lb43;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic m:Lcs;


# direct methods
.method public constructor <init>(Lcs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwq5;->m:Lcs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwq5;->m:Lcs;

    .line 2
    .line 3
    iget-object p0, p0, Lcs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lar5;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lar5;->f(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Lqy6;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lwq5;->m:Lcs;

    .line 2
    .line 3
    iput-object p1, p0, Lcs;->c:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Lwmi;

    .line 6
    .line 7
    iget-object v0, p0, Lcs;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lqy6;

    .line 10
    .line 11
    iget-object v1, p0, Lcs;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lar5;

    .line 14
    .line 15
    iget-object v2, v1, Lar5;->g:Llr9;

    .line 16
    .line 17
    iget-object v1, v1, Lar5;->i:Lws4;

    .line 18
    .line 19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v4, 0x22

    .line 22
    .line 23
    if-lt v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lhr5;->a()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lmf1;->k()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lwmi;-><init>(Lqy6;Llr9;Lws4;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcs;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lcs;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lar5;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lar5;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :try_start_0
    iput v0, p0, Lar5;->c:I

    .line 59
    .line 60
    iget-object v0, p0, Lar5;->b:Ltu0;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lar5;->b:Ltu0;

    .line 66
    .line 67
    invoke-virtual {v0}, Ltu0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lar5;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lar5;->d:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v1, Lyq5;

    .line 82
    .line 83
    iget p0, p0, Lar5;->c:I

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, p1, p0, v2}, Lyq5;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    iget-object p0, p0, Lar5;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
