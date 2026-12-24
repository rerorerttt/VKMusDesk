.class public final synthetic Lgq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lns3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkfa;ZZI)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq4;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lgq4;->a:Z

    iput p4, p0, Lgq4;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lms;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgq4;->a:Z

    .line 7
    .line 8
    iput p3, p0, Lgq4;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgq4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkfa;

    .line 4
    .line 5
    check-cast p1, Lyda;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkfa;->W0()Laea;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lkfa;->v:Lxee;

    .line 12
    .line 13
    invoke-interface {p1, v1, v2}, Lyda;->r(Laea;Ljava/util/List;)Lrq7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lgq4;->a:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lyda;->t()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p1, Lmk9;

    .line 25
    .line 26
    iget p0, p0, Lgq4;->b:I

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, p0}, Lmk9;-><init>(Lkfa;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls55;->a:Ls55;

    .line 32
    .line 33
    invoke-virtual {v1, p1, p0}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgq4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms;

    .line 4
    .line 5
    iget v1, p0, Lgq4;->b:I

    .line 6
    .line 7
    check-cast p1, Lns;

    .line 8
    .line 9
    iget-boolean p0, p0, Lgq4;->a:Z

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, p0}, Lns;->w0(Lms;IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
