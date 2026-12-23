.class public final synthetic Lnq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lqvh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnq4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnq4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnq4;->d:Ljava/lang/Object;

    iput p1, p0, Lnq4;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILms;Lxrc;Lxrc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnq4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lnq4;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lnq4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lnq4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms;

    .line 4
    .line 5
    iget-object v1, p0, Lnq4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxrc;

    .line 8
    .line 9
    iget-object v2, p0, Lnq4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxrc;

    .line 12
    .line 13
    check-cast p1, Lns;

    .line 14
    .line 15
    iget p0, p0, Lnq4;->a:I

    .line 16
    .line 17
    invoke-interface {p1, v0, p0}, Lns;->n0(Lms;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0, v0, v1, v2}, Lns;->a0(ILms;Lxrc;Lxrc;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 4
    .line 5
    iget-object v1, p0, Lnq4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object v2, p0, Lnq4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "NON_FATAL_ERRORS"

    .line 14
    .line 15
    invoke-static {v3}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lie6;->b:Lie6;

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    const-string p0, "LUCIQ-Core"

    .line 24
    .line 25
    const-string v0, "NonFatals reporting is DISABLED"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Luz7;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget p0, p0, Lnq4;->a:I

    .line 41
    .line 42
    invoke-static {p0, v0, v2, v1}, Ldrd;->i(ILjava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;

    .line 43
    .line 44
    .line 45
    return-void
.end method
