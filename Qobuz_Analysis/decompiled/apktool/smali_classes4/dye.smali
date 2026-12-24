.class public final Ldye;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyd5;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lqfj;

.field public final b:Lfye;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lqfj;Lfye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldye;->a:Lqfj;

    .line 5
    .line 6
    iput-object p2, p0, Ldye;->b:Lfye;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldye;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldye;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Ldye;->b:Lfye;

    .line 5
    .line 6
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldye;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Ldye;->a:Lqfj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqfj;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldye;->b:Lfye;

    .line 16
    .line 17
    invoke-interface {p0}, Lyd5;->dispose()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lmcj;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0

    .line 25
    :cond_0
    return-void
.end method
