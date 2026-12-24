.class public final Llji;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lune;
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final a:Lyof;

.field public final synthetic b:Lpef;

.field public final synthetic c:Lo9i;


# direct methods
.method public constructor <init>(Lpef;Lo9i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llji;->b:Lpef;

    .line 5
    .line 6
    iput-object p2, p0, Llji;->c:Lo9i;

    .line 7
    .line 8
    new-instance p1, Lyof;

    .line 9
    .line 10
    invoke-direct {p1}, Lyof;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llji;->a:Lyof;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Llji;->a:Lyof;

    .line 2
    .line 3
    iget-object p0, p0, Lyof;->b:Ljava/util/concurrent/FutureTask;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Runnable;

    .line 10
    .line 11
    return-object p0
.end method

.method public final cancel(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llji;->a:Lyof;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyof;->cancel(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0}, Llji;->c()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llji;->a:Lyof;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lyof;->b:Ljava/util/concurrent/FutureTask;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llji;->a:Lyof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyof;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llji;->a:Lyof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyof;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lox4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lox4;-><init>(Llji;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llji;->a:Lyof;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lyof;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lox4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lox4;-><init>(Llji;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llji;->a:Lyof;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lyof;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
