.class public final Lric;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lam9;


# instance fields
.field public final a:J

.field public final b:Lxj4;

.field public final c:I

.field public final d:La2g;

.field public final e:Lqic;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrj4;Lxj4;ILqic;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La2g;

    .line 5
    .line 6
    invoke-direct {v0, p1}, La2g;-><init>(Lrj4;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lric;->d:La2g;

    .line 10
    .line 11
    iput-object p2, p0, Lric;->b:Lxj4;

    .line 12
    .line 13
    iput p3, p0, Lric;->c:I

    .line 14
    .line 15
    iput-object p4, p0, Lric;->e:Lqic;

    .line 16
    .line 17
    sget-object p1, Lol9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lric;->a:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lric;->d:La2g;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, La2g;->b:J

    .line 6
    .line 7
    new-instance v0, Lvj4;

    .line 8
    .line 9
    iget-object v1, p0, Lric;->d:La2g;

    .line 10
    .line 11
    iget-object v2, p0, Lric;->b:Lxj4;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lvj4;-><init>(Lrj4;Lxj4;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Lvj4;->a:Lrj4;

    .line 17
    .line 18
    iget-object v2, v0, Lvj4;->b:Lxj4;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lrj4;->open(Lxj4;)J

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lvj4;->d:Z

    .line 25
    .line 26
    iget-object v1, p0, Lric;->d:La2g;

    .line 27
    .line 28
    iget-object v1, v1, La2g;->a:Lrj4;

    .line 29
    .line 30
    invoke-interface {v1}, Lrj4;->getUri()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lric;->e:Lqic;

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Lqic;->J(Landroid/net/Uri;Lvj4;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lric;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    invoke-static {v0}, Lhnh;->g(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {v0}, Lhnh;->g(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
