.class public final synthetic Lbfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhfa;
.implements Lns3;


# instance fields
.field public final synthetic a:Lkfa;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkfa;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfa;->a:Lkfa;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbfa;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lbfa;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lkfa;ZZI)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfa;->a:Lkfa;

    iput-boolean p3, p0, Lbfa;->b:Z

    iput p4, p0, Lbfa;->c:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lyda;

    .line 2
    .line 3
    iget-object v0, p0, Lbfa;->a:Lkfa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkfa;->W0()Laea;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lkfa;->v:Lxee;

    .line 10
    .line 11
    invoke-interface {p1, v1, v2}, Lyda;->r(Laea;Ljava/util/List;)Lrq7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p0, Lbfa;->b:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lyda;->t()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p1, Lmk9;

    .line 23
    .line 24
    iget p0, p0, Lbfa;->c:I

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, p0}, Lmk9;-><init>(Lkfa;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls55;->a:Ls55;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p0}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Lvm7;I)V
    .locals 2

    .line 1
    iget v0, p0, Lbfa;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lbfa;->a:Lkfa;

    .line 4
    .line 5
    iget-object v1, v1, Lkfa;->c:Lyfa;

    .line 6
    .line 7
    iget-boolean p0, p0, Lbfa;->b:Z

    .line 8
    .line 9
    invoke-interface {p1, v1, p2, p0, v0}, Lvm7;->W0(Lmm7;IZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
