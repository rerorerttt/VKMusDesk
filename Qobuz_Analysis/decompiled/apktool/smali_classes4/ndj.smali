.class public final Lndj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk4c;
.implements Lyd5;


# instance fields
.field public final a:Lk4c;

.field public b:Lyd5;


# direct methods
.method public constructor <init>(Lk4c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lndj;->a:Lk4c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lndj;->b:Lyd5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Li0j;->d(Lyd5;Lyd5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lndj;->b:Lyd5;

    .line 10
    .line 11
    iget-object p1, p0, Lndj;->a:Lk4c;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lk4c;->a(Lyd5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lndj;->b:Lyd5;

    .line 2
    .line 3
    invoke-interface {p0}, Lyd5;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Lndj;->b:Lyd5;

    .line 2
    .line 3
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lndj;->a:Lk4c;

    .line 2
    .line 3
    invoke-interface {p0}, Lk4c;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lndj;->a:Lk4c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lndj;->a:Lk4c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
