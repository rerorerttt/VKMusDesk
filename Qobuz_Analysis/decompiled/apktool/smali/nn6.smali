.class public final Lnn6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Luhb;

.field public final b:Lqmf;

.field public final c:Lp90;

.field public final d:Lu0g;

.field public final e:Lbm0;

.field public final f:Lk34;

.field public final g:J

.field public h:Z

.field public i:Lrzf;

.field public final j:Lxg;


# direct methods
.method public constructor <init>(Luhb;Lqmf;Lp90;Lu0g;)V
    .locals 3

    .line 1
    sget-object v0, Lbm0;->f:Lp9i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp9i;->v()Lbm0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lymf;->a()Laeg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lmd5;->a:Lyu4;

    .line 12
    .line 13
    sget-object v2, Lo5a;->a:Lce7;

    .line 14
    .line 15
    iget-object v2, v2, Lce7;->e:Lce7;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lrbj;->c(Lw24;)Lvw3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lnn6;->a:Luhb;

    .line 29
    .line 30
    iput-object p2, p0, Lnn6;->b:Lqmf;

    .line 31
    .line 32
    iput-object p3, p0, Lnn6;->c:Lp90;

    .line 33
    .line 34
    iput-object p4, p0, Lnn6;->d:Lu0g;

    .line 35
    .line 36
    iput-object v0, p0, Lnn6;->e:Lbm0;

    .line 37
    .line 38
    iput-object v1, p0, Lnn6;->f:Lk34;

    .line 39
    .line 40
    const-wide/32 p1, 0x493e0

    .line 41
    .line 42
    .line 43
    iput-wide p1, p0, Lnn6;->g:J

    .line 44
    .line 45
    new-instance p1, Lxg;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p2, p0}, Lxg;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lnn6;->j:Lxg;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lnn6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnn6;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnn6;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lnn6;->a:Luhb;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkhf;->a:Lkhf;

    .line 15
    .line 16
    sget-object v0, Lkhf;->b:Ljy9;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljy9;->g()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lnn6;->i:Lrzf;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v1, p0, Lnn6;->i:Lrzf;

    .line 32
    .line 33
    iget-object v0, p0, Lnn6;->e:Lbm0;

    .line 34
    .line 35
    iget-object p0, p0, Lnn6;->j:Lxg;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
