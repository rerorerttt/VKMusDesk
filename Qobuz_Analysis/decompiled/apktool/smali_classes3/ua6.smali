.class public final Lua6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk4c;
.implements Lyd5;


# instance fields
.field public final a:Lk4c;

.field public final b:Lfye;

.field public c:Lyd5;


# direct methods
.method public constructor <init>(Lk4c;Lfye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua6;->a:Lk4c;

    .line 5
    .line 6
    iput-object p2, p0, Lua6;->b:Lfye;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lua6;->c:Lyd5;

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
    iput-object p1, p0, Lua6;->c:Lyd5;

    .line 10
    .line 11
    iget-object p1, p0, Lua6;->a:Lk4c;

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
    iget-object p0, p0, Lua6;->b:Lfye;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lua6;->c:Lyd5;

    .line 2
    .line 3
    invoke-interface {v0}, Lyd5;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lua6;->b:Lfye;

    .line 7
    .line 8
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onComplete()V
    .locals 4

    .line 1
    new-instance v0, Lp0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lp0;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p0, p0, Lua6;->b:Lfye;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Lfye;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Llzj;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object p0, p0, Lua6;->b:Lfye;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lfye;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Llzj;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object p0, p0, Lua6;->b:Lfye;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lfye;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;

    .line 16
    .line 17
    .line 18
    return-void
.end method
