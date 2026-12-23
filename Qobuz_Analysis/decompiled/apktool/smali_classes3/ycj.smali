.class public final Lycj;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Lbdj;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lbdj;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lycj;->l:Lbdj;

    .line 2
    .line 3
    iput-wide p2, p0, Lycj;->m:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lycj;->l:Lbdj;

    .line 2
    .line 3
    iget-object v1, v0, Lbdj;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v2, Lij1;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    iget-wide v4, p0, Lycj;->m:J

    .line 9
    .line 10
    invoke-direct {v2, v0, v4, v5, v3}, Lij1;-><init>(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0
.end method
