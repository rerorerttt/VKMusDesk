.class public final synthetic Lumk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lud1;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Lymk;

    .line 2
    .line 3
    iget-object v1, p0, Lumk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lymk;-><init>(Lvp;I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lumk;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    sget-object v4, Ls55;->a:Ls55;

    .line 16
    .line 17
    invoke-static {v3, v0, v4}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lumk;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Llik;

    .line 24
    .line 25
    iget-object p0, p0, Lumk;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {v0, v3, p0}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v3, Lank;

    .line 34
    .line 35
    invoke-direct {v3, v1, v0, p0, v2}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Llqk;->b(Lxd1;)Llik;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0, v4}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
