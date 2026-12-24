.class public final Lxcj;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Lbdj;

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lbdj;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxcj;->l:Lbdj;

    .line 2
    .line 3
    iput-wide p2, p0, Lxcj;->m:J

    .line 4
    .line 5
    iput-wide p4, p0, Lxcj;->n:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lxcj;->l:Lbdj;

    .line 2
    .line 3
    iget-object v6, v1, Lbdj;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, Lvcj;

    .line 6
    .line 7
    iget-wide v2, p0, Lxcj;->m:J

    .line 8
    .line 9
    iget-wide v4, p0, Lxcj;->n:J

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lvcj;-><init>(Lbdj;JJ)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    return-object p0
.end method
