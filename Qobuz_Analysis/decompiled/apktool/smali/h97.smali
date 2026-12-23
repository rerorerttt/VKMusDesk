.class public abstract Lh97;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lpv9;

.field public final d:Ledi;

.field public final e:Lw60;

.field public final f:Ln70;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lrij;

.field public final j:Lpdb;

.field public final k:Ll97;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ledi;Lw60;Lg97;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lh97;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v1, v3, :cond_0

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    iput-object v3, p0, Lh97;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v1, v4, :cond_1

    .line 50
    .line 51
    new-instance v2, Lpv9;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v2, p1}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-object v2, p0, Lh97;->c:Lpv9;

    .line 61
    .line 62
    iput-object p2, p0, Lh97;->d:Ledi;

    .line 63
    .line 64
    iput-object p3, p0, Lh97;->e:Lw60;

    .line 65
    .line 66
    iget-object p1, p4, Lg97;->b:Landroid/os/Looper;

    .line 67
    .line 68
    iput-object p1, p0, Lh97;->g:Landroid/os/Looper;

    .line 69
    .line 70
    new-instance p1, Ln70;

    .line 71
    .line 72
    invoke-direct {p1, p2, p3, v3}, Ln70;-><init>(Ledi;Lw60;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lh97;->f:Ln70;

    .line 76
    .line 77
    new-instance p1, Lrij;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lrij;-><init>(Lh97;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lh97;->i:Lrij;

    .line 83
    .line 84
    invoke-static {v0}, Ll97;->e(Landroid/content/Context;)Ll97;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lh97;->k:Ll97;

    .line 89
    .line 90
    iget-object p2, p1, Ll97;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lh97;->h:I

    .line 97
    .line 98
    iget-object p2, p4, Lg97;->a:Lpdb;

    .line 99
    .line 100
    iput-object p2, p0, Lh97;->j:Lpdb;

    .line 101
    .line 102
    iget-object p1, p1, Ll97;->m:Lree;

    .line 103
    .line 104
    const/4 p2, 0x7

    .line 105
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()Lwmi;
    .locals 4

    .line 1
    new-instance v0, Lwmi;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lwmi;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, v0, Lwmi;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ltu0;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ltu0;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Ltu0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lwmi;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Lwmi;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ltu0;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ltu0;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lh97;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lwmi;->d:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lwmi;->c:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0
.end method

.method public final b(Lmw7;)Lvok;
    .locals 5

    .line 1
    iget-object v0, p1, Lmw7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyij;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyij;->a()Ljk9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Listener has already been released."

    .line 10
    .line 11
    invoke-static {v1, v2}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lmw7;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lpug;

    .line 17
    .line 18
    invoke-virtual {p1}, Lpug;->r()Ljk9;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v2}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lh97;->k:Ll97;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lvjg;

    .line 31
    .line 32
    invoke-direct {v2}, Lvjg;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lyij;->d()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1, v2, v3, p0}, Ll97;->c(Lvjg;ILh97;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lgjj;

    .line 43
    .line 44
    new-instance v4, Lxij;

    .line 45
    .line 46
    invoke-direct {v4, v0, p1}, Lxij;-><init>(Lyij;Lpug;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v2}, Lgjj;-><init>(Lxij;Lvjg;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Ll97;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    new-instance v0, Lwij;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {v0, v3, p1, p0}, Lwij;-><init>(Lkjj;ILh97;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v1, Ll97;->m:Lree;

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 72
    .line 73
    .line 74
    iget-object p0, v2, Lvjg;->a:Lvok;

    .line 75
    .line 76
    return-object p0
.end method

.method public final c(ILgu4;)Lvok;
    .locals 4

    .line 1
    new-instance v0, Lvjg;

    .line 2
    .line 3
    invoke-direct {v0}, Lvjg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh97;->k:Ll97;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lgu4;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Ll97;->c(Lvjg;ILh97;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljjj;

    .line 17
    .line 18
    iget-object v3, p0, Lh97;->j:Lpdb;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Ljjj;-><init>(ILgu4;Lvjg;Lpdb;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Ll97;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lwij;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lwij;-><init>(Lkjj;ILh97;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Ll97;->m:Lree;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lvjg;->a:Lvok;

    .line 45
    .line 46
    return-object p0
.end method
