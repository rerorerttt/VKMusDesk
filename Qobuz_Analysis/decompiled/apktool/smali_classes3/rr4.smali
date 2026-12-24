.class public final Lrr4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfm2;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lfm2;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lfm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr4;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lrr4;->b:Lfm2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr4;->b:Lfm2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfm2;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clone()Lfm2;
    .locals 2

    .line 1
    new-instance v0, Lrr4;

    .line 2
    .line 3
    iget-object v1, p0, Lrr4;->b:Lfm2;

    .line 4
    .line 5
    invoke-interface {v1}, Lfm2;->clone()Lfm2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lrr4;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lrr4;-><init>(Ljava/util/concurrent/Executor;Lfm2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lrr4;->clone()Lfm2;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lum2;)V
    .locals 2

    .line 1
    new-instance v0, Lsqi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrr4;->b:Lfm2;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lfm2;->l(Lum2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrr4;->b:Lfm2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfm2;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Lvni;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr4;->b:Lfm2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfm2;->v()Lvni;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
