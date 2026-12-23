.class public final Lio/didomi/sdk/p6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private a:Lf98;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 40
    iget-object v0, p0, Lio/didomi/sdk/p6;->a:Lf98;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 41
    :cond_0
    iput-object v1, p0, Lio/didomi/sdk/p6;->a:Lf98;

    return-void
.end method

.method public final a(Li45;Lio/didomi/sdk/hh;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lio/didomi/sdk/hh;->c()Lu0g;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Lbx6;->getViewLifecycleOwner()Lig9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lp58;->o(Lig9;)Lwf9;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lio/didomi/sdk/p6$a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    sget-object v2, Ltf9;->e:Ltf9;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/p6$a;-><init>(Lig9;Ltf9;Lzp6;Lbx3;Li45;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p2, p1, p1, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lio/didomi/sdk/p6;->a:Lf98;

    .line 38
    .line 39
    return-void
.end method

.method public final b(Li45;Lio/didomi/sdk/hh;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lio/didomi/sdk/hh;->h()Lu0g;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Lbx6;->getViewLifecycleOwner()Lig9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lp58;->o(Lig9;)Lwf9;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lio/didomi/sdk/p6$b;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    sget-object v2, Ltf9;->e:Ltf9;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/p6$b;-><init>(Lig9;Ltf9;Lzp6;Lbx3;Li45;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p2, p1, p1, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lio/didomi/sdk/p6;->a:Lf98;

    .line 38
    .line 39
    return-void
.end method
