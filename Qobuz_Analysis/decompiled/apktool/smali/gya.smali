.class public final Lgya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lg14;

.field public final b:Ljava/util/Set;

.field public final c:Liya;

.field public final d:Lgqa;

.field public e:Lf12;


# direct methods
.method public constructor <init>(Lg14;Lyr7;Liya;Lgqa;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgya;->a:Lg14;

    .line 17
    .line 18
    iput-object p2, p0, Lgya;->b:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p3, p0, Lgya;->c:Liya;

    .line 21
    .line 22
    iput-object p4, p0, Lgya;->d:Lgqa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgya;->e:Lf12;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgya;->d:Lgqa;

    .line 7
    .line 8
    iget-object v0, v0, Lkuc;->c:Lh98;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lgya;->b:Ljava/util/Set;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lypa;

    .line 33
    .line 34
    invoke-virtual {v2}, Lypa;->f()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lgya;->a:Lg14;

    .line 41
    .line 42
    invoke-virtual {v0}, Lg14;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lgya;->e:Lf12;

    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    iput-object v1, p0, Lgya;->e:Lf12;

    .line 49
    .line 50
    throw v0
.end method
