.class public final Ldfj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lidi;

.field public final b:Lphj;

.field public c:Lpcj;

.field public final synthetic d:I

.field public final e:Ljava/lang/String;

.field public final f:Lhaj;


# direct methods
.method public constructor <init>(Lidi;Lphj;B)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ldfj;->a:Lidi;

    .line 41
    iput-object p2, p0, Ldfj;->b:Lphj;

    return-void
.end method

.method public constructor <init>(Lidi;Lphj;I)V
    .locals 1

    .line 1
    iput p3, p0, Ldfj;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Ldfj;-><init>(Lidi;Lphj;B)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lyej;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lyej;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldfj;->f:Lhaj;

    .line 16
    .line 17
    const-string p1, "Luciq logs"

    .line 18
    .line 19
    iput-object p1, p0, Ldfj;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Ldfj;-><init>(Lidi;Lphj;B)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lyej;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Lyej;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldfj;->f:Lhaj;

    .line 32
    .line 33
    const-string p1, "Network logs"

    .line 34
    .line 35
    iput-object p1, p0, Ldfj;->e:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Llj6;Lrxf;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lini;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldfj;->i()Lhaj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lini;-><init>(Lhaj;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lq6e;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v0, p1}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldfj;->c:Lpcj;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lq6e;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v0, v3, p2, v1}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lq6e;->c(Leij;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p0, p1

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    const-string p0, "Operations directory is null (shutdown) or operation exec yielded null"

    .line 36
    .line 37
    const-string p2, "LUCIQ-Core"

    .line 38
    .line 39
    invoke-static {p0, p2, v2}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object p0
.end method

.method public final b(Lc17;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldfj;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkv;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, p1, v2}, Lkv;-><init>(Lc17;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ldfj;->a:Lidi;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lc17;)Ljava/util/concurrent/FutureTask;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldfj;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leo3;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, v2, p1}, Leo3;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ldfj;->a:Lidi;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Le9j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le9j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldfj;->i()Lhaj;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lq6e;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3, v1, v0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lxfj;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ldfj;->c:Lpcj;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lq6e;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v1, v3, v0, v2}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lq6e;->d(Leij;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget v0, p0, Ldfj;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "NETWORK_LOGS"

    .line 7
    .line 8
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ldfj;->f()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :pswitch_0
    const-string v0, "INSTABUG_LOGS"

    .line 20
    .line 21
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Ldfj;->f()V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Le9j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le9j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldfj;->i()Lhaj;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lq6e;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2, v0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljbi;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljbi;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ldfj;->c:Lpcj;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lq6e;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2, v0, v3}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lq6e;->c(Leij;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ldfj;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "dh-network-logs-store-exec"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "dh-ibg-logs-store-exec"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ldfj;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldfj;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ldfj;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lhaj;
    .locals 1

    .line 1
    iget v0, p0, Ldfj;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldfj;->f:Lhaj;

    .line 7
    .line 8
    check-cast p0, Lyej;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ldfj;->f:Lhaj;

    .line 12
    .line 13
    check-cast p0, Lyej;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
