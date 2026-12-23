.class public final Lxxi;
.super Ljava/lang/Thread;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lxli;

.field public d:Ljh2;

.field public e:Ltai;


# virtual methods
.method public final interrupt()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxxi;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    const-string v0, "Luciq ANR detector thread"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcri;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p0}, Lcri;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lb43;->l(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p0, Ljava/lang/OutOfMemoryError;

    .line 29
    .line 30
    invoke-static {p0}, Lb43;->u(Ljava/lang/OutOfMemoryError;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    return-void
.end method
